package com.tp.auth;

import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;

public class Authentification {
    private Properties users = new Properties();

    public Authentification() {
        try (InputStream input = getClass().getClassLoader().getResourceAsStream("authentication.properties")) {
            if (input != null) {
                users.load(input);
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public boolean isValid(String login, String password) {
        String storedPassword = users.getProperty(login);
        return storedPassword != null && storedPassword.equals(password);
    }
}

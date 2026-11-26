package com.inmobi.media;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Bc {
    public static final Ac a(String str) {
        str.getClass();
        if (str.equalsIgnoreCase("DEBUG")) {
            return Ac.DEBUG;
        }
        if (str.equalsIgnoreCase("ERROR")) {
            return Ac.ERROR;
        }
        if (str.equalsIgnoreCase("INFO")) {
            return Ac.INFO;
        }
        return str.equalsIgnoreCase("STATE") ? Ac.STATE : Ac.ERROR;
    }
}

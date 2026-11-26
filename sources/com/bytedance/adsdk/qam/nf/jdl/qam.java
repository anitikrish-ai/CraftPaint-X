package com.bytedance.adsdk.qam.nf.jdl;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    public static boolean lej(char c) {
        return c >= '0' && c <= '9';
    }

    public static boolean nf(char c) {
        if (c < 'A' || c > 'Z') {
            return c >= 'a' && c <= 'z';
        }
        return true;
    }

    public static boolean qam(char c) {
        return c == ' ';
    }

    public static boolean sh(char c) {
        return '+' == c || '-' == c || '*' == c || '/' == c || '%' == c || '=' == c || '>' == c || '<' == c || '!' == c || '&' == c || '|' == c || '?' == c || ':' == c;
    }
}

package com.inmobi.media;

import defpackage.uy2;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Jm {
    public static int a(String str) {
        if (uy2.T(str, "track_", false)) {
            str = str.substring(6);
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }
}

package com.google.android.gms.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class VersionInfo {
    public final int a;
    public final int b;
    public final int c;

    public VersionInfo(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final String toString() {
        Locale locale = Locale.US;
        return this.a + "." + this.b + "." + this.c;
    }
}

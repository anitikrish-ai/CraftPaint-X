package com.google.android.gms.internal.ads;

import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class zziec {
    public static final zziec d = new zziec("", "", false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new zziec("\n", "  ", true);
    }

    public zziec(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            bq.f("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            bq.f("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}

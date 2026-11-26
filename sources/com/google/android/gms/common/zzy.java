package com.google.android.gms.common;

/* JADX INFO: loaded from: classes3.dex */
public class zzy {
    public static final zzy c = new zzy(null, true, null);
    public final boolean a;
    public final Throwable b;

    public zzy(String str, boolean z, Exception exc) {
        this.a = z;
        this.b = exc;
    }

    public static zzy b(String str) {
        return new zzy(str, false, null);
    }

    public static zzy c(String str, Exception exc) {
        return new zzy(str, false, exc);
    }

    public void a() {
    }
}

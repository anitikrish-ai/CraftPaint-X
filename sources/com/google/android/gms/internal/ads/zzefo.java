package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzefo extends Exception {
    public final int a;

    public zzefo(String str, Throwable th) {
        super(str, th);
        this.a = 1;
    }

    public zzefo(int i, String str) {
        super(str);
        this.a = i;
    }

    public zzefo(int i) {
        this.a = i;
    }
}

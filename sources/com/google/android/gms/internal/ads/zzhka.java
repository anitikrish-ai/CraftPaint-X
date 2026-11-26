package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhka {
    public static final zzhka b = new zzhka("ASSUME_AES_GCM");
    public static final zzhka c = new zzhka("ASSUME_XCHACHA20POLY1305");
    public static final zzhka d = new zzhka("ASSUME_CHACHA20POLY1305");
    public static final zzhka e = new zzhka("ASSUME_AES_CTR_HMAC");
    public static final zzhka f = new zzhka("ASSUME_AES_EAX");
    public static final zzhka g = new zzhka("ASSUME_AES_GCM_SIV");
    public final String a;

    public zzhka(String str) {
        this.a = str;
    }

    public final String toString() {
        return this.a;
    }
}

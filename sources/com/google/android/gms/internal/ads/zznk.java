package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zznk {
    static boolean b(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    int I1();

    int a(zzv zzvVar);

    String c();

    default void e(zznj zznjVar) {
    }

    default void j() {
    }

    int zza();
}

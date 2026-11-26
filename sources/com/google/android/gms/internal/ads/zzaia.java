package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzaia {
    default void a(int i, zzey zzeyVar) {
        f(zzeyVar, i, 0);
    }

    void b(zzv zzvVar);

    int c(zzj zzjVar, int i, boolean z);

    default int d(zzj zzjVar, int i, boolean z) {
        return c(zzjVar, i, z);
    }

    void e(long j, int i, int i2, int i3, zzahz zzahzVar);

    void f(zzey zzeyVar, int i, int i2);
}

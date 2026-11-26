package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public interface zzni extends zznd {
    zzmj A1();

    void D1();

    boolean F1();

    void G1();

    int K();

    String c();

    void d(long j, boolean z);

    boolean g();

    boolean h();

    void i(int i, zzqn zzqnVar, zzdp zzdpVar);

    void k(long j, long j2);

    void l(zzbf zzbfVar);

    default boolean m(long j) {
        return false;
    }

    default void n(float f, float f2) {
    }

    void o(zznl zznlVar, zzv[] zzvVarArr, zzzm zzzmVar, boolean z, boolean z2, long j, long j2, zzxt zzxtVar);

    void p(zzv[] zzvVarArr, zzzm zzzmVar, long j, long j2, zzxt zzxtVar);

    void q();

    default long s(long j, long j2) {
        if (K() == 1) {
            return (h() || g()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    boolean u();

    zzzm v();

    int zza();

    zzje zzb();

    long zzk();

    void zzq();

    void zzr();

    void zzs();

    default void zzt() {
    }

    default void t() {
    }
}

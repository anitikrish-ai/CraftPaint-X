package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoj {
    public final int a;
    public final int b;
    public final int c;

    public zzcoj(int i, int i2, int i3) {
        this.a = i;
        this.c = i2;
        this.b = i3;
    }

    public static zzcoj a(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        if (zzrVar.d) {
            return new zzcoj(3, 0, 0);
        }
        if (zzrVar.i) {
            return new zzcoj(2, 0, 0);
        }
        return zzrVar.h ? new zzcoj(0, 0, 0) : new zzcoj(1, zzrVar.f, zzrVar.c);
    }

    public final boolean b() {
        return this.a == 3;
    }
}

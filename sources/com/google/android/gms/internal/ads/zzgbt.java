package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbt {
    public final byte[] a;
    public int b;
    public int c;
    public final /* synthetic */ zzgbu d;

    public /* synthetic */ zzgbt(zzgbu zzgbuVar, byte[] bArr) {
        this.d = zzgbuVar;
        this.a = bArr;
    }

    public final synchronized void a() {
        try {
            zzgbu zzgbuVar = this.d;
            if (zzgbuVar.b) {
                zzgbx zzgbxVar = zzgbuVar.a;
                zzgbxVar.p1(this.a);
                zzgbxVar.c(this.b);
                zzgbxVar.n(this.c);
                zzgbxVar.M2();
                zzgbxVar.K();
            }
        } catch (RemoteException unused) {
        }
    }
}

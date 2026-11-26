package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzed;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrd extends com.google.android.gms.ads.internal.client.zzdz {
    public final Object a = new Object();
    public final com.google.android.gms.ads.internal.client.zzea b;
    public final zzbwv c;

    public zzdrd(com.google.android.gms.ads.internal.client.zzea zzeaVar, zzbwv zzbwvVar) {
        this.b = zzeaVar;
        this.c = zzbwvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float C1() {
        zzbwv zzbwvVar = this.c;
        if (zzbwvVar != null) {
            return zzbwvVar.Q1();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final int E1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float F1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean G1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final zzed H1() {
        synchronized (this.a) {
            try {
                com.google.android.gms.ads.internal.client.zzea zzeaVar = this.b;
                if (zzeaVar == null) {
                    return null;
                }
                return zzeaVar.H1();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean J1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void K() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void T1(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void k2(zzed zzedVar) {
        synchronized (this.a) {
            try {
                com.google.android.gms.ads.internal.client.zzea zzeaVar = this.b;
                if (zzeaVar != null) {
                    zzeaVar.k2(zzedVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void z1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean zzh() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float zzk() {
        zzbwv zzbwvVar = this.c;
        if (zzbwvVar != null) {
            return zzbwvVar.m();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void zzq() throws RemoteException {
        throw new RemoteException();
    }
}

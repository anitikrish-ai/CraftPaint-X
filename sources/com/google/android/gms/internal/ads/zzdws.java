package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzed;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdws extends VideoController.VideoLifecycleCallbacks {
    public final zzdre a;

    public zzdws(zzdre zzdreVar) {
        this.a = zzdreVar;
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    public final void a() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarR = this.a.r();
        zzed zzedVarH1 = null;
        if (zzeaVarR != null) {
            try {
                zzedVarH1 = zzeaVarR.H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarH1 == null) {
            return;
        }
        try {
            zzedVarH1.zzh();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    public final void b() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarR = this.a.r();
        zzed zzedVarH1 = null;
        if (zzeaVarR != null) {
            try {
                zzedVarH1 = zzeaVarR.H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarH1 == null) {
            return;
        }
        try {
            zzedVarH1.B1();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    public final void c() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarR = this.a.r();
        zzed zzedVarH1 = null;
        if (zzeaVarR != null) {
            try {
                zzedVarH1 = zzeaVarR.H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarH1 == null) {
            return;
        }
        try {
            zzedVarH1.K();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}

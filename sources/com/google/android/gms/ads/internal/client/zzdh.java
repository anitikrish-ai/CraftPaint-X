package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;
import com.google.android.gms.ads.MuteThisAdReason;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdh implements MuteThisAdReason {
    public final String a;
    public final zzdg b;

    public zzdh(zzdg zzdgVar) {
        String strK;
        this.b = zzdgVar;
        try {
            strK = zzdgVar.K();
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.client.zzo.c();
            strK = null;
        }
        this.a = strK;
    }

    public final String toString() {
        return this.a;
    }
}

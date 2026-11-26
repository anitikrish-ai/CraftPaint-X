package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.MediaView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbny {
    public final zzbnx a;

    public zzbny(zzbnx zzbnxVar) {
        Context context;
        this.a = zzbnxVar;
        try {
            context = (Context) ObjectWrapper.R(zzbnxVar.F1());
        } catch (RemoteException | NullPointerException unused) {
            zzo.c();
            context = null;
        }
        if (context != null) {
            try {
                this.a.B0(new ObjectWrapper(new MediaView(context)));
            } catch (RemoteException unused2) {
                zzo.c();
            }
        }
    }
}

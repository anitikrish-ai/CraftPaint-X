package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzo extends NativeAd.Image {
    public final zzbng b;
    public final Drawable c;
    public final Uri d;
    public final double e;
    public final int f;
    public final int g;

    public zzbzo(zzbng zzbngVar) {
        Drawable drawable;
        Uri uriZzb;
        double dL;
        int iA1;
        this.b = zzbngVar;
        Map mapZ1 = null;
        try {
            IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
            drawable = iObjectWrapperZza != null ? (Drawable) ObjectWrapper.R(iObjectWrapperZza) : null;
        } catch (RemoteException unused) {
            zzo.c();
        }
        this.c = drawable;
        try {
            uriZzb = this.b.zzb();
        } catch (RemoteException unused2) {
            zzo.c();
            uriZzb = null;
        }
        this.d = uriZzb;
        try {
            dL = this.b.L();
        } catch (RemoteException unused3) {
            zzo.c();
            dL = 1.0d;
        }
        this.e = dL;
        int iK = -1;
        try {
            iA1 = this.b.A1();
        } catch (RemoteException unused4) {
            zzo.c();
            iA1 = -1;
        }
        this.f = iA1;
        try {
            iK = this.b.K();
        } catch (RemoteException unused5) {
            zzo.c();
        }
        this.g = iK;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.e5)).booleanValue()) {
            try {
                mapZ1 = this.b.z1();
            } catch (RemoteException unused6) {
            }
        }
        this.zza = mapZ1;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Drawable getDrawable() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final double getScale() {
        return this.e;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Uri getUri() {
        return this.d;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final int zza() {
        return this.f;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final int zzb() {
        return this.g;
    }
}

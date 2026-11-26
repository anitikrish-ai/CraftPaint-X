package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbnh extends NativeAd.Image {
    public final zzbng a;
    public final Drawable b;
    public final Uri c;
    public final double d;
    public final int e;
    public final int f;

    public zzbnh(zzbng zzbngVar) {
        Drawable drawable;
        double dL;
        int iA1;
        this.a = zzbngVar;
        Uri uriZzb = null;
        try {
            IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
            drawable = iObjectWrapperZza != null ? (Drawable) ObjectWrapper.R(iObjectWrapperZza) : null;
        } catch (RemoteException unused) {
            zzo.c();
        }
        this.b = drawable;
        try {
            uriZzb = this.a.zzb();
        } catch (RemoteException unused2) {
            zzo.c();
        }
        this.c = uriZzb;
        try {
            dL = this.a.L();
        } catch (RemoteException unused3) {
            zzo.c();
            dL = 1.0d;
        }
        this.d = dL;
        int iK = -1;
        try {
            iA1 = this.a.A1();
        } catch (RemoteException unused4) {
            zzo.c();
            iA1 = -1;
        }
        this.e = iA1;
        try {
            iK = this.a.K();
        } catch (RemoteException unused5) {
            zzo.c();
        }
        this.f = iK;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final Drawable a() {
        return this.b;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final double b() {
        return this.d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final Uri c() {
        return this.c;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final int d() {
        return this.e;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    public final int e() {
        return this.f;
    }
}

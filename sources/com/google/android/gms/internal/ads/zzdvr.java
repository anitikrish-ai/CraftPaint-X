package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.g24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvr extends zzbnw {
    public final Context a;
    public final zzdre b;
    public zzdsd c;
    public zzdqz d;

    public zzdvr(Context context, zzdre zzdreVar, zzdsd zzdsdVar, zzdqz zzdqzVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        this.a = context;
        this.b = zzdreVar;
        this.c = zzdsdVar;
        this.d = zzdqzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final boolean B0(IObjectWrapper iObjectWrapper) {
        zzdsd zzdsdVar;
        Object objR = ObjectWrapper.R(iObjectWrapper);
        if (!(objR instanceof ViewGroup) || (zzdsdVar = this.c) == null || !zzdsdVar.c((ViewGroup) objR, true)) {
            return false;
        }
        this.b.h().f0(new g24(this, 18));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final IObjectWrapper F1() {
        return new ObjectWrapper(this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final String zzh() {
        return this.b.g();
    }
}

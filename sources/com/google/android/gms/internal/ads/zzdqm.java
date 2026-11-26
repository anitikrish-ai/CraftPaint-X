package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqm extends zzbnc {
    public final zzdre a;
    public IObjectWrapper b;

    public zzdqm(zzdre zzdreVar) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.a = zzdreVar;
    }

    public static float r5(IObjectWrapper iObjectWrapper) {
        Drawable drawable;
        if (iObjectWrapper == null || (drawable = (Drawable) ObjectWrapper.R(iObjectWrapper)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzbnd
    public final IObjectWrapper B1() {
        IObjectWrapper iObjectWrapper = this.b;
        if (iObjectWrapper != null) {
            return iObjectWrapper;
        }
        zzbng zzbngVarB = this.a.b();
        if (zzbngVarB == null) {
            return null;
        }
        return zzbngVarB.zza();
    }
}

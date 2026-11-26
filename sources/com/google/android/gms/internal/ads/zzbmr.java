package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmr extends zzbnf {
    public final Drawable a;
    public final Uri b;
    public final double c;
    public final int d;
    public final int e;
    public final Map f;

    public zzbmr(Drawable drawable, Uri uri, double d, int i, int i2, HashMap map) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        this.a = drawable;
        this.b = uri;
        this.c = d;
        this.d = i;
        this.e = i2;
        this.f = map;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final int A1() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final int K() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final double L() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Map z1() {
        return this.f;
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final IObjectWrapper zza() {
        return new ObjectWrapper(this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzbng
    public final Uri zzb() {
        return this.b;
    }
}

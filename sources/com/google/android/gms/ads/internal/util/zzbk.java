package com.google.android.gms.ads.internal.util;

import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaug;
import com.google.android.gms.internal.ads.zzaux;
import com.google.android.gms.internal.ads.zzcha;
import defpackage.ji;
import defpackage.sm0;
import defpackage.sp2;
import defpackage.tc4;
import defpackage.yo4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbk extends zzaua {
    public final zzcha m;
    public final zzl n;

    public zzbk(String str, zzcha zzchaVar) {
        super(0, str, new tc4(zzchaVar));
        this.m = zzchaVar;
        zzl zzlVar = new zzl();
        this.n = zzlVar;
        if (zzl.c()) {
            Object obj = null;
            zzlVar.e("onNetworkRequest", new sp2((Object) str, (Object) "GET", obj, obj, 29));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    public final zzaug h(zzatw zzatwVar) {
        return new zzaug(zzatwVar, zzaux.a(zzatwVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    public final void i(Object obj) {
        zzatw zzatwVar = (zzatw) obj;
        Map map = zzatwVar.c;
        int i = zzatwVar.a;
        zzl zzlVar = this.n;
        zzlVar.getClass();
        if (zzl.c()) {
            zzlVar.e("onNetworkResponse", new ji(i, map));
            if (i < 200 || i >= 300) {
                zzlVar.e("onNetworkRequestError", new sm0(null, false));
            }
        }
        byte[] bArr = zzatwVar.b;
        if (zzl.c() && bArr != null) {
            zzlVar.e("onNetworkResponseBody", new yo4(bArr, 8));
        }
        this.m.b(zzatwVar);
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.l84;
import defpackage.w74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsb {
    public final Context a;
    public final l84 b;
    public zzbrx c;

    public zzbsb(Context context, l84 l84Var) {
        this.a = context;
        this.b = l84Var;
        zzbjr.a(context);
    }

    public final void a() {
        if (this.c != null) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        Context context = this.a;
        this.c = (zzbrx) new w74(zzawVar, context, zzbwcVar, this.b).d(context, false);
    }
}

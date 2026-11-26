package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzfto;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbt extends zzb {
    public final com.google.android.gms.ads.internal.util.client.zzu b;
    public final String c;
    public final com.google.android.gms.ads.internal.util.client.zzv d;

    public zzbt(Context context, String str, String str2, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        this.b = new com.google.android.gms.ads.internal.util.client.zzu(context, com.google.android.gms.ads.internal.zzt.C.c.D(context, str));
        this.c = str2;
        this.d = zzvVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void a() {
        String str = this.c;
        com.google.android.gms.ads.internal.util.client.zzv zzvVar = this.d;
        com.google.android.gms.ads.internal.util.client.zzu zzuVar = this.b;
        if (zzvVar != null) {
            new zzfto(zzvVar.a, zzuVar, zzcgv.e, null, null).a(str);
        } else {
            zzuVar.b(str, null);
        }
    }
}

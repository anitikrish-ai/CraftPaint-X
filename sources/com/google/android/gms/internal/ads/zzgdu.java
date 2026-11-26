package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.j11;
import defpackage.sl0;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdu implements zzipf {
    public final zzcov a;

    public zzgdu(zzcov zzcovVar) {
        this.a = zzcovVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        final Context context = this.a.a.b;
        zzipn.a(context);
        ExecutorService executorService = zzcgv.g;
        zzipn.a(executorService);
        return sl0.b(zzgds.a, null, null, hy3.a(new hp0(executorService)), new j11() { // from class: kr4
            @Override // defpackage.j11
            public final /* synthetic */ Object invoke() {
                return be5.o(context, "ad_quality_data.pb");
            }
        }, 6);
    }
}

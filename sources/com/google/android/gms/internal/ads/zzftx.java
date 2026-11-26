package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.kb4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.sp2;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftx {
    public final Context a;
    public final Executor b;
    public final zzhes c;
    public final zzu d;
    public final zzftp e;
    public final zzfrw f;
    public final zzcol g;

    public zzftx(Context context, mf4 mf4Var, zzhes zzhesVar, zzu zzuVar, zzftp zzftpVar, zzfrw zzfrwVar, zzcol zzcolVar) {
        this.a = context;
        this.b = mf4Var;
        this.c = zzhesVar;
        this.d = zzuVar;
        this.e = zzftpVar;
        this.f = zzfrwVar;
        this.g = zzcolVar;
    }

    public final void a(List list, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((String) it.next(), zzvVar, null, null);
        }
    }

    public final void b(String str, com.google.android.gms.ads.internal.util.client.zzv zzvVar, zzfrt zzfrtVar, zzdgr zzdgrVar) {
        ListenableFuture listenableFutureSubmit;
        zzfrj zzfrjVarE = null;
        if (zzfrw.a() && ((Boolean) zzbll.d.c()).booleanValue()) {
            zzfrjVarE = zzfrj.e(this.a, 14);
            zzfrjVarE.zza();
        }
        zzfrj zzfrjVar = zzfrjVarE;
        if (zzvVar != null) {
            listenableFutureSubmit = new zzfto(zzvVar.a, this.d, this.c, this.e, this.g).a(str);
        } else {
            listenableFutureSubmit = this.c.submit(new kb4(10, this, str));
        }
        ListenableFuture listenableFuture = listenableFutureSubmit;
        listenableFuture.a(new pz4(0, listenableFuture, new sp2(28, this, zzfrjVar, zzfrtVar, zzdgrVar, false)), this.b);
    }
}

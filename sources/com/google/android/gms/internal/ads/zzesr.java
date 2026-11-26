package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dp4;
import defpackage.mf4;
import defpackage.qd;
import defpackage.tm4;
import defpackage.yk4;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesr implements zzend {
    public final zzbkm a;
    public final zzher b;
    public final zzfqv c;
    public final zzeta d;

    public zzesr(zzfqv zzfqvVar, zzher zzherVar, zzbkm zzbkmVar, zzeta zzetaVar) {
        this.c = zzfqvVar;
        this.b = zzherVar;
        this.a = zzbkmVar;
        this.d = zzetaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzcha zzchaVar = new zzcha();
        zzesw zzeswVar = new zzesw();
        qd qdVar = new qd(this, zzchaVar, zzfmbVar, zzflqVar, zzeswVar, 14);
        synchronized (zzeswVar) {
            zzeswVar.a = qdVar;
        }
        zzflv zzflvVar = zzflqVar.s;
        zzbkh zzbkhVar = new zzbkh(zzeswVar, zzflvVar.b, zzflvVar.a);
        zzfqp zzfqpVar = zzfqp.CUSTOM_RENDER_SYN;
        zzfqv zzfqvVar = this.c;
        Objects.requireNonNull(zzfqvVar);
        tm4 tm4Var = new tm4(6, this, zzbkhVar);
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.d, Collections.EMPTY_LIST, this.b.submit(new dp4(tm4Var, 5)));
        zzfqm zzfqmVarA = zzfqmVar.f.a(zzfqmVar.d(), zzfqp.CUSTOM_RENDER_ACK);
        yk4 yk4Var = new yk4(1, zzchaVar);
        mf4 mf4Var = zzcgv.h;
        return new zzfqm(zzfqmVarA.f, zzfqmVarA.a, zzfqmVarA.b, zzfqmVarA.c, zzfqmVarA.d, zzheh.h(zzfqmVarA.e, yk4Var, mf4Var)).d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar;
        return (this.a == null || (zzflvVar = zzflqVar.s) == null || zzflvVar.a == null) ? false : true;
    }
}

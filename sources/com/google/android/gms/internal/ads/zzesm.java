package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ak4;
import defpackage.ao4;
import defpackage.dp4;
import defpackage.mf4;
import defpackage.mh4;
import defpackage.tm4;
import defpackage.yk4;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesm implements zzend {
    public final Context a;
    public final zzcxv b;
    public final zzbkm c;
    public final zzher d;
    public final zzfqv e;

    public zzesm(Context context, zzcxv zzcxvVar, zzfqv zzfqvVar, zzher zzherVar, zzbkm zzbkmVar) {
        this.a = context;
        this.b = zzcxvVar;
        this.e = zzfqvVar;
        this.d = zzherVar;
        this.c = zzbkmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        ao4 ao4Var = new ao4(new View(this.a), null, ak4.w, (zzflr) zzflqVar.u.get(0));
        mh4 mh4VarD = this.b.d(new zzczo(zzfmbVar, zzflqVar, null), ao4Var);
        zzesl zzeslVar = new zzesl((zzdea) mh4VarD.k.zzb(), (zzdeu) mh4VarD.n.zzb(), (zzdml) mh4VarD.p.zzb(), (zzdmd) mh4VarD.y.zzb(), (zzcvl) mh4VarD.e.zzb());
        zzflv zzflvVar = zzflqVar.s;
        zzbkh zzbkhVar = new zzbkh(zzeslVar, zzflvVar.b, zzflvVar.a);
        zzfqv zzfqvVar = this.e;
        Objects.requireNonNull(zzfqvVar);
        dp4 dp4Var = new dp4(new tm4(5, this, zzbkhVar), 5);
        zzfqm zzfqmVar = new zzfqm(zzfqvVar, zzfqp.CUSTOM_RENDER_SYN, null, zzfqn.d, Collections.EMPTY_LIST, this.d.submit(dp4Var));
        zzfqm zzfqmVarA = zzfqmVar.f.a(zzfqmVar.d(), zzfqp.CUSTOM_RENDER_ACK);
        yk4 yk4Var = new yk4(1, zzheh.a(mh4VarD.d()));
        mf4 mf4Var = zzcgv.h;
        return new zzfqm(zzfqmVarA.f, zzfqmVarA.a, zzfqmVarA.b, zzfqmVarA.c, zzfqmVarA.d, zzheh.h(zzfqmVarA.e, yk4Var, mf4Var)).d();
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar;
        return (this.c == null || (zzflvVar = zzflqVar.s) == null || zzflvVar.a == null) ? false : true;
    }
}

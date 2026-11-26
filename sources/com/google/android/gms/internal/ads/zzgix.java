package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.b84;
import defpackage.bz4;
import defpackage.kq4;
import defpackage.lz4;
import defpackage.ns4;
import defpackage.os4;
import defpackage.pz4;
import defpackage.sd4;
import defpackage.t74;
import defpackage.z34;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgix implements zzghy {
    public final zzgfx a;
    public final os4 b;
    public final zzgin c;
    public final ExecutorService d;
    public final zzgsw e;
    public final AtomicReference f = new AtomicReference();

    public zzgix(zzgfx zzgfxVar, os4 os4Var, zzgin zzginVar, ExecutorService executorService, zzgsw zzgswVar) {
        this.a = zzgfxVar;
        this.b = os4Var;
        this.c = zzginVar;
        this.d = executorService;
        this.e = zzgswVar;
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        zzgfx zzgfxVar = this.a;
        int iR = zzgfxVar.R();
        boolean zX = zzgfxVar.X();
        os4 os4Var = this.b;
        os4Var.getClass();
        zzhdy zzhdyVarS = zzhdy.s(zzheh.c(new ns4(os4Var, iR), os4Var.e));
        z34 z34Var = z34.o;
        lz4 lz4Var = lz4.a;
        az4 az4VarH = zzheh.h(zzhdyVarS, z34Var, lz4Var);
        if (zX && iR != os4Var.g) {
            az4VarH = zzheh.h(zzheh.e(zzhdy.s(az4VarH), Throwable.class, b84.y, lz4Var), new sd4(os4Var), lz4Var);
        }
        bz4 bz4VarI = zzheh.i(zzhdy.s(az4VarH), new t74(this, 10), lz4Var);
        bz4VarI.a(new pz4(0, bz4VarI, new kq4(this, 3)), this.d);
        return bz4VarI;
    }
}

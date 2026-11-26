package com.google.android.gms.internal.ads;

import defpackage.f15;
import defpackage.k05;
import defpackage.my;
import defpackage.tm4;
import defpackage.y15;
import defpackage.z15;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzc implements zzhqh {
    public static final zzhzc a = new zzhzc();
    public static final f15 b = new f15(zzhou.class, zzhhb.class, k05.B);

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Object a(zzhgo zzhgoVar, tm4 tm4Var) throws GeneralSecurityException {
        zzidx zzidxVarC;
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.A1(); i++) {
            zzhgl zzhglVarD = ((zzhgn) zzhgoVar).d(i);
            if (zzhglVarD.b == zzhge.b) {
                zzhhb zzhhbVar = (zzhhb) tm4Var.g(zzhglVarD);
                zzhgc zzhgcVarA = zzhglVarD.a();
                if (zzhgcVarA instanceof zziae) {
                    zzidxVarC = ((zziae) zzhgcVarA).c();
                } else {
                    if (!(zzhgcVarA instanceof zzhou)) {
                        String name = zzhgcVarA.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarA.a());
                        throw new GeneralSecurityException(my.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarC = ((zzhou) zzhgcVarA).c();
                }
                zzhpwVar.a(zzidxVarC, new z15(zzhhbVar, zzhglVarD.c));
            }
        }
        if (((zzhox) zzhgoVar.z1()) == null) {
            return new y15(new zzhpy(zzhpwVar.a));
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhhb.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhhb.class;
    }
}

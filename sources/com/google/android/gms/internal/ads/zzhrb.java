package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.h15;
import defpackage.my;
import defpackage.tm4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrb implements zzhqh {
    public static final zzhrb a = new zzhrb();

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Object a(zzhgo zzhgoVar, tm4 tm4Var) throws GeneralSecurityException {
        zzidx zzidxVarC;
        if (!zzhqq.b(zzhgoVar)) {
            cz3.n("keyset doesn't contain a valid primary key");
            return null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgl zzhglVarC = zzhgnVar.c();
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.A1(); i++) {
            zzhgl zzhglVarD = zzhgnVar.d(i);
            if (zzhglVarD.b == zzhge.b) {
                zzhra zzhraVar = (zzhra) tm4Var.g(zzhglVarD);
                zzhgc zzhgcVarA = zzhglVarD.a();
                if (zzhgcVarA instanceof zzhro) {
                    zzidxVarC = ((zzhro) zzhgcVarA).c();
                } else {
                    if (!(zzhgcVarA instanceof zzhou)) {
                        String name = zzhgcVarA.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarA.a());
                        throw new GeneralSecurityException(my.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarC = ((zzhou) zzhgcVarA).c();
                }
                zzhpwVar.a(zzidxVarC, zzhraVar);
            }
        }
        return new h15();
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhra.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhra.class;
    }
}

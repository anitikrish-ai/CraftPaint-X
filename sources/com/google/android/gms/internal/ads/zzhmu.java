package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.my;
import defpackage.o05;
import defpackage.p05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmu {
    public static p05 a(zzhgo zzhgoVar, zzhqg zzhqgVar) throws GeneralSecurityException {
        zzidx zzidxVarC;
        if (!zzhqq.b(zzhgoVar)) {
            cz3.n("keyset doesn't contain a valid primary key");
            return null;
        }
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.A1(); i++) {
            zzhgl zzhglVarD = ((zzhgn) zzhgoVar).d(i);
            if (zzhglVarD.b == zzhge.b) {
                zzhgc zzhgcVarA = zzhglVarD.a();
                if (zzhgcVarA instanceof zzhhp) {
                    zzidxVarC = ((zzhhp) zzhgcVarA).c();
                } else {
                    if (!(zzhgcVarA instanceof zzhou)) {
                        String name = zzhgcVarA.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarA.a());
                        throw new GeneralSecurityException(my.p(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarC = ((zzhou) zzhgcVarA).c();
                }
                zzhpwVar.a(zzidxVarC, new o05((zzhfw) zzhqgVar.g(zzhglVarD), zzhglVarD.c));
            }
        }
        if (((zzhox) zzhgoVar.z1()) != null) {
            throw null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgnVar.c();
        return new p05(new zzhpy(zzhpwVar.a));
    }
}

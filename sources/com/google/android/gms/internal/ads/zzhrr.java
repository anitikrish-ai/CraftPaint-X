package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.f15;
import defpackage.i15;
import defpackage.k05;
import defpackage.l05;
import defpackage.my;
import defpackage.tm4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrr implements zzhqh {
    public static final zzhrr a = new zzhrr();
    public static final f15 b = new f15(zzhou.class, zzhgs.class, l05.v);

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Object a(zzhgo zzhgoVar, tm4 tm4Var) throws GeneralSecurityException {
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
                zzhpwVar.a(zzidxVarC, new k05(25));
            }
        }
        if (((zzhox) zzhgoVar.z1()) != null) {
            throw null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgnVar.c();
        return new i15();
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhgs.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhgs.class;
    }
}

package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.p25;
import defpackage.zo4;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhj {
    public static byte[] a(zzhgt zzhgtVar) {
        Object objCast;
        if (zzhgy.class.equals(zzhgy.class)) {
            objCast = zzhgy.class.cast(zzhhf.a);
        } else {
            objCast = (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhgy.class.cast(new zo4(21));
        }
        zzhgy zzhgyVar = (zzhgy) objCast;
        if (zzhgyVar == null) {
            cz3.n("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        zzhgz zzhgzVarD = zzhgyVar.d(zzhgtVar);
        zzhvi zzhviVarI = zzhvj.I();
        String str = zzhgzVarD.b;
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).L(str);
        zzifx zzifxVar = zzhgzVarD.a;
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).M(zzifxVar);
        int iE = zzhqi.e(zzhgzVarD.c);
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).O(iE);
        return ((zzhvj) zzhviVarI.l()).i();
    }

    public static zzhgt b(byte[] bArr) {
        Object objCast;
        if (zzhgy.class.equals(zzhgy.class)) {
            objCast = zzhgy.class.cast(zzhhf.a);
        } else {
            objCast = (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhgy.class.cast(new zo4(21));
        }
        zzhgy zzhgyVar = (zzhgy) objCast;
        if (zzhgyVar == null) {
            cz3.n("Provided configuration cannot be used to parse ProtoParametersFormat.");
            return null;
        }
        try {
            zzigm zzigmVar = zzigm.b;
            int i = p25.a;
            zzhvj zzhvjVarH = zzhvj.H(bArr, zzigm.c);
            return zzhgyVar.f(zzhgz.a(zzhqi.d(zzhvjVarH.N()), zzhvjVarH.G(), zzhvjVarH.F()));
        } catch (IOException e) {
            throw new GeneralSecurityException("Failed to parse proto", e);
        }
    }
}

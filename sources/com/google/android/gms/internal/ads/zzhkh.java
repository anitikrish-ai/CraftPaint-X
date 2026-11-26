package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.p25;
import defpackage.ve1;
import defpackage.x05;
import defpackage.y05;
import defpackage.zo4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhkh {
    public static final e15 a = new e15(zzhkc.class, k05.c);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", zo4.x);
    public static final y05 c = new y05(zzhjy.class, k05.b);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", l05.b);

    public static zzhwb a(zzhkc zzhkcVar) {
        byte[] bArrA = zzhhj.a(zzhkcVar.d);
        try {
            zzigm zzigmVar = zzigm.b;
            int i = p25.a;
            zzhvj zzhvjVarH = zzhvj.H(bArrA, zzigm.c);
            zzhwa zzhwaVarI = zzhwb.I();
            String str = zzhkcVar.b;
            zzhwaVarI.k();
            ((zzhwb) zzhwaVarI.b).K(str);
            zzhwaVarI.k();
            ((zzhwb) zzhwaVarI.b).L(zzhvjVarH);
            return (zzhwb) zzhwaVarI.l();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    public static zzhkc b(zzhwb zzhwbVar, zzhgw zzhgwVar) throws GeneralSecurityException {
        zzhka zzhkaVar;
        zzhkb zzhkbVar;
        zzhvi zzhviVarI = zzhvj.I();
        String strF = zzhwbVar.G().F();
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).L(strF);
        zzifx zzifxVarG = zzhwbVar.G().G();
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).M(zzifxVarG);
        zzhviVarI.k();
        ((zzhvj) zzhviVarI.b).O(5);
        zzhgt zzhgtVarB = zzhhj.b(((zzhvj) zzhviVarI.l()).i());
        boolean z = zzhgtVarB instanceof zzhit;
        zzhka zzhkaVar2 = zzhka.g;
        zzhka zzhkaVar3 = zzhka.f;
        zzhka zzhkaVar4 = zzhka.e;
        zzhka zzhkaVar5 = zzhka.c;
        zzhka zzhkaVar6 = zzhka.d;
        zzhka zzhkaVar7 = zzhka.b;
        if (z) {
            zzhkaVar = zzhkaVar7;
        } else if (zzhgtVarB instanceof zzhji) {
            zzhkaVar = zzhkaVar6;
        } else if (zzhgtVarB instanceof zzhle) {
            zzhkaVar = zzhkaVar5;
        } else if (zzhgtVarB instanceof zzhic) {
            zzhkaVar = zzhkaVar4;
        } else if (zzhgtVarB instanceof zzhik) {
            zzhkaVar = zzhkaVar3;
        } else {
            if (!(zzhgtVarB instanceof zzhjc)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(zzhgtVarB.toString()));
            }
            zzhkaVar = zzhkaVar2;
        }
        zzhjz zzhjzVar = new zzhjz();
        zzhgw zzhgwVar2 = zzhgw.c;
        zzhkb zzhkbVar2 = zzhkb.c;
        if (zzhgwVar == zzhgwVar2) {
            zzhkbVar = zzhkb.b;
        } else {
            if (zzhgwVar != zzhgw.e) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
            }
            zzhkbVar = zzhkbVar2;
        }
        zzhjzVar.a = zzhkbVar;
        String strF2 = zzhwbVar.F();
        zzhjzVar.b = strF2;
        zzhhq zzhhqVar = (zzhhq) zzhgtVarB;
        zzhjzVar.d = zzhhqVar;
        zzhjzVar.c = zzhkaVar;
        if (zzhjzVar.a == null) {
            zzhjzVar.a = zzhkbVar2;
        }
        if (strF2 == null) {
            cz3.n("kekUri must be set");
            return null;
        }
        if (zzhhqVar == null) {
            cz3.n("dekParametersForNewKeys must be set");
            return null;
        }
        if (zzhhqVar.a()) {
            cz3.n("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((zzhkaVar == zzhkaVar7 && (zzhhqVar instanceof zzhit)) || ((zzhkaVar == zzhkaVar6 && (zzhhqVar instanceof zzhji)) || ((zzhkaVar == zzhkaVar5 && (zzhhqVar instanceof zzhle)) || ((zzhkaVar == zzhkaVar4 && (zzhhqVar instanceof zzhic)) || ((zzhkaVar == zzhkaVar3 && (zzhhqVar instanceof zzhik)) || (zzhkaVar == zzhkaVar2 && (zzhhqVar instanceof zzhjc))))))) {
            return new zzhkc(zzhjzVar.a, zzhjzVar.b, zzhjzVar.c, zzhjzVar.d);
        }
        String str = zzhjzVar.c.a;
        String strValueOf = String.valueOf(zzhjzVar.d);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        ve1.t(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}

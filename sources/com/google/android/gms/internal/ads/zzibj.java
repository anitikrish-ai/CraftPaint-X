package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.o15;
import defpackage.v15;
import defpackage.v25;
import defpackage.x05;
import defpackage.y05;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibj {
    public static final e15 a = new e15(zzhzg.class, o15.k);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", v15.h);
    public static final y05 c = new y05(zzhzk.class, o15.i);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", v15.i);
    public static final y05 e = new y05(zzhzi.class, o15.j);
    public static final x05 f = new x05("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", v15.j);
    public static final zzhoe g;

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.a(zzhuy.SHA256, zzhze.b);
        zzhodVar.a(zzhuy.SHA384, zzhze.c);
        zzhodVar.a(zzhuy.SHA512, zzhze.d);
        g = zzhodVar.b();
    }

    public static zzhgw a(zzhzf zzhzfVar) {
        if (zzhzfVar.equals(zzhzf.e)) {
            return zzhgw.e;
        }
        if (zzhzfVar == zzhzf.b) {
            return zzhgw.c;
        }
        if (zzhzfVar == zzhzf.c) {
            return zzhgw.f;
        }
        if (zzhzfVar == zzhzf.d) {
            return zzhgw.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhzfVar)));
    }

    public static zzhzf b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.e) {
            return zzhzf.e;
        }
        if (zzhgwVar == zzhgw.c) {
            return zzhzf.b;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhzf.c;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhzf.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }

    public static zzhwm c(zzhzk zzhzkVar) {
        zzhwl zzhwlVarK = zzhwm.K();
        zzhzg zzhzgVar = zzhzkVar.a;
        zzhwh zzhwhVarG = zzhwi.G();
        zzhuy zzhuyVar = (zzhuy) g.a(zzhzgVar.d);
        zzhwhVarG.k();
        ((zzhwi) zzhwhVarG.b).I(zzhuyVar);
        zzhwi zzhwiVar = (zzhwi) zzhwhVarG.l();
        zzhwlVarK.k();
        ((zzhwm) zzhwlVarK.b).M(zzhwiVar);
        byte[] bArrA = zzhnq.a(zzhzkVar.b);
        v25 v25Var = zzifx.b;
        v25 v25VarC = zzifx.C(0, bArrA.length, bArrA);
        zzhwlVarK.k();
        ((zzhwm) zzhwlVarK.b).N(v25VarC);
        byte[] bArrA2 = zzhnq.a(zzhzkVar.a.b);
        v25 v25VarC2 = zzifx.C(0, bArrA2.length, bArrA2);
        zzhwlVarK.k();
        ((zzhwm) zzhwlVarK.b).O(v25VarC2);
        return (zzhwm) zzhwlVarK.l();
    }

    public static zzidy d(zzifx zzifxVar) {
        return new zzidy(new BigInteger(1, zzifxVar.a()));
    }
}

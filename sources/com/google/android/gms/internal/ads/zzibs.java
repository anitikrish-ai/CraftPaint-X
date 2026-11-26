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
public final class zzibs {
    public static final e15 a = new e15(zzhzs.class, o15.n);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", v15.k);
    public static final y05 c = new y05(zzhzw.class, o15.l);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", v15.l);
    public static final y05 e = new y05(zzhzu.class, o15.m);
    public static final x05 f = new x05("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", v15.m);
    public static final zzhoe g;

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.a(zzhuy.SHA256, zzhzq.b);
        zzhodVar.a(zzhuy.SHA384, zzhzq.c);
        zzhodVar.a(zzhuy.SHA512, zzhzq.d);
        g = zzhodVar.b();
    }

    public static zzhgw a(zzhzr zzhzrVar) {
        if (zzhzrVar.equals(zzhzr.e)) {
            return zzhgw.e;
        }
        if (zzhzrVar == zzhzr.b) {
            return zzhgw.c;
        }
        if (zzhzrVar == zzhzr.c) {
            return zzhgw.f;
        }
        if (zzhzrVar == zzhzr.d) {
            return zzhgw.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhzrVar)));
    }

    public static zzhzr b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.e) {
            return zzhzr.e;
        }
        if (zzhgwVar == zzhgw.c) {
            return zzhzr.b;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhzr.c;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhzr.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }

    public static zzhwq c(zzhzs zzhzsVar) {
        zzhwp zzhwpVarI = zzhwq.I();
        zzhzq zzhzqVar = zzhzsVar.d;
        zzhoe zzhoeVar = g;
        zzhuy zzhuyVar = (zzhuy) zzhoeVar.a(zzhzqVar);
        zzhwpVarI.k();
        ((zzhwq) zzhwpVarI.b).K(zzhuyVar);
        zzhuy zzhuyVar2 = (zzhuy) zzhoeVar.a(zzhzsVar.e);
        zzhwpVarI.k();
        ((zzhwq) zzhwpVarI.b).L(zzhuyVar2);
        int i = zzhzsVar.f;
        zzhwpVarI.k();
        ((zzhwq) zzhwpVarI.b).M(i);
        return (zzhwq) zzhwpVarI.l();
    }

    public static zzhwu d(zzhzw zzhzwVar) {
        zzhwt zzhwtVarK = zzhwu.K();
        zzhwq zzhwqVarC = c(zzhzwVar.a);
        zzhwtVarK.k();
        ((zzhwu) zzhwtVarK.b).N(zzhwqVarC);
        byte[] bArrA = zzhnq.a(zzhzwVar.b);
        v25 v25Var = zzifx.b;
        v25 v25VarC = zzifx.C(0, bArrA.length, bArrA);
        zzhwtVarK.k();
        ((zzhwu) zzhwtVarK.b).O(v25VarC);
        byte[] bArrA2 = zzhnq.a(zzhzwVar.a.b);
        v25 v25VarC2 = zzifx.C(0, bArrA2.length, bArrA2);
        zzhwtVarK.k();
        ((zzhwu) zzhwtVarK.b).P(v25VarC2);
        zzhwtVarK.k();
        ((zzhwu) zzhwtVarK.b).M(0);
        return (zzhwu) zzhwtVarK.l();
    }

    public static zzidy e(zzifx zzifxVar) {
        return new zzidy(new BigInteger(1, zzifxVar.a()));
    }
}

package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.o15;
import defpackage.v15;
import defpackage.v25;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zziay {
    public static final e15 a = new e15(zzhxu.class, o15.h);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", v15.e);
    public static final y05 c = new y05(zzhyb.class, o15.f);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", v15.f);
    public static final y05 e = new y05(zzhxv.class, o15.g);
    public static final x05 f = new x05("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", v15.g);

    public static zzhgw a(zzhxt zzhxtVar) throws GeneralSecurityException {
        if (zzhxtVar == zzhxt.e) {
            return zzhgw.e;
        }
        if (zzhxtVar == zzhxt.b) {
            return zzhgw.c;
        }
        if (zzhxtVar == zzhxt.c) {
            return zzhgw.f;
        }
        if (zzhxtVar == zzhxt.d) {
            return zzhgw.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhxtVar.a));
    }

    public static zzhxt b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.e) {
            return zzhxt.e;
        }
        if (zzhgwVar == zzhgw.c) {
            return zzhxt.b;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhxt.c;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhxt.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }

    public static zzhux c(zzhyb zzhybVar) {
        zzhuw zzhuwVarI = zzhux.I();
        byte[] bArrB = zzhybVar.b.b();
        v25 v25VarC = zzifx.C(0, bArrB.length, bArrB);
        zzhuwVarI.k();
        ((zzhux) zzhuwVarI.b).K(v25VarC);
        return (zzhux) zzhuwVarI.l();
    }
}

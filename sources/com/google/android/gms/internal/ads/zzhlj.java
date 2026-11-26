package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.qv2;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlj {
    public static final e15 a = new e15(zzhic.class, k05.f);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", l05.d);
    public static final y05 c = new y05(zzhhu.class, k05.e);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", l05.e);

    public static zzhgw a(zzhib zzhibVar) {
        if (zzhibVar == zzhib.b) {
            return zzhgw.c;
        }
        if (zzhibVar == zzhib.c) {
            return zzhgw.f;
        }
        if (zzhibVar == zzhib.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhibVar)));
    }

    public static zzhib b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhib.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhib.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhib.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }

    public static zzhia c(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 1) {
            return zzhia.b;
        }
        if (iOrdinal == 2) {
            return zzhia.e;
        }
        if (iOrdinal == 3) {
            return zzhia.d;
        }
        if (iOrdinal == 4) {
            return zzhia.f;
        }
        if (iOrdinal == 5) {
            return zzhia.c;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(iZza).length() + 26), iZza, "Unable to parse HashType: "));
    }

    public static zzhve d(zzhic zzhicVar) {
        zzhuy zzhuyVar;
        zzhvd zzhvdVarH = zzhve.H();
        int i = zzhicVar.d;
        zzhvdVarH.k();
        ((zzhve) zzhvdVarH.b).K(i);
        zzhia zzhiaVar = zzhicVar.f;
        if (zzhiaVar.equals(zzhia.b)) {
            zzhuyVar = zzhuy.SHA1;
        } else if (zzhiaVar == zzhia.c) {
            zzhuyVar = zzhuy.SHA224;
        } else if (zzhiaVar == zzhia.d) {
            zzhuyVar = zzhuy.SHA256;
        } else if (zzhiaVar == zzhia.e) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (zzhiaVar != zzhia.f) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(zzhiaVar)));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        zzhvdVarH.k();
        ((zzhve) zzhvdVarH.b).J(zzhuyVar);
        return (zzhve) zzhvdVarH.l();
    }
}

package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhse {
    public static final e15 a = new e15(zzhqz.class, l05.x);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.AesCmacKey", k05.v);
    public static final y05 c = new y05(zzhqs.class, l05.w);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.AesCmacKey", k05.w);

    public static zzhgw a(zzhqy zzhqyVar) {
        if (zzhqyVar == zzhqy.b) {
            return zzhgw.c;
        }
        if (zzhqyVar == zzhqy.c) {
            return zzhgw.f;
        }
        if (zzhqyVar == zzhqy.e) {
            return zzhgw.e;
        }
        if (zzhqyVar == zzhqy.d) {
            return zzhgw.d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhqyVar)));
    }

    public static zzhqy b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhqy.b;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhqy.c;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhqy.d;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhqy.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

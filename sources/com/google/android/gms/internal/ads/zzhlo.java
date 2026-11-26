package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlo {
    public static final e15 a = new e15(zzhik.class, k05.h);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.AesEaxKey", l05.f);
    public static final y05 c = new y05(zzhie.class, k05.g);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.AesEaxKey", l05.g);

    public static zzhgw a(zzhij zzhijVar) {
        if (zzhijVar == zzhij.b) {
            return zzhgw.c;
        }
        if (zzhijVar == zzhij.c) {
            return zzhgw.f;
        }
        if (zzhijVar == zzhij.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhijVar)));
    }

    public static zzhij b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhij.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhij.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhij.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

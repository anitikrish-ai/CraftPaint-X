package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlv {
    public static final e15 a = new e15(zzhit.class, k05.j);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.AesGcmKey", l05.h);
    public static final y05 c = new y05(zzhim.class, k05.i);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.AesGcmKey", l05.i);

    public static zzhgw a(zzhis zzhisVar) {
        if (zzhisVar == zzhis.b) {
            return zzhgw.c;
        }
        if (zzhisVar == zzhis.c) {
            return zzhgw.f;
        }
        if (zzhisVar == zzhis.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhisVar)));
    }

    public static zzhis b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhis.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhis.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhis.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

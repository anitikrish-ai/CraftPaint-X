package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhng {
    public static final e15 a = new e15(zzhle.class, k05.r);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", l05.p);
    public static final y05 c = new y05(zzhky.class, k05.q);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", l05.q);

    public static zzhgw a(zzhld zzhldVar) throws GeneralSecurityException {
        if (zzhldVar == zzhld.b) {
            return zzhgw.c;
        }
        if (zzhldVar == zzhld.c) {
            return zzhgw.f;
        }
        if (zzhldVar == zzhld.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhldVar.a));
    }

    public static zzhld b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhld.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhld.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhld.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

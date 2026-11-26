package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsn {
    public static final zzhoe a;
    public static final e15 b;
    public static final d15 c;
    public static final y05 d;
    public static final x05 e;

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.a(zzhuy.SHA1, zzhrk.b);
        zzhodVar.a(zzhuy.SHA224, zzhrk.c);
        zzhodVar.a(zzhuy.SHA256, zzhrk.d);
        zzhodVar.a(zzhuy.SHA384, zzhrk.e);
        zzhodVar.a(zzhuy.SHA512, zzhrk.f);
        a = zzhodVar.b();
        b = new e15(zzhrm.class, l05.z);
        c = new d15("type.googleapis.com/google.crypto.tink.HmacKey", k05.x);
        d = new y05(zzhrd.class, l05.y);
        e = new x05("type.googleapis.com/google.crypto.tink.HmacKey", k05.y);
    }

    public static zzhgw a(zzhrl zzhrlVar) {
        if (zzhrlVar == zzhrl.e) {
            return zzhgw.e;
        }
        if (zzhrlVar == zzhrl.b) {
            return zzhgw.c;
        }
        if (zzhrlVar == zzhrl.d) {
            return zzhgw.d;
        }
        if (zzhrlVar == zzhrl.c) {
            return zzhgw.f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(zzhrlVar)));
    }

    public static zzhrl b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.e) {
            return zzhrl.e;
        }
        if (zzhgwVar == zzhgw.c) {
            return zzhrl.b;
        }
        if (zzhgwVar == zzhgw.d) {
            return zzhrl.d;
        }
        if (zzhgwVar == zzhgw.f) {
            return zzhrl.c;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

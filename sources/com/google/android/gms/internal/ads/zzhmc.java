package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmc {
    public static final e15 a = new e15(zzhjc.class, k05.l);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.AesGcmSivKey", l05.j);
    public static final y05 c = new y05(zzhiv.class, k05.k);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.AesGcmSivKey", l05.k);

    public static zzhgw a(zzhjb zzhjbVar) {
        if (zzhjbVar == zzhjb.b) {
            return zzhgw.c;
        }
        if (zzhjbVar == zzhjb.c) {
            return zzhgw.f;
        }
        if (zzhjbVar == zzhjb.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhjbVar)));
    }

    public static zzhjb b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhjb.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhjb.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhjb.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

package com.google.android.gms.internal.ads;

import defpackage.d15;
import defpackage.e15;
import defpackage.k05;
import defpackage.l05;
import defpackage.x05;
import defpackage.y05;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmi {
    public static final e15 a = new e15(zzhji.class, k05.n);
    public static final d15 b = new d15("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", l05.l);
    public static final y05 c = new y05(zzhjd.class, k05.m);
    public static final x05 d = new x05("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", l05.m);

    public static zzhgw a(zzhjh zzhjhVar) throws GeneralSecurityException {
        if (zzhjhVar == zzhjh.b) {
            return zzhgw.c;
        }
        if (zzhjhVar == zzhjh.c) {
            return zzhgw.f;
        }
        if (zzhjhVar == zzhjh.d) {
            return zzhgw.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhjhVar.a));
    }

    public static zzhjh b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.c) {
            return zzhjh.b;
        }
        if (zzhgwVar == zzhgw.f || zzhgwVar == zzhgw.d) {
            return zzhjh.c;
        }
        if (zzhgwVar == zzhgw.e) {
            return zzhjh.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.a));
    }
}

package com.google.android.gms.internal.ads;

import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidn implements zzhgs {
    public static final byte[] e = {0};
    public final zzhsw a;
    public final int b;
    public final byte[] c;
    public final byte[] d;

    public zzidn(zzhrd zzhrdVar) {
        String strValueOf = String.valueOf(zzhrdVar.a.d);
        this.a = new zzidm("HMAC".concat(strValueOf), new SecretKeySpec(zzhrdVar.b.a.b(), "HMAC"));
        zzhrm zzhrmVar = zzhrdVar.a;
        this.b = zzhrmVar.b;
        this.c = zzhrdVar.c.b();
        if (zzhrmVar.c != zzhrl.d) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public zzidn(zzhqs zzhqsVar) {
        this.a = zzidk.a(zzhsu.c(zzhsv.b(zzhqsVar.a.a), zzhqsVar.b));
        zzhqz zzhqzVar = zzhqsVar.a;
        this.b = zzhqzVar.b;
        this.c = zzhqsVar.c.b();
        if (zzhqzVar.c != zzhqy.d) {
            this.d = new byte[0];
        } else {
            this.d = Arrays.copyOf(e, 1);
        }
    }

    public zzidn(zzidm zzidmVar, int i) throws InvalidAlgorithmParameterException {
        this.a = zzidmVar;
        this.b = i;
        this.c = new byte[0];
        this.d = new byte[0];
        zzidmVar.e(i, new byte[0]);
    }
}

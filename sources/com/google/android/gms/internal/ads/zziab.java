package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.f15;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zziab {
    static {
        int i = zzhwe.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        zzhza zzhzaVar = zzhza.a;
        zzhpj zzhpjVar = zzhpj.b;
        zzhpjVar.b(zzhza.a);
        zzhpjVar.a(zzhza.b);
        zzhpjVar.b(zzhzc.a);
        zzhpjVar.a(zzhzc.b);
        int i = zzhxs.f;
        if (!zzhnn.a(i)) {
            cz3.n("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpn zzhpnVar = zzhpn.b;
        zzhpnVar.c(zziap.a);
        zzhpnVar.d(zziap.b);
        zzhpnVar.a(zziap.c);
        zzhpnVar.b(zziap.d);
        zzhpnVar.a(zziap.e);
        zzhpnVar.b(zziap.f);
        zzhpi zzhpiVar = zzhpi.b;
        HashMap map = new HashMap();
        map.put("ECDSA_P256", zzhyy.a);
        map.put("ECDSA_P256_IEEE_P1363", zzhyy.d);
        zzhxf zzhxfVar = new zzhxf();
        zzhxfVar.c = zzhxh.b;
        zzhxfVar.b = zzhxg.c;
        zzhxfVar.a = zzhxi.b;
        zzhxfVar.d = zzhxj.e;
        map.put("ECDSA_P256_RAW", zzhxfVar.a());
        map.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", zzhyy.f);
        map.put("ECDSA_P384", zzhyy.b);
        map.put("ECDSA_P384_IEEE_P1363", zzhyy.e);
        zzhxf zzhxfVar2 = new zzhxf();
        zzhxfVar2.c = zzhxh.d;
        zzhxg zzhxgVar = zzhxg.d;
        zzhxfVar2.b = zzhxgVar;
        zzhxi zzhxiVar = zzhxi.c;
        zzhxfVar2.a = zzhxiVar;
        zzhxj zzhxjVar = zzhxj.b;
        zzhxfVar2.d = zzhxjVar;
        map.put("ECDSA_P384_SHA512", zzhxfVar2.a());
        zzhxf zzhxfVar3 = new zzhxf();
        zzhxfVar3.c = zzhxh.c;
        zzhxfVar3.b = zzhxgVar;
        zzhxfVar3.a = zzhxiVar;
        zzhxfVar3.d = zzhxjVar;
        map.put("ECDSA_P384_SHA384", zzhxfVar3.a());
        map.put("ECDSA_P521", zzhyy.c);
        map.put("ECDSA_P521_IEEE_P1363", zzhyy.g);
        zzhpiVar.b(Collections.unmodifiableMap(map));
        zzhpjVar.a(zzhxs.a);
        zzhpjVar.a(zzhxs.b);
        zzhpd zzhpdVar = zzhpd.b;
        zzhpdVar.a(zzhxs.e, zzhxk.class);
        zzhok zzhokVar = zzhok.d;
        zzhokVar.c(zzhxs.c, i, true);
        zzhokVar.c(zzhxs.d, i, false);
        int i2 = zzhzo.f;
        if (!zzhnn.a(i2)) {
            cz3.n("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.c(zzibj.a);
        zzhpnVar.d(zzibj.b);
        zzhpnVar.a(zzibj.c);
        zzhpnVar.b(zzibj.d);
        zzhpnVar.a(zzibj.e);
        zzhpnVar.b(zzibj.f);
        HashMap map2 = new HashMap();
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4", zzhyy.h);
        BigInteger bigInteger = zzhzg.e;
        zzhzd zzhzdVar = new zzhzd();
        zzhzdVar.c = zzhze.b;
        zzhzdVar.a(3072);
        BigInteger bigInteger2 = zzhzg.e;
        zzhzdVar.b = bigInteger2;
        zzhzf zzhzfVar = zzhzf.e;
        zzhzdVar.d = zzhzfVar;
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", zzhzdVar.b());
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", zzhyy.i);
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4", zzhyy.j);
        zzhzd zzhzdVar2 = new zzhzd();
        zzhzdVar2.c = zzhze.d;
        zzhzdVar2.a(4096);
        zzhzdVar2.b = bigInteger2;
        zzhzdVar2.d = zzhzfVar;
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", zzhzdVar2.b());
        zzhpiVar.b(map2);
        zzhpjVar.a(zzhzo.a);
        zzhpjVar.a(zzhzo.b);
        zzhpdVar.a(zzhzo.e, zzhzg.class);
        zzhokVar.c(zzhzo.c, i2, true);
        zzhokVar.c(zzhzo.d, i2, false);
        int i3 = zziaa.f;
        if (!zzhnn.a(i3)) {
            cz3.n("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.c(zzibs.a);
        zzhpnVar.d(zzibs.b);
        zzhpnVar.a(zzibs.c);
        zzhpnVar.b(zzibs.d);
        zzhpnVar.a(zzibs.e);
        zzhpnVar.b(zzibs.f);
        HashMap map3 = new HashMap();
        BigInteger bigInteger3 = zzhzs.g;
        zzhzp zzhzpVar = new zzhzp();
        zzhzq zzhzqVar = zzhzq.b;
        zzhzpVar.c = zzhzqVar;
        zzhzpVar.d = zzhzqVar;
        zzhzpVar.b(32);
        zzhzpVar.a(3072);
        BigInteger bigInteger4 = zzhzs.g;
        zzhzpVar.b = bigInteger4;
        zzhzr zzhzrVar = zzhzr.b;
        zzhzpVar.f = zzhzrVar;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4", zzhzpVar.c());
        zzhzp zzhzpVar2 = new zzhzp();
        zzhzpVar2.c = zzhzqVar;
        zzhzpVar2.d = zzhzqVar;
        zzhzpVar2.b(32);
        zzhzpVar2.a(3072);
        zzhzpVar2.b = bigInteger4;
        zzhzr zzhzrVar2 = zzhzr.e;
        zzhzpVar2.f = zzhzrVar2;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", zzhzpVar2.c());
        map3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", zzhyy.k);
        zzhzp zzhzpVar3 = new zzhzp();
        zzhzq zzhzqVar2 = zzhzq.d;
        zzhzpVar3.c = zzhzqVar2;
        zzhzpVar3.d = zzhzqVar2;
        zzhzpVar3.b(64);
        zzhzpVar3.a(4096);
        zzhzpVar3.b = bigInteger4;
        zzhzpVar3.f = zzhzrVar;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4", zzhzpVar3.c());
        zzhzp zzhzpVar4 = new zzhzp();
        zzhzpVar4.c = zzhzqVar2;
        zzhzpVar4.d = zzhzqVar2;
        zzhzpVar4.b(64);
        zzhzpVar4.a(4096);
        zzhzpVar4.b = bigInteger4;
        zzhzpVar4.f = zzhzrVar2;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", zzhzpVar4.c());
        map3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", zzhyy.l);
        zzhpiVar.b(Collections.unmodifiableMap(map3));
        zzhpjVar.a(zziaa.a);
        zzhpjVar.a(zziaa.b);
        zzhpdVar.a(zziaa.e, zzhzs.class);
        zzhokVar.c(zziaa.c, i3, true);
        zzhokVar.c(zziaa.d, i3, false);
        if (zzhno.a()) {
            return;
        }
        f15 f15Var = zzhya.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zziay.a);
        zzhpnVar.d(zziay.b);
        zzhpnVar.a(zziay.c);
        zzhpnVar.b(zziay.d);
        zzhpnVar.a(zziay.e);
        zzhpnVar.b(zziay.f);
        HashMap map4 = new HashMap();
        map4.put("ED25519", new zzhxu(zzhxt.b));
        zzhxt zzhxtVar = zzhxt.e;
        map4.put("ED25519_RAW", new zzhxu(zzhxtVar));
        map4.put("ED25519WithRawOutput", new zzhxu(zzhxtVar));
        zzhpiVar.b(Collections.unmodifiableMap(map4));
        zzhpdVar.a(zzhya.f, zzhxu.class);
        zzhpf.b.a(zzhya.e, zzhxu.class);
        zzhpjVar.a(zzhya.a);
        zzhpjVar.a(zzhya.b);
        zzhokVar.a(zzhya.c, true);
        zzhokVar.a(zzhya.d, false);
    }
}

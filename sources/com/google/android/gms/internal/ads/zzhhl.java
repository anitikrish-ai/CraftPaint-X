package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.f15;
import defpackage.g05;
import defpackage.h05;
import defpackage.j05;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhl {
    static {
        int i = zzhwe.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        zzhhs zzhhsVar = zzhhs.a;
        zzhpj zzhpjVar = zzhpj.b;
        zzhpjVar.b(zzhhs.a);
        zzhpjVar.a(zzhhs.b);
        zzhrn.a();
        int i = zzhhy.e;
        if (!zzhnn.a(i)) {
            cz3.n("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpn zzhpnVar = zzhpn.b;
        zzhpnVar.c(zzhlj.a);
        zzhpnVar.d(zzhlj.b);
        zzhpnVar.a(zzhlj.c);
        zzhpnVar.b(zzhlj.d);
        zzhpjVar.a(zzhhy.a);
        zzhpi zzhpiVar = zzhpi.b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", zzhkr.e);
        zzhhz zzhhzVar = new zzhhz();
        zzhhzVar.a(16);
        zzhhzVar.b(32);
        zzhhzVar.d(16);
        zzhhzVar.c(16);
        zzhia zzhiaVar = zzhia.d;
        zzhhzVar.e = zzhiaVar;
        zzhib zzhibVar = zzhib.d;
        zzhhzVar.f = zzhibVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", zzhhzVar.e());
        map.put("AES256_CTR_HMAC_SHA256", zzhkr.f);
        zzhhz zzhhzVar2 = new zzhhz();
        zzhhzVar2.a(32);
        zzhhzVar2.b(32);
        zzhhzVar2.d(32);
        zzhhzVar2.c(16);
        zzhhzVar2.e = zzhiaVar;
        zzhhzVar2.f = zzhibVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", zzhhzVar2.e());
        zzhpiVar.b(Collections.unmodifiableMap(map));
        zzhpf zzhpfVar = zzhpf.b;
        zzhpfVar.a(zzhhy.c, zzhic.class);
        zzhpd zzhpdVar = zzhpd.b;
        zzhpdVar.a(zzhhy.d, zzhic.class);
        zzhok zzhokVar = zzhok.d;
        zzhokVar.c(zzhhy.b, i, true);
        int i2 = zzhiq.e;
        if (!zzhnn.a(i2)) {
            cz3.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.c(zzhlv.a);
        zzhpnVar.d(zzhlv.b);
        zzhpnVar.a(zzhlv.c);
        zzhpnVar.b(zzhlv.d);
        zzhpjVar.a(zzhiq.a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", zzhkr.a);
        zzhir zzhirVar = new zzhir();
        zzhirVar.b();
        zzhirVar.a(16);
        zzhirVar.c();
        zzhis zzhisVar = zzhis.d;
        zzhirVar.d = zzhisVar;
        map2.put("AES128_GCM_RAW", zzhirVar.d());
        map2.put("AES256_GCM", zzhkr.b);
        zzhir zzhirVar2 = new zzhir();
        zzhirVar2.b();
        zzhirVar2.a(32);
        zzhirVar2.c();
        zzhirVar2.d = zzhisVar;
        map2.put("AES256_GCM_RAW", zzhirVar2.d());
        zzhpiVar.b(Collections.unmodifiableMap(map2));
        zzhpfVar.a(zzhiq.c, zzhit.class);
        zzhpdVar.a(zzhiq.d, zzhit.class);
        zzhokVar.c(zzhiq.b, i2, true);
        if (zzhno.a()) {
            return;
        }
        f15 f15Var = zzhih.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhlo.a);
        zzhpnVar.d(zzhlo.b);
        zzhpnVar.a(zzhlo.c);
        zzhpnVar.b(zzhlo.d);
        zzhpjVar.a(zzhih.a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", zzhkr.c);
        zzhii zzhiiVar = new zzhii();
        zzhiiVar.b(16);
        zzhiiVar.a(16);
        zzhiiVar.c();
        zzhij zzhijVar = zzhij.d;
        zzhiiVar.d = zzhijVar;
        map3.put("AES128_EAX_RAW", zzhiiVar.d());
        map3.put("AES256_EAX", zzhkr.d);
        zzhii zzhiiVar2 = new zzhii();
        zzhiiVar2.b(16);
        zzhiiVar2.a(32);
        zzhiiVar2.c();
        zzhiiVar2.d = zzhijVar;
        map3.put("AES256_EAX_RAW", zzhiiVar2.d());
        zzhpiVar.b(Collections.unmodifiableMap(map3));
        zzhpdVar.a(zzhih.c, zzhik.class);
        zzhokVar.a(zzhih.b, true);
        f15 f15Var2 = zzhiz.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhmc.a);
        zzhpnVar.d(zzhmc.b);
        zzhpnVar.a(zzhmc.c);
        zzhpnVar.b(zzhmc.d);
        HashMap map4 = new HashMap();
        zzhja zzhjaVar = new zzhja();
        zzhjaVar.a(16);
        zzhjb zzhjbVar = zzhjb.b;
        zzhjaVar.b = zzhjbVar;
        map4.put("AES128_GCM_SIV", zzhjaVar.b());
        zzhja zzhjaVar2 = new zzhja();
        zzhjaVar2.a(16);
        zzhjb zzhjbVar2 = zzhjb.d;
        zzhjaVar2.b = zzhjbVar2;
        map4.put("AES128_GCM_SIV_RAW", zzhjaVar2.b());
        zzhja zzhjaVar3 = new zzhja();
        zzhjaVar3.a(32);
        zzhjaVar3.b = zzhjbVar;
        map4.put("AES256_GCM_SIV", zzhjaVar3.b());
        zzhja zzhjaVar4 = new zzhja();
        zzhjaVar4.a(32);
        zzhjaVar4.b = zzhjbVar2;
        map4.put("AES256_GCM_SIV_RAW", zzhjaVar4.b());
        zzhpiVar.b(Collections.unmodifiableMap(map4));
        zzhpfVar.a(h05.c, zzhjc.class);
        zzhpdVar.a(g05.e, zzhjc.class);
        zzhpjVar.a(zzhiz.a);
        zzhokVar.a(zzhiz.b, true);
        f15 f15Var3 = zzhjg.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhmi.a);
        zzhpnVar.d(zzhmi.b);
        zzhpnVar.a(zzhmi.c);
        zzhpnVar.b(zzhmi.d);
        zzhpjVar.a(zzhjg.a);
        zzhpdVar.a(g05.f, zzhji.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new zzhji(zzhjh.b));
        map5.put("CHACHA20_POLY1305_RAW", new zzhji(zzhjh.d));
        zzhpiVar.b(Collections.unmodifiableMap(map5));
        zzhokVar.a(zzhjg.b, true);
        f15 f15Var4 = zzhjl.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(j05.a);
        zzhpnVar.d(j05.b);
        zzhpnVar.a(j05.c);
        zzhpnVar.b(j05.d);
        zzhpjVar.a(zzhjl.a);
        zzhpdVar.a(zzhjl.c, zzhjs.class);
        zzhokVar.a(zzhjl.b, true);
        zzhos zzhosVar = zzhjp.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhkh.a);
        zzhpnVar.d(zzhkh.b);
        zzhpnVar.a(zzhkh.c);
        zzhpnVar.b(zzhkh.d);
        zzhpdVar.a(zzhjp.b, zzhkc.class);
        zzhpjVar.a(zzhjp.c);
        zzhokVar.a(zzhjp.a, true);
        f15 f15Var5 = zzhlc.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhng.a);
        zzhpnVar.d(zzhng.b);
        zzhpnVar.a(zzhng.c);
        zzhpnVar.b(zzhng.d);
        zzhpjVar.a(zzhlc.a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new zzhle(zzhld.b));
        map6.put("XCHACHA20_POLY1305_RAW", new zzhle(zzhld.d));
        zzhpiVar.b(Collections.unmodifiableMap(map6));
        zzhpdVar.a(zzhlc.d, zzhle.class);
        zzhpfVar.a(zzhlc.c, zzhle.class);
        zzhokVar.a(zzhlc.b, true);
        f15 f15Var6 = zzhkv.a;
        zzhpnVar.c(zzhna.a);
        zzhpnVar.d(zzhna.b);
        zzhpnVar.a(zzhna.c);
        zzhpnVar.b(zzhna.d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", zzhkr.g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", zzhkr.h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", zzhkr.i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", zzhkr.j);
        zzhpiVar.b(Collections.unmodifiableMap(map7));
        zzhpjVar.a(zzhkv.a);
        zzhpdVar.a(g05.i, zzhkx.class);
    }
}

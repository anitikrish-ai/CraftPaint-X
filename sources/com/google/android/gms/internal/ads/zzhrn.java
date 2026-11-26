package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.f15;
import defpackage.g05;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrn {
    static {
        int i = zzhwe.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        zzhrr zzhrrVar = zzhrr.a;
        zzhpj zzhpjVar = zzhpj.b;
        zzhpjVar.b(zzhrr.a);
        zzhpjVar.a(zzhrr.b);
        zzhpjVar.b(zzhrb.a);
        int i = zzhri.f;
        if (!zzhnn.a(i)) {
            cz3.n("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhoe zzhoeVar = zzhsn.a;
        zzhpn zzhpnVar = zzhpn.b;
        zzhpnVar.c(zzhsn.b);
        zzhpnVar.d(zzhsn.c);
        zzhpnVar.a(zzhsn.d);
        zzhpnVar.b(zzhsn.e);
        zzhpjVar.a(zzhri.a);
        zzhpjVar.a(zzhri.b);
        zzhpi zzhpiVar = zzhpi.b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", zzhrz.a);
        zzhrj zzhrjVar = new zzhrj();
        zzhrjVar.a(32);
        zzhrjVar.b(16);
        zzhrl zzhrlVar = zzhrl.e;
        zzhrjVar.d = zzhrlVar;
        zzhrk zzhrkVar = zzhrk.d;
        zzhrjVar.c = zzhrkVar;
        map.put("HMAC_SHA256_128BITTAG_RAW", zzhrjVar.c());
        zzhrj zzhrjVar2 = new zzhrj();
        zzhrjVar2.a(32);
        zzhrjVar2.b(32);
        zzhrl zzhrlVar2 = zzhrl.b;
        zzhrjVar2.d = zzhrlVar2;
        zzhrjVar2.c = zzhrkVar;
        map.put("HMAC_SHA256_256BITTAG", zzhrjVar2.c());
        zzhrj zzhrjVar3 = new zzhrj();
        zzhrjVar3.a(32);
        zzhrjVar3.b(32);
        zzhrjVar3.d = zzhrlVar;
        zzhrjVar3.c = zzhrkVar;
        map.put("HMAC_SHA256_256BITTAG_RAW", zzhrjVar3.c());
        zzhrj zzhrjVar4 = new zzhrj();
        zzhrjVar4.a(64);
        zzhrjVar4.b(16);
        zzhrjVar4.d = zzhrlVar2;
        zzhrk zzhrkVar2 = zzhrk.f;
        zzhrjVar4.c = zzhrkVar2;
        map.put("HMAC_SHA512_128BITTAG", zzhrjVar4.c());
        zzhrj zzhrjVar5 = new zzhrj();
        zzhrjVar5.a(64);
        zzhrjVar5.b(16);
        zzhrjVar5.d = zzhrlVar;
        zzhrjVar5.c = zzhrkVar2;
        map.put("HMAC_SHA512_128BITTAG_RAW", zzhrjVar5.c());
        zzhrj zzhrjVar6 = new zzhrj();
        zzhrjVar6.a(64);
        zzhrjVar6.b(32);
        zzhrjVar6.d = zzhrlVar2;
        zzhrjVar6.c = zzhrkVar2;
        map.put("HMAC_SHA512_256BITTAG", zzhrjVar6.c());
        zzhrj zzhrjVar7 = new zzhrj();
        zzhrjVar7.a(64);
        zzhrjVar7.b(32);
        zzhrjVar7.d = zzhrlVar;
        zzhrjVar7.c = zzhrkVar2;
        map.put("HMAC_SHA512_256BITTAG_RAW", zzhrjVar7.c());
        map.put("HMAC_SHA512_512BITTAG", zzhrz.b);
        zzhrj zzhrjVar8 = new zzhrj();
        zzhrjVar8.a(64);
        zzhrjVar8.b(64);
        zzhrjVar8.d = zzhrlVar;
        zzhrjVar8.c = zzhrkVar2;
        map.put("HMAC_SHA512_512BITTAG_RAW", zzhrjVar8.c());
        zzhpiVar.b(Collections.unmodifiableMap(map));
        zzhpd zzhpdVar = zzhpd.b;
        zzhpdVar.a(zzhri.e, zzhrm.class);
        zzhpf.b.a(zzhri.d, zzhrm.class);
        zzhok zzhokVar = zzhok.d;
        zzhokVar.c(zzhri.c, i, true);
        if (zzhno.a()) {
            return;
        }
        f15 f15Var = zzhqw.a;
        if (!zzhnn.a(1)) {
            cz3.n("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        zzhpnVar.c(zzhse.a);
        zzhpnVar.d(zzhse.b);
        zzhpnVar.a(zzhse.c);
        zzhpnVar.b(zzhse.d);
        zzhpdVar.a(g05.l, zzhqz.class);
        zzhpjVar.a(zzhqw.a);
        zzhpjVar.a(zzhqw.b);
        HashMap map2 = new HashMap();
        zzhqz zzhqzVar = zzhrz.c;
        map2.put("AES_CMAC", zzhqzVar);
        map2.put("AES256_CMAC", zzhqzVar);
        zzhqx zzhqxVar = new zzhqx();
        zzhqxVar.a(32);
        zzhqxVar.b(16);
        zzhqxVar.c = zzhqy.e;
        map2.put("AES256_CMAC_RAW", zzhqxVar.c());
        zzhpiVar.b(Collections.unmodifiableMap(map2));
        zzhokVar.a(zzhqw.c, true);
    }
}

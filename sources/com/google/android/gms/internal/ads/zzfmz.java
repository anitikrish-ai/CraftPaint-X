package com.google.android.gms.internal.ads;

import android.util.Base64;
import defpackage.bd3;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmz {
    public static final String a(byte[] bArr, byte[] bArr2, String str, zzear zzearVar) {
        zzhgn zzhgnVarA;
        if (str != null) {
            try {
                try {
                    zzhgnVarA = zzhgn.a(new zzhfy(new ByteArrayInputStream(Base64.decode(str, 11))).a());
                    try {
                        if (zzhgnVarA != null) {
                            try {
                                if (zzhno.a()) {
                                    throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                                }
                            } catch (GeneralSecurityException e) {
                                try {
                                    bd3.p(e);
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    com.google.android.gms.ads.internal.util.zze.i("Failed to decrypt ".concat(e.toString()));
                                    com.google.android.gms.ads.internal.zzt.C.h.d("CryptoUtils.decrypt", e);
                                    zzearVar.a.put("dsf", e.toString());
                                    return null;
                                }
                            }
                            byte[] bArrA = ((zzhfw) zzhgnVarA.f(zzhho.a, zzhfw.class)).a(bArr, bArr2);
                            zzearVar.a.put("ds", "1");
                            return new String(bArrA, StandardCharsets.UTF_8);
                        }
                    } catch (UnsupportedOperationException e3) {
                        e = e3;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e4) {
                com.google.android.gms.ads.internal.util.zze.i("Failed to get keysethandle".concat(e4.toString()));
                com.google.android.gms.ads.internal.zzt.C.h.d("CryptoUtils.getHandle", e4);
                zzhgnVarA = null;
            }
        }
        return null;
    }
}

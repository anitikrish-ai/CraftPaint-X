package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.p25;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhh {
    public static zzhgn a(String str) throws GeneralSecurityException {
        String str2;
        try {
            byte[] bArrI = new zzhgb(new ByteArrayInputStream(str.getBytes(zzhgb.b))).a().i();
            try {
                zzigm zzigmVar = zzigm.b;
                int i = p25.a;
                zzhvp zzhvpVarI = zzhvp.I(bArrI, zzigm.c);
                for (zzhvo zzhvoVar : zzhvpVarI.G()) {
                    if (zzhvoVar.F().L() == 2 || zzhvoVar.F().L() == 3 || zzhvoVar.F().L() == 4) {
                        int iL = zzhvoVar.F().L();
                        if (iL == 2) {
                            str2 = "UNKNOWN_KEYMATERIAL";
                        } else if (iL == 3) {
                            str2 = "SYMMETRIC";
                        } else if (iL == 4) {
                            str2 = "ASYMMETRIC_PRIVATE";
                        } else if (iL != 5) {
                            str2 = iL != 6 ? "UNRECOGNIZED" : "REMOTE";
                        } else {
                            str2 = "ASYMMETRIC_PUBLIC";
                        }
                        throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + zzhvoVar.F().F());
                    }
                }
                return zzhgn.a(zzhvpVarI);
            } catch (zzihu unused) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused2) {
            cz3.n("Parse keyset failed");
            return null;
        }
    }
}

package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqq {
    public static final /* synthetic */ int a = 0;

    static {
        Charset.forName(POBCommonConstants.KEY_UTF_8);
    }

    public static boolean a(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < bArr.length) {
            return false;
        }
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean b(zzhgo zzhgoVar) {
        for (int i = 0; i < zzhgoVar.A1(); i++) {
            zzhgl zzhglVarD = ((zzhgn) zzhgoVar).d(i);
            if (zzhglVarD.d && zzhglVarD.b == zzhge.b) {
                return true;
            }
        }
        return false;
    }
}

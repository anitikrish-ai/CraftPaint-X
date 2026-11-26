package com.inmobi.media;

import android.util.Base64;
import defpackage.vj1;
import java.util.BitSet;

/* JADX INFO: renamed from: com.inmobi.media.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0224a3 {
    public BitSet a;

    public final void a(String str) {
        byte[] bArrDecode;
        BitSet bitSetValueOf;
        str.getClass();
        try {
            bArrDecode = Base64.decode(str, 0);
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
            bArrDecode = null;
        }
        if (bArrDecode != null) {
            Y5.a.getClass();
            if (Y5.w()) {
                bitSetValueOf = BitSet.valueOf(bArrDecode);
            } else {
                BitSet bitSet = new BitSet(bArrDecode.length * 8);
                int i = 0;
                for (byte b : bArrDecode) {
                    int i2 = 0;
                    while (i2 < 8) {
                        boolean z = true;
                        int i3 = i + 1;
                        if (((b >> ((byte) i2)) & 1) != 1) {
                            z = false;
                        }
                        bitSet.set(i, z);
                        i2++;
                        i = i3;
                    }
                }
                bitSetValueOf = bitSet;
            }
            this.a = bitSetValueOf;
        }
    }
}

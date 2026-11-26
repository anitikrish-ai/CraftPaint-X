package com.google.android.gms.internal.ads;

import defpackage.gw4;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgw {
    public final boolean a;

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    public zzgw(zzha zzhaVar, zzgz zzgzVar) throws gw4 {
        int i = zzgzVar.a;
        ByteBuffer byteBuffer = zzgzVar.b;
        boolean z = false;
        zzgvz.a(i == 6 || i == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        zzet zzetVar = new zzet(bArr, iMin);
        if (zzhaVar.a) {
            throw new gw4();
        }
        if (!zzetVar.g()) {
            int iH = zzetVar.h(2);
            boolean zG = zzetVar.g();
            if (zzhaVar.b) {
                throw new gw4();
            }
            if (zG) {
                boolean zG2 = (iH == 3 || iH == 0) ? true : zzetVar.g();
                zzetVar.e();
                if (!zzhaVar.d) {
                    throw new gw4();
                }
                if (zzetVar.g()) {
                    if (!zzhaVar.e) {
                        throw new gw4();
                    }
                    zzetVar.e();
                }
                if (zzhaVar.c) {
                    throw new gw4();
                }
                if (iH != 3) {
                    zzetVar.e();
                }
                zzetVar.f(zzhaVar.f);
                if (iH != 2 && iH != 0 && !zG2) {
                    zzetVar.f(3);
                }
                if (iH == 3 || iH == 0 || zzetVar.h(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.a = z;
    }
}

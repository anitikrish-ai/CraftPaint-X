package com.inmobi.media;

import android.os.SystemClock;
import defpackage.lw;
import defpackage.uo3;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {
    public static final byte[] a = {106, 19, -57, 77, -111, 46, 88, -81, 51, -28, 123, 25, -46, -116, 69, -16, 39, -74, 93, -95, 60, -23, 114, 20, -53, 104, -97, 48, 86, -19, -124, 33};

    public static byte[] a(byte[] bArr, String str, long j) throws NoSuchAlgorithmException {
        bArr.getClass();
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
        messageDigest.update(a);
        byte[] bytes = str.getBytes(lw.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        if (bArrDigest.length != 32) {
            defpackage.bq.k("Check failed.");
            return null;
        }
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        int iU = uo3.u(0, bArr.length - 1, 8);
        if (iU >= 0) {
            int i = 0;
            while (true) {
                long j2 = ((long) i) ^ j;
                byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong((j2 ^ (j2 >>> 33)) * (-49064778989728563L)).array();
                bArrArray.getClass();
                int i2 = i + 8;
                int iMin = Math.min(i2, bArr.length);
                for (int i3 = i; i3 < iMin; i3++) {
                    bArr2[i3] = (byte) (((byte) (bArr[i3] ^ bArrDigest[i3 % bArrDigest.length])) ^ bArrArray[i3 - i]);
                }
                if (i == iU) {
                    break;
                }
                i = i2;
            }
        }
        byte[] bArrArray2 = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array();
        bArrArray2.getClass();
        byte[] bArrB0 = defpackage.af.b0(0, 8, bArrDigest);
        int length2 = bArrArray2.length;
        byte[] bArr3 = new byte[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            bArr3[i4] = (byte) (bArrArray2[i4] ^ bArrB0[i4]);
        }
        byte[] bArrArray3 = ByteBuffer.allocate(length + 13).order(ByteOrder.LITTLE_ENDIAN).put((byte) 1).put(bArr3).putInt(length).put(bArr2).array();
        bArrArray3.getClass();
        return bArrArray3;
    }

    public static byte[] a(String str, byte[] bArr) {
        bArr.getClass();
        str.getClass();
        return a(bArr, str, SystemClock.elapsedRealtimeNanos());
    }
}

package defpackage;

import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbaf;
import com.google.android.gms.internal.ads.zzbbb;
import com.google.android.gms.internal.ads.zzifx;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lb4 {
    public static final Charset a = StandardCharsets.UTF_8;
    public static boolean b = false;
    public static MessageDigest c = null;
    public static final Object d = new Object();
    public static final Object e = new Object();
    public static final CountDownLatch f = new CountDownLatch(1);

    public static void a() {
        synchronized (e) {
            try {
                if (!b) {
                    b = true;
                    new Thread(new n8(4)).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static zzbad b(String str, byte[] bArr) {
        Vector vector;
        int length = bArr.length;
        if (length <= 0) {
            vector = null;
        } else {
            int i = length + 254;
            vector = new Vector();
            for (int i2 = 0; i2 < i / 255; i2++) {
                int i3 = i2 * 255;
                try {
                    int length2 = bArr.length;
                    if (length2 - i3 > 255) {
                        length2 = i3 + 255;
                    }
                    vector.add(Arrays.copyOfRange(bArr, i3, length2));
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        if (vector == null || vector.isEmpty()) {
            return null;
        }
        zzbad zzbadVarF = zzbae.F();
        int size = vector.size();
        for (int i4 = 0; i4 < size; i4++) {
            v25 v25VarC = zzifx.C(0, 256, d(str, (byte[]) vector.get(i4), false));
            zzbadVarF.k();
            ((zzbae) zzbadVarF.b).G(v25VarC);
        }
        byte[] bArrC = c(bArr);
        v25 v25Var = zzifx.b;
        v25 v25VarC2 = zzifx.C(0, bArrC.length, bArrC);
        zzbadVarF.k();
        ((zzbae) zzbadVarF.b).H(v25VarC2);
        return zzbadVarF;
    }

    public static byte[] c(byte[] bArr) {
        byte[] bArrDigest;
        MessageDigest messageDigest;
        synchronized (d) {
            try {
                a();
                MessageDigest messageDigest2 = null;
                try {
                    if (f.await(2L, TimeUnit.SECONDS) && (messageDigest = c) != null) {
                        messageDigest2 = messageDigest;
                    }
                } catch (InterruptedException unused) {
                }
                if (messageDigest2 == null) {
                    throw new NoSuchAlgorithmException("Cannot compute hash");
                }
                messageDigest2.reset();
                messageDigest2.update(bArr);
                bArrDigest = c.digest();
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrDigest;
    }

    public static byte[] d(String str, byte[] bArr, boolean z) {
        byte[] bArrArray;
        int length = bArr.length;
        int i = true != z ? 255 : 239;
        if (length > i) {
            zzayj zzayjVarN0 = zzazk.N0();
            zzayjVarN0.o(4096L);
            bArr = ((zzazk) zzayjVarN0.l()).i();
        }
        int i2 = i + 1;
        int length2 = bArr.length;
        byte b2 = (byte) length2;
        if (length2 < i) {
            byte[] bArr2 = new byte[i - length2];
            new SecureRandom().nextBytes(bArr2);
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).put(bArr2).array();
        } else {
            bArrArray = ByteBuffer.allocate(i2).put(b2).put(bArr).array();
        }
        if (z) {
            bArrArray = ByteBuffer.allocate(256).put(c(bArrArray)).put(bArrArray).array();
        }
        byte[] bArr3 = new byte[256];
        mb4[] mb4VarArr = new zzbbb().K2;
        int length3 = mb4VarArr.length;
        for (int i3 = 0; i3 < 12; i3++) {
            mb4VarArr[i3].a(bArrArray, bArr3);
        }
        if (str != null && str.length() > 0) {
            if (str.length() > 32) {
                str = str.substring(0, 32);
            }
            zzbaf zzbafVar = new zzbaf(str.getBytes(a));
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < 256; i6++) {
                i4 = (i4 + 1) & 255;
                byte[] bArr4 = zzbafVar.a;
                byte b3 = bArr4[i4];
                i5 = (i5 + b3) & 255;
                bArr4[i4] = bArr4[i5];
                bArr4[i5] = b3;
                bArr3[i6] = (byte) (bArr4[(bArr4[i4] + b3) & 255] ^ bArr3[i6]);
            }
        }
        return bArr3;
    }
}

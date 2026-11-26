package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagw {
    public static boolean a(zzey zzeyVar, zzahb zzahbVar, int i, zzagv zzagvVar) {
        long jP = zzeyVar.P();
        long j = jP >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        long j2 = jP >> 12;
        long j3 = jP >> 8;
        long j4 = jP >> 4;
        long j5 = jP >> 1;
        long j6 = jP & 1;
        int i2 = (int) (j4 & 15);
        if (i2 <= 7) {
            if (i2 != zzahbVar.g - 1) {
                return false;
            }
        } else if (i2 > 10 || zzahbVar.g != 2) {
            return false;
        }
        int i3 = (int) (j5 & 7);
        if ((i3 != 0 && i3 != zzahbVar.i) || j6 == 1 || !c(zzeyVar, zzahbVar, z, zzagvVar)) {
            return false;
        }
        long j7 = zzagvVar.a;
        int iB = b((int) (j2 & 15), zzeyVar);
        long j8 = zzahbVar.j;
        boolean z2 = j8 == 0 || j7 + ((long) iB) >= j8;
        if (iB == -1) {
            return false;
        }
        if ((!z2 && iB < zzahbVar.a) || iB > zzahbVar.b) {
            return false;
        }
        int i4 = zzahbVar.e;
        int i5 = (int) (j3 & 15);
        if (i5 != 0) {
            if (i5 <= 11) {
                if (i5 != zzahbVar.f) {
                    return false;
                }
            } else if (i5 != 12) {
                if (i5 > 14) {
                    return false;
                }
                int iL = zzeyVar.L();
                if (i5 == 14) {
                    iL *= 10;
                }
                if (iL != i4) {
                    return false;
                }
            } else if (zzeyVar.K() * 1000 != i4) {
                return false;
            }
        }
        int iK = zzeyVar.K();
        int i6 = zzeyVar.b;
        byte[] bArr = zzeyVar.a;
        int i7 = i6 - 1;
        int i8 = 0;
        for (int i9 = zzeyVar.b; i9 < i7; i9++) {
            i8 = zzfq.i[i8 ^ (bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
        }
        String str = zzfq.a;
        if (iK != i8) {
            return false;
        }
        if (zzeyVar.B() != 0) {
            int I = zzeyVar.I();
            if ((I & 128) != 0) {
                return false;
            }
            int i10 = (I & WebSocketProtocol.PAYLOAD_SHORT) >> 1;
            if ((i10 >= 2 && i10 <= 7) || (i10 >= 13 && i10 <= 31)) {
                StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 57);
                sb.append("Ignoring frame where first subframe has a reserved type: ");
                sb.append(i10);
                zzeh.b(sb.toString());
                return false;
            }
        }
        return true;
    }

    public static int b(int i, zzey zzeyVar) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return zzeyVar.K() + 1;
            case 7:
                return zzeyVar.L() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static boolean c(zzey zzeyVar, zzahb zzahbVar, boolean z, zzagv zzagvVar) {
        try {
            long jO = zzeyVar.o();
            if (!z) {
                jO *= (long) zzahbVar.b;
            }
            long j = zzahbVar.j;
            if (j != 0 && jO > j) {
                return false;
            }
            zzagvVar.a = jO;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}

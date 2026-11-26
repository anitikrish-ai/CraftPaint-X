package com.google.android.gms.internal.ads;

import defpackage.my;
import defpackage.qv2;
import defpackage.ve1;
import java.util.Arrays;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzi {
    public static final zzi h;
    public final int a;
    public final int b;
    public final int c;
    public final byte[] d;
    public final int e;
    public final int f;
    public int g;

    static {
        zzh zzhVar = new zzh();
        zzhVar.a = 1;
        zzhVar.b = 2;
        zzhVar.c = 3;
        h = zzhVar.a();
        zzh zzhVar2 = new zzh();
        zzhVar2.a = 1;
        zzhVar2.b = 1;
        zzhVar2.c = 2;
        zzhVar2.a();
        String str = zzfq.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
    }

    public /* synthetic */ zzi(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = bArr;
        this.e = i4;
        this.f = i5;
    }

    public static boolean a(zzi zziVar) {
        if (zziVar == null) {
            return true;
        }
        int i = zziVar.a;
        if (i != -1 && i != 1 && i != 2) {
            return false;
        }
        int i2 = zziVar.b;
        if (i2 != -1 && i2 != 2) {
            return false;
        }
        int i3 = zziVar.c;
        if ((i3 != -1 && i3 != 3) || zziVar.d != null) {
            return false;
        }
        int i4 = zziVar.f;
        if (i4 != -1 && i4 != 8) {
            return false;
        }
        int i5 = zziVar.e;
        return i5 == -1 || i5 == 8;
    }

    public static int b(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int c(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 4) {
            return 10;
        }
        if (i == 13) {
            return 2;
        }
        if (i == 16) {
            return 6;
        }
        if (i != 18) {
            return (i == 6 || i == 7) ? 3 : -1;
        }
        return 7;
    }

    public static String e(int i) {
        if (i == -1) {
            return "Unset color space";
        }
        if (i == 6) {
            return "BT2020";
        }
        if (i != 1) {
            return i != 2 ? qv2.o(new StringBuilder(String.valueOf(i).length() + 22), i, "Undefined color space ") : "BT601";
        }
        return "BT709";
    }

    public static String f(int i) {
        if (i == -1) {
            return "Unset color transfer";
        }
        if (i == 10) {
            return "Gamma 2.2";
        }
        if (i == 1) {
            return VastDefinitions.ELEMENT_LINEAR;
        }
        if (i == 2) {
            return "sRGB";
        }
        if (i == 3) {
            return "SDR SMPTE 170M";
        }
        if (i != 6) {
            return i != 7 ? qv2.o(new StringBuilder(String.valueOf(i).length() + 25), i, "Undefined color transfer ") : "HLG";
        }
        return "ST2084 PQ";
    }

    public static String g(int i) {
        if (i == -1) {
            return "Unset color range";
        }
        if (i != 1) {
            return i != 2 ? qv2.o(new StringBuilder(String.valueOf(i).length() + 22), i, "Undefined color range ") : "Limited range";
        }
        return "Full range";
    }

    public final boolean d() {
        return (this.a == -1 || this.b == -1 || this.c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzi.class == obj.getClass()) {
            zzi zziVar = (zzi) obj;
            if (this.a == zziVar.a && this.b == zziVar.b && this.c == zziVar.c && Arrays.equals(this.d, zziVar.d) && this.e == zziVar.e && this.f == zziVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.g;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((Arrays.hashCode(this.d) + ((((((this.a + 527) * 31) + this.b) * 31) + this.c) * 31)) * 31) + this.e) * 31) + this.f;
        this.g = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String strE = e(this.a);
        String strG = g(this.b);
        String strF = f(this.c);
        int i = this.e;
        String strO = i != -1 ? my.o(new StringBuilder(String.valueOf(i).length() + 8), i, "bit Luma") : "NA";
        int i2 = this.f;
        String strO2 = i2 != -1 ? my.o(new StringBuilder(String.valueOf(i2).length() + 10), i2, "bit Chroma") : "NA";
        boolean z = this.d != null;
        StringBuilder sb = new StringBuilder(qv2.k(qv2.k(qv2.k(qv2.k(strE.length() + 12, 2, strG) + strF.length() + 2, 2, String.valueOf(z)), 2, strO), 1, strO2));
        sb.append("ColorInfo(");
        sb.append(strE);
        sb.append(", ");
        sb.append(strG);
        sb.append(", ");
        sb.append(strF);
        sb.append(", ");
        sb.append(z);
        ve1.t(sb, ", ", strO, ", ", strO2);
        sb.append(")");
        return sb.toString();
    }
}

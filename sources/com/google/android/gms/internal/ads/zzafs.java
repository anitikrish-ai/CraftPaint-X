package com.google.android.gms.internal.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafs {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    public zzafs(String str, int i, int i2, int i3, int i4) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0206 A[Catch: RuntimeException -> 0x024b, TryCatch #0 {RuntimeException -> 0x024b, blocks: (B:3:0x0008, B:5:0x0019, B:7:0x0037, B:13:0x005f, B:17:0x0083, B:19:0x00c9, B:21:0x00d5, B:23:0x00df, B:25:0x0107, B:27:0x010d, B:29:0x011e, B:31:0x0127, B:33:0x012f, B:35:0x0140, B:37:0x014d, B:39:0x015e, B:41:0x0164, B:43:0x0175, B:45:0x017b, B:47:0x018c, B:49:0x0194, B:51:0x019e, B:52:0x01a1, B:53:0x01a4, B:55:0x01ba, B:57:0x01c0, B:59:0x01c9, B:60:0x01cc, B:65:0x01d9, B:67:0x01df, B:69:0x01e4, B:70:0x01e7, B:73:0x01f2, B:76:0x01f9, B:79:0x0200, B:81:0x0206, B:83:0x0212, B:95:0x0236, B:99:0x0241, B:94:0x0232, B:63:0x01d3), top: B:104:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0212 A[Catch: RuntimeException -> 0x024b, TryCatch #0 {RuntimeException -> 0x024b, blocks: (B:3:0x0008, B:5:0x0019, B:7:0x0037, B:13:0x005f, B:17:0x0083, B:19:0x00c9, B:21:0x00d5, B:23:0x00df, B:25:0x0107, B:27:0x010d, B:29:0x011e, B:31:0x0127, B:33:0x012f, B:35:0x0140, B:37:0x014d, B:39:0x015e, B:41:0x0164, B:43:0x0175, B:45:0x017b, B:47:0x018c, B:49:0x0194, B:51:0x019e, B:52:0x01a1, B:53:0x01a4, B:55:0x01ba, B:57:0x01c0, B:59:0x01c9, B:60:0x01cc, B:65:0x01d9, B:67:0x01df, B:69:0x01e4, B:70:0x01e7, B:73:0x01f2, B:76:0x01f9, B:79:0x0200, B:81:0x0206, B:83:0x0212, B:95:0x0236, B:99:0x0241, B:94:0x0232, B:63:0x01d3), top: B:104:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0231  */
    /* JADX WARN: Code duplicated, block: B:97:0x023c  */
    /* JADX WARN: Code duplicated, block: B:98:0x023f  */
    public static zzafs a(byte[] bArr) throws zzat {
        int i;
        int iH;
        int i2;
        int iH2;
        int i3;
        try {
            zzet zzetVar = new zzet(bArr, bArr.length);
            zzetVar.e();
            int iH3 = zzetVar.h(7);
            if (iH3 != 1) {
                StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 26);
                sb.append("Unsupported av1C version: ");
                sb.append(iH3);
                zzeh.c(sb.toString());
                return null;
            }
            int iH4 = zzetVar.h(3);
            int iH5 = zzetVar.h(5);
            boolean zG = zzetVar.g();
            int i4 = zzetVar.g() ? true != zzetVar.g() ? 10 : 12 : 8;
            zzetVar.f(13);
            Object[] objArr = {Integer.valueOf(iH5)};
            String str = zzfq.a;
            Locale locale = Locale.US;
            String str2 = String.format(locale, "%02d", objArr);
            String str3 = true != zG ? "M" : "H";
            String str4 = String.format(locale, "%02d", Integer.valueOf(i4));
            StringBuilder sb2 = new StringBuilder(String.valueOf(iH4).length() + 6 + str2.length() + 2 + str4.length());
            sb2.append("av01.");
            sb2.append(iH4);
            sb2.append(".");
            sb2.append(str2);
            sb2.append(str3);
            sb2.append(".");
            sb2.append(str4);
            String string = sb2.toString();
            if (zzetVar.b() <= 0) {
                return new zzafs(string, i4, -1, -1, -1);
            }
            zzetVar.e();
            int iH6 = zzetVar.h(4);
            if (iH6 != 1) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(iH6).length() + 22);
                sb3.append("Unsupported obu_type: ");
                sb3.append(iH6);
                zzeh.b(sb3.toString());
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.g()) {
                zzeh.b("Unsupported obu_extension_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            boolean zG2 = zzetVar.g();
            zzetVar.e();
            if (zG2 && zzetVar.h(8) > 127) {
                zzeh.b("Excessive obu_size");
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iH7 = zzetVar.h(3);
            zzetVar.e();
            if (zzetVar.g()) {
                zzeh.b("Unsupported reduced_still_picture_header");
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.g()) {
                zzeh.b("Unsupported timing_info_present_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            if (zzetVar.g()) {
                zzeh.b("Unsupported initial_display_delay_present_flag");
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iH8 = zzetVar.h(5);
            boolean z = false;
            for (int i5 = 0; i5 <= iH8; i5++) {
                zzetVar.f(12);
                if (zzetVar.h(5) > 7) {
                    zzetVar.e();
                }
            }
            int iH9 = zzetVar.h(4);
            int iH10 = zzetVar.h(4);
            zzetVar.f(iH9 + 1);
            zzetVar.f(iH10 + 1);
            if (zzetVar.g()) {
                i = 7;
                zzetVar.f(7);
            } else {
                i = 7;
            }
            zzetVar.f(i);
            boolean zG3 = zzetVar.g();
            if (zG3) {
                zzetVar.f(2);
            }
            if (zzetVar.g() || zzetVar.h(1) > 0) {
                if (!zzetVar.g()) {
                    zzetVar.f(1);
                }
            }
            if (zG3) {
                zzetVar.f(3);
            }
            zzetVar.f(3);
            boolean zG4 = zzetVar.g();
            if (iH7 != 2) {
                if (iH7 == 1) {
                }
                if (!zzetVar.g()) {
                    return new zzafs(string, i4, -1, -1, -1);
                }
                int iH11 = zzetVar.h(8);
                iH = zzetVar.h(8);
                int iH12 = zzetVar.h(8);
                if (z && iH11 == 1) {
                    if (iH == 13) {
                        if (iH12 == 0) {
                            i2 = 13;
                            iH11 = 1;
                            iH2 = 1;
                        } else {
                            i2 = 13;
                        }
                        int iB = zzi.b(iH11);
                        if (iH2 == 1) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        return new zzafs(string, i4, iB, i3, zzi.c(i2));
                    }
                    i2 = iH;
                    iH11 = 1;
                } else {
                    i2 = iH;
                }
                iH2 = zzetVar.h(1);
                int iB2 = zzi.b(iH11);
                if (iH2 == 1) {
                    i3 = 1;
                } else {
                    i3 = 2;
                }
                return new zzafs(string, i4, iB2, i3, zzi.c(i2));
            }
            if (zG4) {
                zzetVar.e();
            }
            if (zzetVar.g()) {
                z = true;
            }
            if (!zzetVar.g()) {
                return new zzafs(string, i4, -1, -1, -1);
            }
            int iH13 = zzetVar.h(8);
            iH = zzetVar.h(8);
            int iH14 = zzetVar.h(8);
            if (z) {
                i2 = iH;
                iH2 = zzetVar.h(1);
            } else {
                i2 = iH;
                iH2 = zzetVar.h(1);
            }
            int iB3 = zzi.b(iH13);
            if (iH2 == 1) {
                i3 = 1;
            } else {
                i3 = 2;
            }
            return new zzafs(string, i4, iB3, i3, zzi.c(i2));
        } catch (RuntimeException e) {
            throw zzat.a(e, "Error parsing AV1 config");
        }
    }
}

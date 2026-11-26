package defpackage;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zl1 implements ql {
    public final vb1 a;
    public final int b;

    public zl1(int i, kg2 kg2Var) {
        this.b = i;
        this.a = kg2Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static zl1 b(int i, df3 df3Var) {
        String str;
        ql ay2Var;
        String str2;
        int i2;
        int i3 = 4;
        c5.i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = df3Var.c;
        int i5 = 0;
        int i6 = -2;
        int i7 = 0;
        while (df3Var.c() > 8) {
            int iH = df3Var.h();
            int iH2 = df3Var.b + df3Var.h();
            df3Var.D(iH2);
            if (iH != 1414744396) {
                yl ylVar = null;
                switch (iH) {
                    case 1718776947:
                        if (i6 != 2) {
                            if (i6 == 1) {
                                int iL = df3Var.l();
                                if (iL == 1) {
                                    str = "audio/raw";
                                } else if (iL == 85) {
                                    str = "audio/mpeg";
                                } else if (iL == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iL != 8192) {
                                    str = iL != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iL2 = df3Var.l();
                                    int iH3 = df3Var.h();
                                    df3Var.F(6);
                                    int iN = qe3.n(df3Var.x());
                                    int iL3 = df3Var.l();
                                    byte[] bArr = new byte[iL3];
                                    df3Var.e(i5, iL3, bArr);
                                    wy0 wy0Var = new wy0();
                                    wy0Var.k = str;
                                    wy0Var.x = iL2;
                                    wy0Var.y = iH3;
                                    if ("audio/raw".equals(str) && iN != 0) {
                                        wy0Var.z = iN;
                                    }
                                    if ("audio/mp4a-latm".equals(str) && iL3 > 0) {
                                        wy0Var.m = vb1.x(bArr);
                                    }
                                    ay2Var = new ay2(new yy0(wy0Var));
                                } else {
                                    zb3.S();
                                }
                            } else {
                                "Ignoring strf box for unsupported track type: ".concat(qe3.s(i6));
                                zb3.S();
                            }
                            ay2Var = ylVar;
                            break;
                        } else {
                            df3Var.F(i3);
                            int iH4 = df3Var.h();
                            int iH5 = df3Var.h();
                            df3Var.F(i3);
                            switch (df3Var.h()) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = MimeTypes.VIDEO_H264;
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                wy0 wy0Var2 = new wy0();
                                wy0Var2.p = iH4;
                                wy0Var2.q = iH5;
                                wy0Var2.k = str2;
                                ay2Var = new ay2(new yy0(wy0Var2));
                            } else {
                                zb3.S();
                                ay2Var = ylVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iH6 = df3Var.h();
                        df3Var.F(8);
                        int iH7 = df3Var.h();
                        int iH8 = df3Var.h();
                        df3Var.F(i3);
                        df3Var.h();
                        df3Var.F(12);
                        ay2Var = new wl(iH6, iH7, iH8);
                        break;
                    case 1752331379:
                        int iH9 = df3Var.h();
                        df3Var.F(12);
                        df3Var.h();
                        int iH10 = df3Var.h();
                        int iH11 = df3Var.h();
                        df3Var.F(i3);
                        int iH12 = df3Var.h();
                        int iH13 = df3Var.h();
                        df3Var.F(8);
                        ylVar = new yl(iH9, iH10, iH11, iH12, iH13);
                        ay2Var = ylVar;
                        break;
                    case 1852994675:
                        ay2Var = new cy2(df3Var.q(df3Var.c(), mw.c));
                        break;
                    default:
                        ay2Var = ylVar;
                        break;
                }
            } else {
                ay2Var = b(df3Var.h(), df3Var);
            }
            if (ay2Var != null) {
                if (ay2Var.getType() == 1752331379) {
                    int i8 = ((yl) ay2Var).a;
                    if (i8 == 1935960438) {
                        i6 = 2;
                    } else if (i8 != 1935963489) {
                        if (i8 != 1937012852) {
                            Integer.toHexString(i8);
                            zb3.S();
                            i2 = -1;
                        } else {
                            i2 = 3;
                        }
                        i6 = i2;
                    } else {
                        i6 = 1;
                    }
                }
                int i9 = i7 + 1;
                int iF = mb1.f(objArrCopyOf.length, i9);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i7] = ay2Var;
                i7 = i9;
            }
            df3Var.E(iH2);
            df3Var.D(i4);
            i3 = 4;
            i5 = 0;
        }
        return new zl1(i, vb1.p(i7, objArrCopyOf));
    }

    public final ql a(Class cls) {
        rb1 rb1VarListIterator = this.a.listIterator(0);
        while (rb1VarListIterator.hasNext()) {
            ql qlVar = (ql) rb1VarListIterator.next();
            if (qlVar.getClass() == cls) {
                return qlVar;
            }
        }
        return null;
    }

    @Override // defpackage.ql
    public final int getType() {
        return this.b;
    }
}

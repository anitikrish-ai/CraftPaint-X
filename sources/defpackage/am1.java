package defpackage;

import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class am1 implements rl {
    public final vb1 a;
    public final int b;

    public am1(int i, kg2 kg2Var) {
        this.b = i;
        this.a = kg2Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static am1 b(int i, y52 y52Var) {
        String str;
        rl by2Var;
        String str2;
        int i2;
        int i3 = 4;
        c5.i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = y52Var.c;
        int i5 = 0;
        int i6 = -2;
        int i7 = 0;
        while (y52Var.a() > 8) {
            int i8 = y52Var.i();
            int i9 = y52Var.b + y52Var.i();
            y52Var.E(i9);
            if (i8 != 1414744396) {
                zl zlVar = null;
                switch (i8) {
                    case 1718776947:
                        if (i6 != 2) {
                            if (i6 == 1) {
                                int iM = y52Var.m();
                                if (iM == 1) {
                                    str = "audio/raw";
                                } else if (iM == 85) {
                                    str = "audio/mpeg";
                                } else if (iM == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iM != 8192) {
                                    str = iM != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iM2 = y52Var.m();
                                    int i10 = y52Var.i();
                                    y52Var.G(6);
                                    int iU = se3.u(y52Var.m());
                                    int iM3 = y52Var.a() > 0 ? y52Var.m() : i5;
                                    byte[] bArr = new byte[iM3];
                                    y52Var.e(i5, iM3, bArr);
                                    xy0 xy0Var = new xy0();
                                    xy0Var.l = ay1.i(str);
                                    xy0Var.z = iM2;
                                    xy0Var.A = i10;
                                    if ("audio/raw".equals(str) && iU != 0) {
                                        xy0Var.B = iU;
                                    }
                                    if ("audio/mp4a-latm".equals(str) && iM3 > 0) {
                                        xy0Var.o = vb1.x(bArr);
                                    }
                                    by2Var = new by2(new b(xy0Var));
                                } else {
                                    ve1.p(iM, "Ignoring track with unsupported format tag ");
                                }
                            } else {
                                uo3.L("Ignoring strf box for unsupported track type: ".concat(se3.x(i6)));
                            }
                            by2Var = zlVar;
                            break;
                        } else {
                            y52Var.G(i3);
                            int i11 = y52Var.i();
                            int i12 = y52Var.i();
                            y52Var.G(i3);
                            int i13 = y52Var.i();
                            switch (i13) {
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
                                xy0 xy0Var2 = new xy0();
                                xy0Var2.r = i11;
                                xy0Var2.s = i12;
                                xy0Var2.l = ay1.i(str2);
                                by2Var = new by2(new b(xy0Var2));
                            } else {
                                ve1.p(i13, "Ignoring track with unsupported compression ");
                                by2Var = zlVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int i14 = y52Var.i();
                        y52Var.G(8);
                        int i15 = y52Var.i();
                        int i16 = y52Var.i();
                        y52Var.G(i3);
                        y52Var.i();
                        y52Var.G(12);
                        by2Var = new xl(i14, i15, i16);
                        break;
                    case 1752331379:
                        int i17 = y52Var.i();
                        y52Var.G(12);
                        y52Var.i();
                        int i18 = y52Var.i();
                        int i19 = y52Var.i();
                        y52Var.G(i3);
                        int i20 = y52Var.i();
                        int i21 = y52Var.i();
                        y52Var.G(8);
                        zlVar = new zl(i17, i18, i19, i20, i21);
                        by2Var = zlVar;
                        break;
                    case 1852994675:
                        by2Var = new dy2(y52Var.r(y52Var.a(), mw.c));
                        break;
                    default:
                        by2Var = zlVar;
                        break;
                }
            } else {
                by2Var = b(y52Var.i(), y52Var);
            }
            if (by2Var != null) {
                if (by2Var.getType() == 1752331379) {
                    int i22 = ((zl) by2Var).a;
                    if (i22 == 1935960438) {
                        i6 = 2;
                    } else if (i22 != 1935963489) {
                        if (i22 != 1937012852) {
                            uo3.L("Found unsupported streamType fourCC: " + Integer.toHexString(i22));
                            i2 = -1;
                        } else {
                            i2 = 3;
                        }
                        i6 = i2;
                    } else {
                        i6 = 1;
                    }
                }
                int i23 = i7 + 1;
                int iF = mb1.f(objArrCopyOf.length, i23);
                if (iF > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                }
                objArrCopyOf[i7] = by2Var;
                i7 = i23;
            }
            y52Var.F(i9);
            y52Var.E(i4);
            i3 = 4;
            i5 = 0;
        }
        return new am1(i, vb1.p(i7, objArrCopyOf));
    }

    public final rl a(Class cls) {
        rb1 rb1VarListIterator = this.a.listIterator(0);
        while (rb1VarListIterator.hasNext()) {
            rl rlVar = (rl) rb1VarListIterator.next();
            if (rlVar.getClass() == cls) {
                return rlVar;
            }
        }
        return null;
    }

    @Override // defpackage.rl
    public final int getType() {
        return this.b;
    }
}

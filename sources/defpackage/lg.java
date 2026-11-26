package defpackage;

import android.util.Pair;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.container.Mp4TimestampData;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lg {
    public static final byte[] a;

    static {
        int i = se3.a;
        a = "OpusHead".getBytes(mw.c);
    }

    public static fg a(int i, y52 y52Var) {
        y52Var.F(i + 12);
        y52Var.G(1);
        b(y52Var);
        y52Var.G(2);
        int iT = y52Var.t();
        if ((iT & 128) != 0) {
            y52Var.G(2);
        }
        if ((iT & 64) != 0) {
            y52Var.G(y52Var.t());
        }
        if ((iT & 32) != 0) {
            y52Var.G(2);
        }
        y52Var.G(1);
        b(y52Var);
        String strB = ay1.b(y52Var.t());
        if ("audio/mpeg".equals(strB) || "audio/vnd.dts".equals(strB) || "audio/vnd.dts.hd".equals(strB)) {
            return new fg(strB, null, -1L, -1L);
        }
        y52Var.G(4);
        long jV = y52Var.v();
        long jV2 = y52Var.v();
        y52Var.G(1);
        int iB = b(y52Var);
        long j = jV2;
        byte[] bArr = new byte[iB];
        y52Var.e(0, iB, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new fg(strB, bArr, j, jV > 0 ? jV : -1L);
    }

    public static int b(y52 y52Var) {
        int iT = y52Var.t();
        int i = iT & 127;
        while ((iT & 128) == 128) {
            iT = y52Var.t();
            i = (i << 7) | (iT & 127);
        }
        return i;
    }

    public static Mp4TimestampData c(y52 y52Var) {
        long jN;
        long jN2;
        y52Var.F(8);
        if (dg.l(y52Var.g()) == 0) {
            jN = y52Var.v();
            jN2 = y52Var.v();
        } else {
            jN = y52Var.n();
            jN2 = y52Var.n();
        }
        return new Mp4TimestampData(jN, jN2, y52Var.v());
    }

    public static Pair d(y52 y52Var, int i, int i2) throws ParserException {
        k73 k73Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = y52Var.b;
        while (i5 - i < i2) {
            y52Var.F(i5);
            int iG = y52Var.g();
            be5.i("childAtomSize must be positive", iG > 0);
            if (y52Var.g() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strR = null;
                while (i6 - i5 < iG) {
                    y52Var.F(i6);
                    int iG2 = y52Var.g();
                    int iG3 = y52Var.g();
                    if (iG3 == 1718775137) {
                        numValueOf = Integer.valueOf(y52Var.g());
                    } else if (iG3 == 1935894637) {
                        y52Var.G(4);
                        strR = y52Var.r(4, mw.c);
                    } else if (iG3 == 1935894633) {
                        i8 = i6;
                        i7 = iG2;
                    }
                    i6 += iG2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strR) || "cbc1".equals(strR) || "cens".equals(strR) || "cbcs".equals(strR)) {
                    be5.i("frma atom is mandatory", numValueOf != null);
                    be5.i("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            k73Var = null;
                            break;
                        }
                        y52Var.F(i9);
                        int iG4 = y52Var.g();
                        if (y52Var.g() == 1952804451) {
                            int iL = dg.l(y52Var.g());
                            y52Var.G(1);
                            if (iL == 0) {
                                y52Var.G(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iT = y52Var.t();
                                i3 = iT & 15;
                                i4 = (iT & 240) >> 4;
                            }
                            boolean z = y52Var.t() == 1;
                            int iT2 = y52Var.t();
                            byte[] bArr2 = new byte[16];
                            y52Var.e(0, 16, bArr2);
                            if (z && iT2 == 0) {
                                int iT3 = y52Var.t();
                                byte[] bArr3 = new byte[iT3];
                                y52Var.e(0, iT3, bArr3);
                                bArr = bArr3;
                            }
                            k73Var = new k73(z, strR, iT2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iG4;
                    }
                    be5.i("tenc atom is mandatory", k73Var != null);
                    int i10 = se3.a;
                    pairCreate = Pair.create(numValueOf, k73Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iG;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0263  */
    /* JADX WARN: Code duplicated, block: B:207:0x0345  */
    /* JADX WARN: Code duplicated, block: B:308:0x057a  */
    public static wq e(y52 y52Var, int i, int i2, String str, DrmInitData drmInitData, boolean z) throws ParserException {
        int i3;
        int i4;
        int i5;
        DrmInitData drmInitDataA;
        String str2;
        int i6;
        int i7;
        char c;
        int i8;
        byte[] bArrCopyOfRange;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iF;
        int iG;
        ez ezVar;
        int i14;
        int i15;
        ez ezVar2;
        int iZ;
        int iZ2;
        int iG2;
        int iRound;
        int i16;
        int i17;
        DrmInitData drmInitData2;
        String str3;
        String str4;
        int i18;
        String str5;
        int i19;
        String str6;
        String str7;
        int i20;
        kg2 kg2VarX;
        long j;
        y52Var.F(12);
        int iG3 = y52Var.g();
        wq wqVar = new wq(iG3, 2);
        int i21 = 0;
        while (i21 < iG3) {
            int i22 = y52Var.b;
            int iG4 = y52Var.g();
            String str8 = "childAtomSize must be positive";
            be5.i("childAtomSize must be positive", iG4 > 0);
            int iG5 = y52Var.g();
            RuntimeException runtimeException = null;
            if (iG5 == 1635148593 || iG5 == 1635148595 || iG5 == 1701733238 || iG5 == 1831958048 || iG5 == 1836070006 || iG5 == 1752589105 || iG5 == 1751479857 || iG5 == 1932670515 || iG5 == 1211250227 || iG5 == 1987063864 || iG5 == 1987063865 || iG5 == 1635135537 || iG5 == 1685479798 || iG5 == 1685479729 || iG5 == 1685481573 || iG5 == 1685481521) {
                iG3 = iG3;
                i3 = i21;
                String str9 = "childAtomSize must be positive";
                y52Var.F(i22 + 16);
                y52Var.G(16);
                int iZ3 = y52Var.z();
                int iZ4 = y52Var.z();
                y52Var.G(50);
                int i23 = y52Var.b;
                if (iG5 == 1701733238) {
                    i4 = i22;
                    i5 = iG4;
                    Pair pairD = d(y52Var, i4, i5);
                    if (pairD != null) {
                        iG5 = ((Integer) pairD.first).intValue();
                        drmInitDataA = drmInitData == null ? null : drmInitData.a(((k73) pairD.second).b);
                        ((k73[]) wqVar.c)[i3] = (k73) pairD.second;
                    } else {
                        drmInitDataA = drmInitData;
                    }
                    y52Var.F(i23);
                } else {
                    i4 = i22;
                    i5 = iG4;
                    drmInitDataA = drmInitData;
                }
                if (iG5 == 1831958048) {
                    str2 = "video/mpeg";
                } else {
                    str2 = iG5 == 1211250227 ? "video/3gpp" : null;
                }
                i6 = i4;
                String str10 = str2;
                int i24 = i23;
                DrmInitData drmInitData3 = drmInitDataA;
                List listX = null;
                int i25 = -1;
                String str11 = null;
                int iG6 = -1;
                int i26 = -1;
                ByteBuffer byteBuffer = null;
                int i27 = -1;
                boolean z2 = false;
                int i28 = 8;
                int i29 = 8;
                fg fgVar = null;
                int i30 = -1;
                float fX = 1.0f;
                byte[] bArr = null;
                while (true) {
                    if (i24 - i6 >= i5) {
                        listX = listX;
                        break;
                    }
                    y52Var.F(i24);
                    int i31 = y52Var.b;
                    int i32 = i24;
                    int iG7 = y52Var.g();
                    listX = listX;
                    if (iG7 == 0 && y52Var.b - i6 == i5) {
                        break;
                    }
                    be5.i(str9, iG7 > 0);
                    int iG8 = y52Var.g();
                    int i33 = i5;
                    if (iG8 == 1635148611) {
                        be5.i(null, str10 == null);
                        y52Var.F(i31 + 8);
                        nl nlVarA = nl.a(y52Var);
                        ArrayList arrayList = nlVarA.a;
                        wqVar.a = nlVarA.b;
                        if (!z2) {
                            fX = nlVarA.k;
                        }
                        String str12 = nlVarA.l;
                        int i34 = nlVarA.j;
                        int i35 = nlVarA.g;
                        int i36 = nlVarA.h;
                        int i37 = nlVarA.i;
                        int i38 = nlVarA.e;
                        int i39 = nlVarA.f;
                        i28 = i38;
                        listX = arrayList;
                        str10 = MimeTypes.VIDEO_H264;
                        i27 = i36;
                        iG6 = i37;
                        i29 = i39;
                        wqVar = wqVar;
                        iZ4 = iZ4;
                        i30 = i34;
                        str9 = str9;
                        bArr = bArr;
                        iG5 = iG5;
                        fX = fX;
                        str11 = str12;
                        i25 = i35;
                    } else {
                        if (iG8 == 1752589123) {
                            be5.i(null, str10 == null);
                            y52Var.F(i31 + 8);
                            j61 j61VarA = j61.a(y52Var);
                            List list = j61VarA.a;
                            wqVar.a = j61VarA.b;
                            if (!z2) {
                                fX = j61VarA.h;
                            }
                            int i40 = j61VarA.i;
                            str11 = j61VarA.j;
                            int i41 = j61VarA.e;
                            int i42 = j61VarA.f;
                            int i43 = j61VarA.g;
                            int i44 = j61VarA.c;
                            int i45 = j61VarA.d;
                            i28 = i44;
                            listX = list;
                            str10 = MimeTypes.VIDEO_H265;
                            i27 = i42;
                            iG6 = i43;
                            i29 = i45;
                            i30 = i40;
                            i25 = i41;
                            fX = fX;
                        } else {
                            if (iG8 == 1685480259 || iG8 == 1685485123) {
                                wqVar = wqVar;
                                iZ4 = iZ4;
                                str9 = str9;
                                bArr = bArr;
                                iG5 = iG5;
                                fX = fX;
                                i8 = i26;
                                f1 f1VarC = f1.c(y52Var);
                                if (f1VarC != null) {
                                    str11 = f1VarC.b;
                                    str10 = "video/dolby-vision";
                                }
                            } else {
                                if (iG8 == 1987076931) {
                                    be5.i(null, str10 == null);
                                    String str13 = iG5 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                    y52Var.F(i31 + 12);
                                    y52Var.G(2);
                                    int iT = y52Var.t();
                                    int i46 = iT >> 4;
                                    boolean z3 = (iT & 1) != 0;
                                    int iT2 = y52Var.t();
                                    int iT3 = y52Var.t();
                                    int iF2 = ez.f(iT2);
                                    i27 = z3 ? 1 : 2;
                                    str10 = str13;
                                    i28 = i46;
                                    i29 = i28;
                                    fX = fX;
                                    i25 = iF2;
                                    iG6 = ez.g(iT3);
                                    listX = listX;
                                } else if (iG8 == 1635135811) {
                                    int i47 = iG7 - 8;
                                    byte[] bArr2 = new byte[i47];
                                    int i48 = 0;
                                    y52Var.e(0, i47, bArr2);
                                    kg2 kg2VarX2 = vb1.x(bArr2);
                                    y52Var.F(i31 + 8);
                                    byte[] bArr3 = y52Var.a;
                                    nu nuVar = new nu(bArr3, bArr3.length, 3, (byte) 0);
                                    nuVar.q(y52Var.b * 8);
                                    nuVar.u(1);
                                    int i49 = nuVar.i(3);
                                    nuVar.t(6);
                                    boolean zH = nuVar.h();
                                    boolean zH2 = nuVar.h();
                                    int i50 = -1;
                                    if (i49 == 2 && zH) {
                                        i9 = zH2 ? 12 : 10;
                                        i10 = zH2 ? 12 : 10;
                                    } else if (i49 <= 2) {
                                        i9 = zH ? 10 : 8;
                                        i10 = zH ? 10 : 8;
                                    } else {
                                        i9 = -1;
                                        i10 = -1;
                                    }
                                    nuVar.t(13);
                                    nuVar.s();
                                    int i51 = nuVar.i(4);
                                    if (i51 != 1) {
                                        uo3.x("Unsupported obu_type: " + i51);
                                        ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                    } else if (nuVar.h()) {
                                        uo3.x("Unsupported obu_extension_flag");
                                        ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                    } else {
                                        boolean zH3 = nuVar.h();
                                        nuVar.s();
                                        if (!zH3 || nuVar.i(8) <= 127) {
                                            int i52 = nuVar.i(3);
                                            nuVar.s();
                                            if (nuVar.h()) {
                                                uo3.x("Unsupported reduced_still_picture_header");
                                                ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                            } else if (nuVar.h()) {
                                                uo3.x("Unsupported timing_info_present_flag");
                                                ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                            } else {
                                                if (nuVar.h()) {
                                                    uo3.x("Unsupported initial_display_delay_present_flag");
                                                    ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                                } else {
                                                    int i53 = 5;
                                                    int i54 = nuVar.i(5);
                                                    while (i48 <= i54) {
                                                        int i55 = i48;
                                                        nuVar.t(12);
                                                        if (nuVar.i(i53) > 7) {
                                                            nuVar.s();
                                                        }
                                                        i48 = i55 + 1;
                                                        i53 = 5;
                                                    }
                                                    int i56 = nuVar.i(4);
                                                    int i57 = nuVar.i(4);
                                                    nuVar.t(i56 + 1);
                                                    nuVar.t(i57 + 1);
                                                    if (nuVar.h()) {
                                                        i11 = 7;
                                                        nuVar.t(7);
                                                    } else {
                                                        i11 = 7;
                                                    }
                                                    nuVar.t(i11);
                                                    boolean zH4 = nuVar.h();
                                                    if (zH4) {
                                                        nuVar.t(2);
                                                    }
                                                    if (nuVar.h()) {
                                                        i12 = 1;
                                                        i13 = 2;
                                                    } else {
                                                        i12 = 1;
                                                        i13 = nuVar.i(1);
                                                    }
                                                    if (i13 > 0 && !nuVar.h()) {
                                                        nuVar.t(i12);
                                                    }
                                                    if (zH4) {
                                                        nuVar.t(3);
                                                    }
                                                    nuVar.t(3);
                                                    boolean zH5 = nuVar.h();
                                                    if (i52 == 2 && zH5) {
                                                        nuVar.s();
                                                    }
                                                    boolean z4 = i52 != 1 && nuVar.h();
                                                    if (nuVar.h()) {
                                                        int i58 = nuVar.i(8);
                                                        int i59 = nuVar.i(8);
                                                        int i60 = nuVar.i(8);
                                                        if (!z4 && i58 == 1 && i59 == 13 && i60 == 0) {
                                                            i15 = 1;
                                                            i14 = 1;
                                                        } else {
                                                            i14 = 1;
                                                            i15 = nuVar.i(1);
                                                        }
                                                        iF = ez.f(i58);
                                                        i50 = i15 == i14 ? 1 : 2;
                                                        iG = ez.g(i59);
                                                    } else {
                                                        iF = -1;
                                                        iG = -1;
                                                    }
                                                    ezVar = new ez(iF, i50, iG, i9, i10, null);
                                                }
                                                int i61 = ezVar.e;
                                                int i62 = ezVar.f;
                                                i25 = ezVar.a;
                                                int i63 = ezVar.b;
                                                int i64 = ezVar.c;
                                                i27 = i63;
                                                wqVar = wqVar;
                                                iZ4 = iZ4;
                                                i28 = i61;
                                                str9 = str9;
                                                bArr = bArr;
                                                iG5 = iG5;
                                                fX = fX;
                                                i29 = i62;
                                                listX = kg2VarX2;
                                                str10 = MimeTypes.VIDEO_AV1;
                                                iG6 = i64;
                                            }
                                        } else {
                                            uo3.x("Excessive obu_size");
                                            ezVar2 = new ez(-1, -1, -1, i9, i10, null);
                                        }
                                    }
                                    ezVar = ezVar2;
                                    int i65 = ezVar.e;
                                    int i66 = ezVar.f;
                                    i25 = ezVar.a;
                                    int i67 = ezVar.b;
                                    int i68 = ezVar.c;
                                    i27 = i67;
                                    wqVar = wqVar;
                                    iZ4 = iZ4;
                                    i28 = i65;
                                    str9 = str9;
                                    bArr = bArr;
                                    iG5 = iG5;
                                    fX = fX;
                                    i29 = i66;
                                    listX = kg2VarX2;
                                    str10 = MimeTypes.VIDEO_AV1;
                                    iG6 = i68;
                                } else if (iG8 == 1668050025) {
                                    ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                    byteBufferOrder.position(21);
                                    byteBufferOrder.putShort(y52Var.q());
                                    byteBufferOrder.putShort(y52Var.q());
                                    byteBuffer = byteBufferOrder;
                                } else if (iG8 == 1835295606) {
                                    ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                    short sQ = y52Var.q();
                                    short sQ2 = y52Var.q();
                                    short sQ3 = y52Var.q();
                                    short sQ4 = y52Var.q();
                                    short sQ5 = y52Var.q();
                                    int i69 = i26;
                                    short sQ6 = y52Var.q();
                                    short sQ7 = y52Var.q();
                                    short sQ8 = y52Var.q();
                                    long jV = y52Var.v();
                                    long jV2 = y52Var.v();
                                    byteBufferOrder2.position(1);
                                    byteBufferOrder2.putShort(sQ5);
                                    byteBufferOrder2.putShort(sQ6);
                                    byteBufferOrder2.putShort(sQ);
                                    byteBufferOrder2.putShort(sQ2);
                                    byteBufferOrder2.putShort(sQ3);
                                    byteBufferOrder2.putShort(sQ4);
                                    byteBufferOrder2.putShort(sQ7);
                                    byteBufferOrder2.putShort(sQ8);
                                    byteBufferOrder2.putShort((short) (jV / 10000));
                                    byteBufferOrder2.putShort((short) (jV2 / 10000));
                                    byteBuffer = byteBufferOrder2;
                                    i26 = i69;
                                } else {
                                    wqVar = wqVar;
                                    iZ4 = iZ4;
                                    str9 = str9;
                                    bArr = bArr;
                                    iG5 = iG5;
                                    fX = fX;
                                    i8 = i26;
                                    if (iG8 == 1681012275) {
                                        be5.i(null, str10 == null);
                                        str10 = "video/3gpp";
                                        listX = listX;
                                        i26 = i8;
                                    } else {
                                        if (iG8 == 1702061171) {
                                            be5.i(null, str10 == null);
                                            fg fgVarA = a(i31, y52Var);
                                            String str14 = fgVarA.a;
                                            byte[] bArr4 = fgVarA.b;
                                            if (bArr4 != null) {
                                                listX = vb1.x(bArr4);
                                            }
                                            fgVar = fgVarA;
                                            str10 = str14;
                                        } else if (iG8 == 1885434736) {
                                            y52Var.F(i31 + 8);
                                            fX = y52Var.x() / y52Var.x();
                                            listX = listX;
                                            i26 = i8;
                                            z2 = true;
                                        } else if (iG8 == 1937126244) {
                                            int i70 = i31 + 8;
                                            while (true) {
                                                if (i70 - i31 >= iG7) {
                                                    bArrCopyOfRange = null;
                                                    break;
                                                }
                                                y52Var.F(i70);
                                                int iG9 = y52Var.g();
                                                if (y52Var.g() == 1886547818) {
                                                    bArrCopyOfRange = Arrays.copyOfRange(y52Var.a, i70, iG9 + i70);
                                                    break;
                                                }
                                                i70 += iG9;
                                            }
                                            bArr = bArrCopyOfRange;
                                        } else if (iG8 == 1936995172) {
                                            int iT4 = y52Var.t();
                                            y52Var.G(3);
                                            if (iT4 == 0) {
                                                int iT5 = y52Var.t();
                                                if (iT5 == 0) {
                                                    i8 = 0;
                                                } else if (iT5 == 1) {
                                                    i8 = 1;
                                                } else if (iT5 == 2) {
                                                    i8 = 2;
                                                } else if (iT5 == 3) {
                                                    i8 = 3;
                                                }
                                            }
                                            listX = listX;
                                            i26 = i8;
                                        } else if (iG8 == 1668246642 && i25 == -1 && iG6 == -1) {
                                            int iG10 = y52Var.g();
                                            if (iG10 == 1852009592 || iG10 == 1852009571) {
                                                int iZ5 = y52Var.z();
                                                int iZ6 = y52Var.z();
                                                y52Var.G(2);
                                                boolean z5 = iG7 == 19 && (y52Var.t() & 128) != 0;
                                                int iF3 = ez.f(iZ5);
                                                int i71 = z5 ? 1 : 2;
                                                iG6 = ez.g(iZ6);
                                                i27 = i71;
                                                i26 = i8;
                                                i25 = iF3;
                                                listX = listX;
                                            } else {
                                                uo3.L("Unsupported color type: ".concat(dg.d(iG10)));
                                            }
                                        }
                                        listX = listX;
                                        i26 = i8;
                                    }
                                }
                                i24 = i32 + iG7;
                                i5 = i33;
                                str9 = str9;
                                iG5 = iG5;
                                wqVar = wqVar;
                                bArr = bArr;
                                fX = fX;
                                iZ4 = iZ4;
                            }
                            listX = listX;
                            i26 = i8;
                            i24 = i32 + iG7;
                            i5 = i33;
                            str9 = str9;
                            iG5 = iG5;
                            wqVar = wqVar;
                            bArr = bArr;
                            fX = fX;
                            iZ4 = iZ4;
                        }
                        i24 = i32 + iG7;
                        i5 = i33;
                        str9 = str9;
                        iG5 = iG5;
                        wqVar = wqVar;
                        bArr = bArr;
                        fX = fX;
                        iZ4 = iZ4;
                    }
                    i24 = i32 + iG7;
                    i5 = i33;
                    str9 = str9;
                    iG5 = iG5;
                    wqVar = wqVar;
                    bArr = bArr;
                    fX = fX;
                    iZ4 = iZ4;
                }
                wq wqVar2 = wqVar;
                int i72 = iZ4;
                i7 = i5;
                byte[] bArr5 = bArr;
                float f = fX;
                int i73 = i26;
                c = 2;
                if (str10 == null) {
                    wqVar = wqVar2;
                } else {
                    xy0 xy0Var = new xy0();
                    xy0Var.a = Integer.toString(i);
                    xy0Var.l = ay1.i(str10);
                    xy0Var.i = str11;
                    xy0Var.r = iZ3;
                    xy0Var.s = i72;
                    xy0Var.v = f;
                    xy0Var.u = i2;
                    xy0Var.w = bArr5;
                    xy0Var.x = i73;
                    xy0Var.o = listX;
                    xy0Var.n = i30;
                    xy0Var.p = drmInitData3;
                    xy0Var.y = new ez(i25, i27, iG6, i28, i29, byteBuffer != null ? byteBuffer.array() : null);
                    if (fgVar != null) {
                        fg fgVar2 = fgVar;
                        xy0Var.g = ku4.I(fgVar2.c);
                        xy0Var.h = ku4.I(fgVar2.d);
                    }
                    b bVar = new b(xy0Var);
                    wqVar = wqVar2;
                    wqVar.d = bVar;
                }
            } else {
                if (iG5 == 1836069985 || iG5 == 1701733217 || iG5 == 1633889587 || iG5 == 1700998451 || iG5 == 1633889588 || iG5 == 1835823201 || iG5 == 1685353315 || iG5 == 1685353317 || iG5 == 1685353320 || iG5 == 1685353324 || iG5 == 1685353336 || iG5 == 1935764850 || iG5 == 1935767394 || iG5 == 1819304813 || iG5 == 1936684916 || iG5 == 1953984371 || iG5 == 778924082 || iG5 == 778924083 || iG5 == 1835557169 || iG5 == 1835560241 || iG5 == 1634492771 || iG5 == 1634492791 || iG5 == 1970037111 || iG5 == 1332770163 || iG5 == 1716281667) {
                    int[] iArr = wa0.b;
                    y52Var.F(i22 + 16);
                    if (z) {
                        iZ = y52Var.z();
                        y52Var.G(6);
                    } else {
                        y52Var.G(8);
                        iZ = 0;
                    }
                    if (iZ == 0 || iZ == 1) {
                        iZ2 = y52Var.z();
                        y52Var.G(6);
                        int iU = y52Var.u();
                        y52Var.F(y52Var.b - 4);
                        iG2 = y52Var.g();
                        if (iZ == 1) {
                            y52Var.G(16);
                        }
                        iRound = iU;
                        i16 = -1;
                    } else {
                        if (iZ == 2) {
                            y52Var.G(16);
                            iRound = (int) Math.round(Double.longBitsToDouble(y52Var.n()));
                            iZ2 = y52Var.x();
                            y52Var.G(4);
                            int iX = y52Var.x();
                            int iX2 = y52Var.x();
                            boolean z6 = (iX2 & 1) != 0;
                            boolean z7 = (iX2 & 2) != 0;
                            if (z6) {
                                if (iX == 32) {
                                    i16 = 4;
                                } else {
                                    i16 = -1;
                                }
                                i20 = 8;
                            } else if (iX == 8) {
                                i20 = 8;
                                i16 = 3;
                            } else {
                                if (iX == 16) {
                                    i16 = z7 ? 268435456 : 2;
                                } else if (iX == 24) {
                                    i16 = z7 ? 1342177280 : 21;
                                } else if (iX == 32) {
                                    i16 = z7 ? 1610612736 : 22;
                                } else {
                                    i16 = -1;
                                }
                                i20 = 8;
                            }
                            y52Var.G(i20);
                            iG2 = 0;
                        } else {
                            iG3 = iG3;
                            i3 = i21;
                            i6 = i22;
                            i17 = iG4;
                        }
                        i7 = i17;
                    }
                    int i74 = y52Var.b;
                    if (iG5 == 1701733217) {
                        Pair pairD2 = d(y52Var, i22, iG4);
                        if (pairD2 != null) {
                            iG5 = ((Integer) pairD2.first).intValue();
                            DrmInitData drmInitDataA2 = drmInitData == null ? null : drmInitData.a(((k73) pairD2.second).b);
                            ((k73[]) wqVar.c)[i21] = (k73) pairD2.second;
                            drmInitData2 = drmInitDataA2;
                        } else {
                            iG3 = iG3;
                            drmInitData2 = drmInitData;
                        }
                        y52Var.F(i74);
                    } else {
                        iG3 = iG3;
                        drmInitData2 = drmInitData;
                    }
                    String str15 = "audio/mhm1";
                    if (iG5 == 1633889587) {
                        str3 = "audio/ac3";
                    } else if (iG5 == 1700998451) {
                        str3 = "audio/eac3";
                    } else if (iG5 == 1633889588) {
                        str3 = "audio/ac4";
                    } else if (iG5 == 1685353315) {
                        str3 = "audio/vnd.dts";
                    } else if (iG5 == 1685353320 || iG5 == 1685353324) {
                        str3 = "audio/vnd.dts.hd";
                    } else if (iG5 == 1685353317) {
                        str3 = "audio/vnd.dts.hd;profile=lbr";
                    } else if (iG5 == 1685353336) {
                        str3 = "audio/vnd.dts.uhd;profile=p2";
                    } else if (iG5 == 1935764850) {
                        str3 = "audio/3gpp";
                    } else if (iG5 == 1935767394) {
                        str3 = "audio/amr-wb";
                    } else if (iG5 == 1936684916) {
                        str3 = "audio/raw";
                        i16 = 2;
                    } else if (iG5 == 1953984371) {
                        str3 = "audio/raw";
                        i16 = 268435456;
                    } else if (iG5 == 1819304813) {
                        if (i16 == -1) {
                            str3 = "audio/raw";
                            i16 = 2;
                        } else {
                            str3 = "audio/raw";
                        }
                    } else if (iG5 == 778924082 || iG5 == 778924083) {
                        str3 = "audio/mpeg";
                    } else if (iG5 == 1835557169) {
                        str3 = "audio/mha1";
                    } else if (iG5 == 1835560241) {
                        str3 = "audio/mhm1";
                    } else if (iG5 == 1634492771) {
                        str3 = "audio/alac";
                    } else if (iG5 == 1634492791) {
                        str3 = "audio/g711-alaw";
                    } else if (iG5 == 1970037111) {
                        str3 = "audio/g711-mlaw";
                    } else if (iG5 == 1332770163) {
                        str3 = "audio/opus";
                    } else if (iG5 == 1716281667) {
                        str3 = "audio/flac";
                    } else {
                        str3 = iG5 == 1835823201 ? "audio/true-hd" : null;
                    }
                    int i75 = iRound;
                    i3 = i21;
                    i6 = i22;
                    List listX2 = null;
                    String str16 = null;
                    fg fgVar3 = null;
                    String str17 = str3;
                    int i76 = i74;
                    while (i76 - i6 < iG4) {
                        y52Var.F(i76);
                        int iG11 = y52Var.g();
                        int i77 = iG4;
                        be5.i(str8, iG11 > 0);
                        int iG12 = y52Var.g();
                        int i78 = i16;
                        if (iG12 == 1835557187) {
                            y52Var.F(i76 + 8);
                            y52Var.G(1);
                            int iT6 = y52Var.t();
                            y52Var.G(1);
                            str16 = Objects.equals(str17, str15) ? String.format("mhm1.%02X", Integer.valueOf(iT6)) : String.format("mha1.%02X", Integer.valueOf(iT6));
                            int iZ7 = y52Var.z();
                            byte[] bArr6 = new byte[iZ7];
                            str4 = str15;
                            y52Var.e(0, iZ7, bArr6);
                            listX2 = listX2 == null ? vb1.x(bArr6) : vb1.z(bArr6, (byte[]) listX2.get(0));
                        } else {
                            str4 = str15;
                            if (iG12 == 1835557200) {
                                y52Var.F(i76 + 8);
                                int iT7 = y52Var.t();
                                if (iT7 > 0) {
                                    byte[] bArr7 = new byte[iT7];
                                    y52Var.e(0, iT7, bArr7);
                                    listX2 = listX2 == null ? vb1.x(bArr7) : vb1.z((byte[]) listX2.get(0), bArr7);
                                }
                            } else {
                                if (iG12 == 1702061171) {
                                    i18 = 1702061171;
                                } else if (z && iG12 == 2002876005) {
                                    i18 = 1702061171;
                                } else {
                                    if (iG12 == 1684103987) {
                                        y52Var.F(i76 + 8);
                                        String string = Integer.toString(i);
                                        nu nuVar2 = new nu(3);
                                        nuVar2.p(y52Var);
                                        int i79 = iArr[nuVar2.i(2)];
                                        str17 = str17;
                                        nuVar2.t(8);
                                        int i80 = wa0.d[nuVar2.i(3)];
                                        int i81 = nuVar2.i(1) != 0 ? i80 + 1 : i80;
                                        listX2 = listX2;
                                        int i82 = wa0.e[nuVar2.i(5)] * 1000;
                                        nuVar2.c();
                                        y52Var.F(nuVar2.f());
                                        xy0 xy0Var2 = new xy0();
                                        xy0Var2.a = string;
                                        xy0Var2.l = ay1.i("audio/ac3");
                                        xy0Var2.z = i81;
                                        xy0Var2.A = i79;
                                        xy0Var2.p = drmInitData2;
                                        xy0Var2.d = str;
                                        xy0Var2.g = i82;
                                        xy0Var2.h = i82;
                                        wqVar.d = new b(xy0Var2);
                                        str16 = str16;
                                        str6 = str8;
                                    } else {
                                        listX2 = listX2;
                                        str17 = str17;
                                        if (iG12 == 1684366131) {
                                            y52Var.F(i76 + 8);
                                            String string2 = Integer.toString(i);
                                            nu nuVar3 = new nu(3);
                                            nuVar3.p(y52Var);
                                            int i83 = nuVar3.i(13) * 1000;
                                            nuVar3.t(3);
                                            int i84 = iArr[nuVar3.i(2)];
                                            nuVar3.t(10);
                                            int i85 = wa0.d[nuVar3.i(3)];
                                            if (nuVar3.i(1) != 0) {
                                                i85++;
                                            }
                                            nuVar3.t(3);
                                            int i86 = nuVar3.i(4);
                                            nuVar3.t(1);
                                            if (i86 > 0) {
                                                nuVar3.t(6);
                                                if (nuVar3.i(1) != 0) {
                                                    i85 += 2;
                                                }
                                                nuVar3.t(1);
                                            }
                                            int i87 = i85;
                                            str6 = str8;
                                            if (nuVar3.b() > 7) {
                                                nuVar3.t(7);
                                                if (nuVar3.i(1) != 0) {
                                                    str7 = "audio/eac3-joc";
                                                } else {
                                                    str7 = "audio/eac3";
                                                }
                                            } else {
                                                str7 = "audio/eac3";
                                            }
                                            nuVar3.c();
                                            y52Var.F(nuVar3.f());
                                            xy0 xy0Var3 = new xy0();
                                            xy0Var3.a = string2;
                                            xy0Var3.l = ay1.i(str7);
                                            xy0Var3.z = i87;
                                            xy0Var3.A = i84;
                                            xy0Var3.p = drmInitData2;
                                            xy0Var3.d = str;
                                            xy0Var3.h = i83;
                                            wqVar.d = new b(xy0Var3);
                                        } else {
                                            str16 = str16;
                                            str6 = str8;
                                            if (iG12 == 1684103988) {
                                                y52Var.F(i76 + 8);
                                                String string3 = Integer.toString(i);
                                                y52Var.G(1);
                                                int i88 = ((y52Var.t() & 32) >> 5) == 1 ? 48000 : 44100;
                                                xy0 xy0Var4 = new xy0();
                                                xy0Var4.a = string3;
                                                xy0Var4.l = ay1.i("audio/ac4");
                                                xy0Var4.z = 2;
                                                xy0Var4.A = i88;
                                                xy0Var4.p = drmInitData2;
                                                xy0Var4.d = str;
                                                wqVar.d = new b(xy0Var4);
                                            } else if (iG12 != 1684892784) {
                                                if (iG12 == 1684305011 || iG12 == 1969517683) {
                                                    xy0 xy0Var5 = new xy0();
                                                    xy0Var5.a = Integer.toString(i);
                                                    xy0Var5.l = ay1.i(str17);
                                                    xy0Var5.z = iZ2;
                                                    xy0Var5.A = i75;
                                                    xy0Var5.p = drmInitData2;
                                                    xy0Var5.d = str;
                                                    wqVar.d = new b(xy0Var5);
                                                } else {
                                                    if (iG12 == 1682927731) {
                                                        int i89 = iG11 - 8;
                                                        byte[] bArr8 = a;
                                                        byte[] bArrCopyOf = Arrays.copyOf(bArr8, bArr8.length + i89);
                                                        y52Var.F(i76 + 8);
                                                        y52Var.e(bArr8.length, i89, bArrCopyOf);
                                                        listX2 = ku4.h(bArrCopyOf);
                                                    } else {
                                                        if (iG12 == 1684425825) {
                                                            byte[] bArr9 = new byte[iG11 - 8];
                                                            bArr9[0] = 102;
                                                            bArr9[1] = 76;
                                                            bArr9[2] = 97;
                                                            bArr9[3] = 67;
                                                            y52Var.F(i76 + 12);
                                                            y52Var.e(4, iG11 - 12, bArr9);
                                                            listX2 = vb1.x(bArr9);
                                                        } else if (iG12 == 1634492771) {
                                                            int i90 = iG11 - 12;
                                                            byte[] bArr10 = new byte[i90];
                                                            y52Var.F(i76 + 12);
                                                            y52Var.e(0, i90, bArr10);
                                                            y52 y52Var2 = new y52(bArr10);
                                                            y52Var2.F(9);
                                                            int iT8 = y52Var2.t();
                                                            y52Var2.F(20);
                                                            Pair pairCreate = Pair.create(Integer.valueOf(y52Var2.x()), Integer.valueOf(iT8));
                                                            int iIntValue = ((Integer) pairCreate.first).intValue();
                                                            iZ2 = ((Integer) pairCreate.second).intValue();
                                                            listX2 = vb1.x(bArr10);
                                                            i75 = iIntValue;
                                                        }
                                                        str5 = str6;
                                                        str17 = str17;
                                                        str16 = str16;
                                                    }
                                                    str5 = str6;
                                                    str17 = str17;
                                                    str16 = str16;
                                                }
                                                str5 = str6;
                                                str17 = str17;
                                                listX2 = listX2;
                                                str16 = str16;
                                            } else {
                                                if (iG2 <= 0) {
                                                    throw ParserException.a(runtimeException, "Invalid sample rate for Dolby TrueHD MLP stream: " + iG2);
                                                }
                                                i76 = i76;
                                                i75 = iG2;
                                                str5 = str6;
                                                str17 = str17;
                                                listX2 = listX2;
                                                str16 = str16;
                                                iZ2 = 2;
                                            }
                                        }
                                    }
                                    str5 = str6;
                                    str17 = str17;
                                    listX2 = listX2;
                                    str16 = str16;
                                }
                                if (iG12 != i18) {
                                    i19 = y52Var.b;
                                    be5.i(null, i19 >= i76);
                                    while (true) {
                                        if (i19 - i76 >= iG11) {
                                            str5 = str8;
                                            i19 = -1;
                                            break;
                                        }
                                        y52Var.F(i19);
                                        int iG13 = y52Var.g();
                                        str5 = str8;
                                        be5.i(str5, iG13 > 0);
                                        if (y52Var.g() == 1702061171) {
                                            break;
                                        }
                                        i19 += iG13;
                                        str8 = str5;
                                    }
                                } else {
                                    i19 = i76;
                                    str5 = str8;
                                }
                                if (i19 != -1) {
                                    fg fgVarA2 = a(i19, y52Var);
                                    str17 = fgVarA2.a;
                                    byte[] bArr11 = fgVarA2.b;
                                    if (bArr11 == null) {
                                        fgVar3 = fgVarA2;
                                        i76 = i76;
                                        listX2 = listX2;
                                    } else if ("audio/vorbis".equals(str17)) {
                                        y52 y52Var3 = new y52(bArr11);
                                        y52Var3.G(1);
                                        int i91 = 0;
                                        while (true) {
                                            if (y52Var3.a() <= 0) {
                                                fgVar3 = fgVarA2;
                                                break;
                                            }
                                            fgVar3 = fgVarA2;
                                            if ((y52Var3.a[y52Var3.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255) {
                                                break;
                                            }
                                            i91 += 255;
                                            y52Var3.G(1);
                                            fgVarA2 = fgVar3;
                                        }
                                        int iT9 = y52Var3.t() + i91;
                                        int i92 = 0;
                                        while (true) {
                                            if (y52Var3.a() <= 0) {
                                                i76 = i76;
                                                break;
                                            }
                                            i76 = i76;
                                            if ((y52Var3.a[y52Var3.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != 255) {
                                                break;
                                            }
                                            i92 += 255;
                                            y52Var3.G(1);
                                            i76 = i76;
                                        }
                                        int iT10 = y52Var3.t() + i92;
                                        byte[] bArr12 = new byte[iT9];
                                        int i93 = y52Var3.b;
                                        System.arraycopy(bArr11, i93, bArr12, 0, iT9);
                                        int i94 = i93 + iT9 + iT10;
                                        int length = bArr11.length - i94;
                                        byte[] bArr13 = new byte[length];
                                        System.arraycopy(bArr11, i94, bArr13, 0, length);
                                        listX2 = vb1.z(bArr12, bArr13);
                                    } else {
                                        fgVar3 = fgVarA2;
                                        i76 = i76;
                                        if ("audio/mp4a-latm".equals(str17)) {
                                            o oVarU = i80.u(new nu(bArr11, bArr11.length, 3, (byte) 0), false);
                                            i75 = oVarU.a;
                                            iZ2 = oVarU.b;
                                            str16 = oVarU.c;
                                        }
                                        listX2 = vb1.x(bArr11);
                                    }
                                } else {
                                    str17 = str17;
                                    listX2 = listX2;
                                }
                                str16 = str16;
                            }
                            i76 += iG11;
                            str8 = str5;
                            iG4 = i77;
                            i16 = i78;
                            str15 = str4;
                            runtimeException = null;
                        }
                        i76 = i76;
                        str5 = str8;
                        i76 += iG11;
                        str8 = str5;
                        iG4 = i77;
                        i16 = i78;
                        str15 = str4;
                        runtimeException = null;
                    }
                    List list2 = listX2;
                    String str18 = str17;
                    String str19 = str16;
                    i17 = iG4;
                    int i95 = i16;
                    if (((b) wqVar.d) == null && str18 != null) {
                        xy0 xy0Var6 = new xy0();
                        xy0Var6.a = Integer.toString(i);
                        xy0Var6.l = ay1.i(str18);
                        xy0Var6.i = str19;
                        xy0Var6.z = iZ2;
                        xy0Var6.A = i75;
                        xy0Var6.B = i95;
                        xy0Var6.o = list2;
                        xy0Var6.p = drmInitData2;
                        xy0Var6.d = str;
                        if (fgVar3 != null) {
                            fg fgVar4 = fgVar3;
                            xy0Var6.g = ku4.I(fgVar4.c);
                            xy0Var6.h = ku4.I(fgVar4.d);
                        }
                        wqVar.d = new b(xy0Var6);
                    }
                    i7 = i17;
                } else {
                    if (iG5 == 1414810956 || iG5 == 1954034535 || iG5 == 2004251764 || iG5 == 1937010800 || iG5 == 1664495672) {
                        y52Var.F(i22 + 16);
                        String str20 = "application/ttml+xml";
                        long j2 = Long.MAX_VALUE;
                        if (iG5 == 1414810956) {
                            j = j2;
                            kg2VarX = null;
                        } else if (iG5 == 1954034535) {
                            int i96 = iG4 - 16;
                            byte[] bArr14 = new byte[i96];
                            y52Var.e(0, i96, bArr14);
                            kg2VarX = vb1.x(bArr14);
                            str20 = "application/x-quicktime-tx3g";
                            j = Long.MAX_VALUE;
                        } else {
                            if (iG5 == 2004251764) {
                                str20 = "application/x-mp4-vtt";
                            } else if (iG5 == 1937010800) {
                                j2 = 0;
                            } else {
                                if (iG5 != 1664495672) {
                                    qr3.m();
                                    return null;
                                }
                                wqVar.b = 1;
                                str20 = "application/x-mp4-cea-608";
                            }
                            j = j2;
                            kg2VarX = null;
                        }
                        xy0 xy0Var7 = new xy0();
                        xy0Var7.a = Integer.toString(i);
                        xy0Var7.l = ay1.i(str20);
                        xy0Var7.d = str;
                        xy0Var7.q = j;
                        xy0Var7.o = kg2VarX;
                        wqVar.d = new b(xy0Var7);
                    } else if (iG5 == 1835365492) {
                        y52Var.F(i22 + 16);
                        if (iG5 == 1835365492) {
                            y52Var.o();
                            String strO = y52Var.o();
                            if (strO != null) {
                                xy0 xy0Var8 = new xy0();
                                xy0Var8.a = Integer.toString(i);
                                xy0Var8.l = ay1.i(strO);
                                wqVar.d = new b(xy0Var8);
                            }
                        }
                    } else if (iG5 == 1667329389) {
                        xy0 xy0Var9 = new xy0();
                        xy0Var9.a = Integer.toString(i);
                        xy0Var9.l = ay1.i("application/x-camera-motion");
                        wqVar.d = new b(xy0Var9);
                    }
                    iG3 = iG3;
                    i3 = i21;
                    i6 = i22;
                    i7 = iG4;
                }
                c = 2;
            }
            y52Var.F(i6 + i7);
            i21 = i3 + 1;
            wqVar = wqVar;
            iG3 = iG3;
        }
        return wqVar;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x027a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0288  */
    /* JADX WARN: Code duplicated, block: B:125:0x028d  */
    /* JADX WARN: Code duplicated, block: B:187:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:189:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:191:0x04da  */
    /* JADX WARN: Code duplicated, block: B:193:0x04e0 A[LOOP:11: B:190:0x04d8->B:193:0x04e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:198:0x0514  */
    /* JADX WARN: Code duplicated, block: B:200:0x0518 A[ADDED_TO_REGION, LOOP:12: B:200:0x0518->B:202:0x051c, LOOP_START, PHI: r7 r9 r17
      0x0518: PHI (r7v24 int) = (r7v21 int), (r7v26 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]
      0x0518: PHI (r9v29 int) = (r9v26 int), (r9v30 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]
      0x0518: PHI (r17v19 int) = (r17v11 int), (r17v20 int) binds: [B:199:0x0516, B:202:0x051c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:201:0x051a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x0533  */
    /* JADX WARN: Code duplicated, block: B:209:0x053d  */
    /* JADX WARN: Code duplicated, block: B:210:0x053f  */
    /* JADX WARN: Code duplicated, block: B:213:0x0544  */
    /* JADX WARN: Code duplicated, block: B:215:0x054c  */
    /* JADX WARN: Code duplicated, block: B:218:0x055c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:224:0x0583 A[DONT_INVERT, LOOP:13: B:224:0x0583->B:228:0x058d, LOOP_START, PHI: r17
      0x0583: PHI (r17v16 int) = (r17v11 int), (r17v17 int) binds: [B:223:0x0581, B:228:0x058d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:225:0x0585  */
    /* JADX WARN: Code duplicated, block: B:228:0x058d A[LOOP:13: B:224:0x0583->B:228:0x058d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0593 A[EDGE_INSN: B:229:0x0593->B:230:0x0594 BREAK  A[LOOP:13: B:224:0x0583->B:228:0x058d]] */
    /* JADX WARN: Code duplicated, block: B:231:0x0596 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:240:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:241:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:246:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:248:0x060f  */
    /* JADX WARN: Code duplicated, block: B:250:0x0618  */
    /* JADX WARN: Code duplicated, block: B:273:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:276:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:278:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:281:0x06d5 A[LOOP:5: B:279:0x06d2->B:281:0x06d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0705  */
    /* JADX WARN: Code duplicated, block: B:285:0x0706 A[PHI: r9
      0x0706: PHI (r9v34 int) = (r9v33 int), (r9v43 int) binds: [B:275:0x06c3, B:284:0x0705] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:287:0x070c  */
    /* JADX WARN: Code duplicated, block: B:288:0x070e  */
    /* JADX WARN: Code duplicated, block: B:292:0x0721  */
    /* JADX WARN: Code duplicated, block: B:294:0x072b  */
    /* JADX WARN: Code duplicated, block: B:297:0x0756  */
    /* JADX WARN: Code duplicated, block: B:302:0x0766  */
    /* JADX WARN: Code duplicated, block: B:303:0x0768  */
    /* JADX WARN: Code duplicated, block: B:305:0x076f  */
    /* JADX WARN: Code duplicated, block: B:309:0x0780  */
    /* JADX WARN: Code duplicated, block: B:310:0x0782  */
    /* JADX WARN: Code duplicated, block: B:313:0x0787  */
    /* JADX WARN: Code duplicated, block: B:314:0x078a  */
    /* JADX WARN: Code duplicated, block: B:316:0x078d  */
    /* JADX WARN: Code duplicated, block: B:317:0x0790  */
    /* JADX WARN: Code duplicated, block: B:319:0x0793  */
    /* JADX WARN: Code duplicated, block: B:321:0x0797  */
    /* JADX WARN: Code duplicated, block: B:322:0x079a  */
    /* JADX WARN: Code duplicated, block: B:326:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:328:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:331:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:333:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:334:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:337:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:352:0x0860 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x0761 A[ADDED_TO_REGION, EDGE_INSN: B:365:0x0761->B:300:0x0761 BREAK  A[LOOP:7: B:295:0x0750->B:299:0x075b], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x0804 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x04f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x0578 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:0x0569 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x04f1 A[EDGE_INSN: B:377:0x04f1->B:194:0x04f1 BREAK  A[LOOP:11: B:190:0x04d8->B:193:0x04e0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x0593 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x058b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0139  */
    /* JADX WARN: Code duplicated, block: B:79:0x013c  */
    /* JADX WARN: Code duplicated, block: B:82:0x014a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0150  */
    /* JADX WARN: Code duplicated, block: B:87:0x018b  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0199  */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:95:0x01da  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [y52] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r16v6, types: [java.lang.Object, y52] */
    /* JADX WARN: Type inference failed for: r18v12, types: [y52] */
    /* JADX WARN: Type inference failed for: r18v26 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36, types: [y52] */
    /* JADX WARN: Type inference failed for: r4v92 */
    /* JADX WARN: Type inference failed for: r4v93 */
    public static ArrayList f(ag agVar, x21 x21Var, long j, DrmInitData drmInitData, boolean z, boolean z2, v11 v11Var) {
        int i;
        RuntimeException runtimeException;
        long J;
        long jV;
        int i2;
        int i3;
        int i4;
        long j2;
        long j3;
        long j4;
        int iL;
        int i5;
        int i6;
        Pair pairCreate;
        cg cgVarP;
        wq wqVarE;
        int i7;
        long[] jArr;
        long[] jArr2;
        i73 i73Var;
        ag agVarO;
        Pair pairCreate2;
        hg jgVar;
        boolean z3;
        int iX;
        int iX2;
        ?? r13;
        int iX3;
        ?? r18;
        ?? r14;
        int iB;
        hg hgVar;
        int i8;
        long j5;
        int i9;
        int i10;
        long[] jArr3;
        long[] jArr4;
        int i11;
        long[] jArr5;
        int[] iArr;
        long[] jArr6;
        int[] iArrCopyOf;
        int iX4;
        int i12;
        ?? r16;
        int i13;
        int iX5;
        int iG;
        long j6;
        long j7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iG2;
        int i18;
        int i19;
        long[] jArrCopyOf;
        int i20;
        boolean z4;
        String str;
        int i21;
        long j8;
        long[] jArr7;
        int[] iArr2;
        long[] jArr8;
        int[] iArr3;
        boolean zA;
        int i22;
        int iX6;
        int iA;
        int i23;
        RoundingMode roundingMode;
        long J2;
        long[] jArr9;
        long[] jArr10;
        int i24;
        int i25;
        int[] iArr4;
        int[] iArr5;
        boolean z5;
        int[] iArr6;
        int[] iArr7;
        int i26;
        boolean z6;
        int i27;
        int i28;
        int[] iArr8;
        int[] iArr9;
        boolean z7;
        boolean z8;
        long[] jArr11;
        int[] iArr10;
        int[] iArr11;
        long[] jArr12;
        int i29;
        int i30;
        long j9;
        y73 y73Var;
        long j10;
        int i31;
        boolean z9;
        int i32;
        long[] jArr13;
        long J3;
        long j11;
        int[] iArr12;
        long j12;
        int[] iArr13;
        int i33;
        int i34;
        int i35;
        int i36;
        boolean z10;
        long j13;
        int i37;
        long j14;
        long J4;
        long j15;
        long J5;
        long J6;
        ag agVar2 = agVar;
        ArrayList arrayList = agVar2.e;
        ArrayList arrayList2 = new ArrayList();
        int i38 = 0;
        while (i38 < arrayList.size()) {
            ag agVar3 = (ag) arrayList.get(i38);
            if (agVar3.b != 1953653099) {
                arrayList = arrayList;
            } else {
                cg cgVarP2 = agVar2.p(1836476516);
                cgVarP2.getClass();
                ag agVarO2 = agVar3.o(1835297121);
                agVarO2.getClass();
                cg cgVarP3 = agVarO2.p(1751411826);
                cgVarP3.getClass();
                y52 y52Var = cgVarP3.c;
                y52Var.F(16);
                int iG3 = y52Var.g();
                if (iG3 == 1936684398) {
                    i = 1;
                } else if (iG3 == 1986618469) {
                    i = 2;
                } else if (iG3 == 1952807028 || iG3 == 1935832172 || iG3 == 1937072756 || iG3 == 1668047728) {
                    i = 3;
                } else {
                    i = iG3 == 1835365473 ? 5 : -1;
                }
                long j16 = 0;
                if (i == -1) {
                    arrayList = arrayList;
                    i73Var = null;
                    runtimeException = null;
                } else {
                    runtimeException = null;
                    cg cgVarP4 = agVar3.p(1953196132);
                    cgVarP4.getClass();
                    y52 y52Var2 = cgVarP4.c;
                    y52Var2.F(8);
                    int iL2 = dg.l(y52Var2.g());
                    y52Var2.G(iL2 != 0 ? 16 : 8);
                    int iG4 = y52Var2.g();
                    y52Var2.G(4);
                    int i39 = y52Var2.b;
                    int i40 = iL2 == 0 ? 4 : 8;
                    int i41 = 0;
                    while (true) {
                        J = -9223372036854775807L;
                        if (i41 >= i40) {
                            y52Var2.G(i40);
                        } else {
                            if (y52Var2.a[i39 + i41] != -1) {
                                jV = iL2 == 0 ? y52Var2.v() : y52Var2.y();
                                if (jV != 0) {
                                    break;
                                }
                                break;
                            }
                            i41++;
                        }
                        jV = -9223372036854775807L;
                        break;
                    }
                    y52Var2.G(16);
                    int iG5 = y52Var2.g();
                    int iG6 = y52Var2.g();
                    y52Var2.G(4);
                    int iG7 = y52Var2.g();
                    int iG8 = y52Var2.g();
                    if (iG5 == 0 && iG6 == 65536) {
                        i2 = -65536;
                        if (iG7 == -65536 && iG8 == 0) {
                            i4 = 90;
                        }
                        i3 = i4;
                        if (j == -9223372036854775807) {
                            j2 = jV;
                        } else {
                            j2 = j;
                        }
                        j3 = c(cgVarP2.c).c;
                        if (j2 == -9223372036854775807) {
                            j4 = j3;
                        } else {
                            int i42 = se3.a;
                            j4 = j3;
                            J = se3.J(j2, 1000000L, j4, RoundingMode.FLOOR);
                        }
                        ag agVarO3 = agVarO2.o(1835626086);
                        agVarO3.getClass();
                        ag agVarO4 = agVarO3.o(1937007212);
                        agVarO4.getClass();
                        cg cgVarP5 = agVarO2.p(1835296868);
                        cgVarP5.getClass();
                        y52 y52Var3 = cgVarP5.c;
                        y52Var3.F(8);
                        iL = dg.l(y52Var3.g());
                        if (iL == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        y52Var3.G(i5);
                        long jV2 = y52Var3.v();
                        if (iL == 0) {
                            i6 = 4;
                        } else {
                            i6 = 8;
                        }
                        y52Var3.G(i6);
                        int iZ = y52Var3.z();
                        pairCreate = Pair.create(Long.valueOf(jV2), "" + ((char) (((iZ >> 10) & 31) + 96)) + ((char) (((iZ >> 5) & 31) + 96)) + ((char) ((iZ & 31) + 96)));
                        cgVarP = agVarO4.p(1937011556);
                        if (cgVarP != null) {
                            throw ParserException.a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                        }
                        wqVarE = e(cgVarP.c, iG4, i3, (String) pairCreate.second, drmInitData, z2);
                        if (!z || (agVarO = agVar3.o(1701082227)) == null) {
                            arrayList = arrayList;
                            i7 = i;
                        } else {
                            cg cgVarP6 = agVarO.p(1701606260);
                            if (cgVarP6 == null) {
                                i7 = i;
                                pairCreate2 = null;
                            } else {
                                y52 y52Var4 = cgVarP6.c;
                                y52Var4.F(8);
                                int iL3 = dg.l(y52Var4.g());
                                int iX7 = y52Var4.x();
                                long[] jArr14 = new long[iX7];
                                long[] jArr15 = new long[iX7];
                                int i43 = 0;
                                while (i43 < iX7) {
                                    int i44 = i43;
                                    jArr14[i44] = iL3 == 1 ? y52Var4.y() : y52Var4.v();
                                    jArr15[i44] = iL3 == 1 ? y52Var4.n() : y52Var4.g();
                                    if (y52Var4.q() != 1) {
                                        bq.f("Unsupported media rate.");
                                        return null;
                                    }
                                    y52Var4.G(2);
                                    i43 = i44 + 1;
                                    iL3 = iL3;
                                    i = i;
                                }
                                i7 = i;
                                pairCreate2 = Pair.create(jArr14, jArr15);
                            }
                            if (pairCreate2 != null) {
                                long[] jArr16 = (long[]) pairCreate2.first;
                                jArr2 = (long[]) pairCreate2.second;
                                jArr = jArr16;
                            }
                            if (((b) wqVarE.d) == null) {
                                i73Var = null;
                            } else {
                                i73Var = new i73(iG4, i7, ((Long) pairCreate.first).longValue(), j4, J, (b) wqVarE.d, wqVarE.b, (k73[]) wqVarE.c, wqVarE.a, jArr, jArr2);
                            }
                        }
                        jArr = null;
                        jArr2 = null;
                        if (((b) wqVarE.d) == null) {
                            i73Var = null;
                        } else {
                            i73Var = new i73(iG4, i7, ((Long) pairCreate.first).longValue(), j4, J, (b) wqVarE.d, wqVarE.b, (k73[]) wqVarE.c, wqVarE.a, jArr, jArr2);
                        }
                    } else {
                        i2 = -65536;
                    }
                    if (iG5 == 0 && iG6 == i2) {
                        if (iG7 == 65536 && iG8 == 0) {
                            i4 = 270;
                        } else {
                            i2 = -65536;
                            if (iG5 != i2) {
                            }
                            i3 = 0;
                        }
                        i3 = i4;
                    } else if (iG5 != i2 && iG6 == 0 && iG7 == 0 && iG8 == i2) {
                        i4 = 180;
                        i3 = i4;
                    } else {
                        i3 = 0;
                    }
                    if (j == -9223372036854775807) {
                        j2 = jV;
                    } else {
                        j2 = j;
                    }
                    j3 = c(cgVarP2.c).c;
                    if (j2 == -9223372036854775807) {
                        j4 = j3;
                    } else {
                        int i45 = se3.a;
                        j4 = j3;
                        J = se3.J(j2, 1000000L, j4, RoundingMode.FLOOR);
                    }
                    ag agVarO5 = agVarO2.o(1835626086);
                    agVarO5.getClass();
                    ag agVarO6 = agVarO5.o(1937007212);
                    agVarO6.getClass();
                    cg cgVarP7 = agVarO2.p(1835296868);
                    cgVarP7.getClass();
                    y52 y52Var5 = cgVarP7.c;
                    y52Var5.F(8);
                    iL = dg.l(y52Var5.g());
                    if (iL == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    y52Var5.G(i5);
                    long jV3 = y52Var5.v();
                    if (iL == 0) {
                        i6 = 4;
                    } else {
                        i6 = 8;
                    }
                    y52Var5.G(i6);
                    int iZ2 = y52Var5.z();
                    pairCreate = Pair.create(Long.valueOf(jV3), "" + ((char) (((iZ2 >> 10) & 31) + 96)) + ((char) (((iZ2 >> 5) & 31) + 96)) + ((char) ((iZ2 & 31) + 96)));
                    cgVarP = agVarO6.p(1937011556);
                    if (cgVarP != null) {
                        throw ParserException.a(null, "Malformed sample table (stbl) missing sample description (stsd)");
                    }
                    wqVarE = e(cgVarP.c, iG4, i3, (String) pairCreate.second, drmInitData, z2);
                    if (z) {
                        arrayList = arrayList;
                        i7 = i;
                        jArr = null;
                        jArr2 = null;
                    } else {
                        arrayList = arrayList;
                        i7 = i;
                        jArr = null;
                        jArr2 = null;
                    }
                    if (((b) wqVarE.d) == null) {
                        i73Var = null;
                    } else {
                        i73Var = new i73(iG4, i7, ((Long) pairCreate.first).longValue(), j4, J, (b) wqVarE.d, wqVarE.b, (k73[]) wqVarE.c, wqVarE.a, jArr, jArr2);
                    }
                }
                i73 i73Var2 = (i73) v11Var.apply(i73Var);
                if (i73Var2 != null) {
                    b bVar = i73Var2.f;
                    ag agVarO7 = agVar3.o(1835297121);
                    agVarO7.getClass();
                    ag agVarO8 = agVarO7.o(1835626086);
                    agVarO8.getClass();
                    ag agVarO9 = agVarO8.o(1937007212);
                    agVarO9.getClass();
                    cg cgVarP8 = agVarO9.p(1937011578);
                    if (cgVarP8 != null) {
                        jgVar = new ig(cgVarP8, bVar);
                    } else {
                        cg cgVarP9 = agVarO9.p(1937013298);
                        if (cgVarP9 == null) {
                            throw ParserException.a(runtimeException, "Track has no sample table size information");
                        }
                        jgVar = new jg(cgVarP9);
                    }
                    int iC = jgVar.c();
                    if (iC == 0) {
                        y73Var = new y73(i73Var2, new long[0], new int[0], 0, new long[0], new int[0], 0L);
                        i9 = i38;
                    } else {
                        cg cgVarP10 = agVarO9.p(1937007471);
                        if (cgVarP10 == null) {
                            cgVarP10 = agVarO9.p(1668232756);
                            cgVarP10.getClass();
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        y52 y52Var6 = cgVarP10.c;
                        cg cgVarP11 = agVarO9.p(1937011555);
                        cgVarP11.getClass();
                        y52 y52Var7 = cgVarP11.c;
                        cg cgVarP12 = agVarO9.p(1937011827);
                        cgVarP12.getClass();
                        y52 y52Var8 = cgVarP12.c;
                        cg cgVarP13 = agVarO9.p(1937011571);
                        ?? r15 = cgVarP13 != null ? cgVarP13.c : runtimeException;
                        cg cgVarP14 = agVarO9.p(1668576371);
                        ?? r4 = cgVarP14 != null ? cgVarP14.c : runtimeException;
                        eg egVar = new eg(y52Var7, y52Var6, z3);
                        y52Var8.F(12);
                        int iX8 = y52Var8.x() - 1;
                        int iX9 = y52Var8.x();
                        int iX10 = y52Var8.x();
                        if (r4 != 0) {
                            r4.F(12);
                            iX = r4.x();
                        } else {
                            iX = 0;
                        }
                        if (r15 != 0) {
                            r15.F(12);
                            iX2 = r15.x();
                            if (iX2 > 0) {
                                iX3 = r15.x() - 1;
                                r18 = r4;
                                r14 = r15;
                            } else {
                                r13 = runtimeException;
                            }
                            iB = jgVar.b();
                            hgVar = jgVar;
                            i8 = iX2;
                            j5 = i73Var2.c;
                            i9 = i38;
                            i10 = i73Var2.b;
                            jArr3 = i73Var2.i;
                            jArr4 = i73Var2.h;
                            String str2 = bVar.m;
                            i11 = bVar.B;
                            if (iB == -1 && (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iX8 == 0 && iX == 0 && i8 == 0)) {
                                int i46 = egVar.b;
                                long[] jArr17 = new long[i46];
                                int[] iArr14 = new int[i46];
                                while (egVar.a()) {
                                    int i47 = egVar.c;
                                    long[] jArr18 = jArr17;
                                    int[] iArr15 = iArr14;
                                    jArr18[i47] = egVar.e;
                                    iArr15[i47] = egVar.d;
                                    jArr17 = jArr18;
                                    iArr14 = iArr15;
                                }
                                long[] jArr19 = jArr17;
                                int[] iArr16 = iArr14;
                                long j17 = iX10;
                                int i48 = 8192 / iB;
                                int i49 = 0;
                                int iE = 0;
                                while (i49 < i46) {
                                    iE += se3.e(iArr16[i49], i48);
                                    i49++;
                                    iB = iB;
                                }
                                int i50 = iB;
                                long[] jArr20 = new long[iE];
                                int[] iArr17 = new int[iE];
                                long[] jArr21 = new long[iE];
                                int[] iArr18 = new int[iE];
                                int i51 = 0;
                                int i52 = 0;
                                int i53 = 0;
                                int i54 = 0;
                                while (i51 < i46) {
                                    int i55 = iArr16[i51];
                                    long j18 = jArr19[i51];
                                    int i56 = i51;
                                    int i57 = i55;
                                    while (i57 > 0) {
                                        int iMin = Math.min(i48, i57);
                                        jArr20[i54] = j18;
                                        int i58 = i48;
                                        int i59 = i50 * iMin;
                                        iArr17[i54] = i59;
                                        int iMax = Math.max(i53, i59);
                                        int[] iArr19 = iArr17;
                                        jArr21[i54] = ((long) i52) * j17;
                                        iArr18[i54] = 1;
                                        j18 += (long) iArr19[i54];
                                        i52 += iMin;
                                        i57 -= iMin;
                                        i54++;
                                        iArr17 = iArr19;
                                        i48 = i58;
                                        i53 = iMax;
                                    }
                                    i51 = i56 + 1;
                                    i48 = i48;
                                }
                                iArr3 = iArr17;
                                j8 = ((long) i52) * j17;
                                i21 = i53;
                                jArr7 = jArr21;
                                iArr2 = iArr18;
                                jArr8 = jArr20;
                            } else {
                                jArr5 = new long[iC];
                                iArr = new int[iC];
                                jArr6 = new long[iC];
                                iArrCopyOf = new int[iC];
                                iX4 = iX3;
                                i12 = iX;
                                r16 = r14;
                                i13 = i8;
                                iX5 = iX9;
                                iG = iX10;
                                j6 = 0;
                                j7 = 0;
                                i14 = 0;
                                i15 = 0;
                                i16 = 0;
                                i17 = iX8;
                                iG2 = 0;
                                i18 = 0;
                                while (true) {
                                    if (i18 >= iC) {
                                        i19 = i14;
                                        jArrCopyOf = jArr5;
                                        break;
                                    }
                                    zA = true;
                                    while (i16 == 0) {
                                        zA = egVar.a();
                                        if (!zA) {
                                            break;
                                        }
                                        j7 = egVar.e;
                                        i16 = egVar.d;
                                        iC = iC;
                                        i14 = i14;
                                    }
                                    i22 = iC;
                                    i19 = i14;
                                    if (!zA) {
                                        uo3.L("Unexpected end of chunk data");
                                        jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                        int[] iArrCopyOf2 = Arrays.copyOf(iArr, i18);
                                        long[] jArrCopyOf2 = Arrays.copyOf(jArr6, i18);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                        iArr = iArrCopyOf2;
                                        jArr6 = jArrCopyOf2;
                                        iC = i18;
                                        break;
                                    }
                                    iX6 = i19;
                                    if (r18 != 0) {
                                        while (iX6 == 0 && i12 > 0) {
                                            iX6 = r18.x();
                                            iG2 = r18.g();
                                            i12--;
                                        }
                                        iX6--;
                                    }
                                    jArr5[i18] = j7;
                                    iA = hgVar.a();
                                    iArr[i18] = iA;
                                    if (iA > i15) {
                                        i15 = iA;
                                    }
                                    int i60 = iX6;
                                    jArr6[i18] = j6 + ((long) iG2);
                                    if (r16 == 0) {
                                        i23 = 1;
                                    } else {
                                        i23 = 0;
                                    }
                                    iArrCopyOf[i18] = i23;
                                    if (i18 == iX4) {
                                        iArrCopyOf[i18] = 1;
                                        i13--;
                                        if (i13 > 0) {
                                            r16.getClass();
                                            iX4 = r16.x() - 1;
                                        }
                                    }
                                    j6 += (long) iG;
                                    iX5--;
                                    if (iX5 != 0 && i17 > 0) {
                                        iX5 = y52Var8.x();
                                        i17--;
                                        iG = y52Var8.g();
                                    }
                                    j7 += (long) iArr[i18];
                                    i16--;
                                    i18++;
                                    i14 = i60;
                                    iC = i22;
                                }
                                int[] iArr20 = iArrCopyOf;
                                i20 = i16;
                                long j19 = j6 + ((long) iG2);
                                if (r18 == 0) {
                                    z4 = true;
                                    break;
                                }
                                while (true) {
                                    if (i12 <= 0) {
                                        z4 = true;
                                        break;
                                    }
                                    if (r18.x() != 0) {
                                        z4 = false;
                                        break;
                                    }
                                    r18.g();
                                    i12--;
                                }
                                if (i13 == 0 || iX5 != 0 || i20 != 0 || i17 != 0 || i19 != 0 || !z4) {
                                    StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                    my.s(i73Var2.a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb);
                                    my.s(iX5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb);
                                    sb.append(i17);
                                    sb.append(", remainingSamplesAtTimestampOffset ");
                                    sb.append(i19);
                                    if (z4) {
                                        str = "";
                                    } else {
                                        str = ", ctts invalid";
                                    }
                                    sb.append(str);
                                    uo3.L(sb.toString());
                                }
                                i21 = i15;
                                j8 = j19;
                                jArr7 = jArr6;
                                iArr2 = iArr20;
                                jArr8 = jArrCopyOf;
                                iArr3 = iArr;
                            }
                            long j20 = i73Var2.c;
                            int i61 = se3.a;
                            roundingMode = RoundingMode.FLOOR;
                            J2 = se3.J(j8, 1000000L, j20, roundingMode);
                            if (jArr4 == null) {
                                se3.I(jArr7, j5);
                                y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr7, iArr2, J2);
                            } else {
                                jArr9 = jArr7;
                                jArr10 = jArr4;
                                if (jArr10.length == 1) {
                                    i24 = i10;
                                    if (i24 == 1 && jArr9.length >= 2) {
                                        jArr3.getClass();
                                        j14 = jArr3[0];
                                        J4 = se3.J(jArr10[0], i73Var2.c, i73Var2.d, roundingMode) + j14;
                                        int length = jArr9.length - 1;
                                        int iH = se3.h(4, 0, length);
                                        int iH2 = se3.h(jArr9.length - 4, 0, length);
                                        j15 = jArr9[0];
                                        if (j15 <= j14 && j14 < jArr9[iH] && jArr9[iH2] < J4 && J4 <= j8) {
                                            long j21 = j8 - J4;
                                            J5 = se3.J(j14 - j15, i11, i73Var2.c, roundingMode);
                                            J6 = se3.J(j21, i11, i73Var2.c, roundingMode);
                                            if ((J5 == 0 || J6 != 0) && J5 <= 2147483647L && J6 <= 2147483647L) {
                                                x21Var.a = (int) J5;
                                                x21Var.b = (int) J6;
                                                se3.I(jArr9, j5);
                                                y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr9, iArr2, se3.J(jArr10[0], 1000000L, i73Var2.d, roundingMode));
                                            }
                                        }
                                    }
                                } else {
                                    i24 = i10;
                                }
                                i25 = 1;
                                if (jArr10.length != 1) {
                                    iArr4 = iArr3;
                                    iArr5 = iArr2;
                                    if (i24 == i25) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr3.getClass();
                                    i26 = 0;
                                    z6 = false;
                                    i27 = 0;
                                    i28 = 0;
                                    while (i26 < jArr10.length) {
                                        iArr12 = iArr6;
                                        j12 = jArr3[i26];
                                        if (j12 != -1) {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                            long J7 = se3.J(jArr10[i26], i73Var2.c, i73Var2.d, RoundingMode.FLOOR);
                                            i34 = 1;
                                            iArr12[i33] = se3.d(jArr9, j12, true);
                                            iArr13[i33] = se3.b(jArr9, j12 + J7, z5);
                                            while (true) {
                                                i35 = iArr12[i33];
                                                i36 = iArr13[i33];
                                                if (i35 >= i36 || (iArr5[i35] & i34) != 0) {
                                                    break;
                                                }
                                                iArr12[i33] = i35 + 1;
                                                i34 = 1;
                                            }
                                            int i62 = (i36 - i35) + i27;
                                            if (i28 != i35) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            z6 = z10 | z6;
                                            i28 = i36;
                                            i27 = i62;
                                        } else {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                        }
                                        i26 = i33 + 1;
                                        iArr6 = iArr12;
                                        iArr7 = iArr13;
                                    }
                                    iArr8 = iArr6;
                                    iArr9 = iArr7;
                                    if (i27 != iC) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    z8 = z7 | z6;
                                    if (z8) {
                                        jArr11 = new long[i27];
                                    } else {
                                        jArr11 = jArr8;
                                    }
                                    if (z8) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr4;
                                    }
                                    if (z8) {
                                        i21 = 0;
                                    }
                                    if (z8) {
                                        iArr11 = new int[i27];
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    jArr12 = new long[i27];
                                    i29 = 0;
                                    i30 = 0;
                                    j9 = 0;
                                    while (i29 < jArr10.length) {
                                        j10 = jArr3[i29];
                                        long[] jArr22 = jArr10;
                                        i31 = iArr8[i29];
                                        z9 = z8;
                                        i32 = iArr9[i29];
                                        jArr13 = jArr12;
                                        if (z9) {
                                            int i63 = i32 - i31;
                                            System.arraycopy(jArr8, i31, jArr11, i30, i63);
                                            System.arraycopy(iArr4, i31, iArr10, i30, i63);
                                            System.arraycopy(iArr5, i31, iArr11, i30, i63);
                                        }
                                        int i64 = i21;
                                        while (i31 < i32) {
                                            int[] iArr21 = iArr5;
                                            int i65 = i32;
                                            long j22 = i73Var2.d;
                                            RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                            long J8 = se3.J(j9, 1000000L, j22, roundingMode2);
                                            J3 = se3.J(jArr9[i31] - j10, 1000000L, i73Var2.c, roundingMode2);
                                            int i66 = i31;
                                            if (i24 != 1) {
                                                j11 = j16;
                                                J3 = Math.max(j11, J3);
                                            } else {
                                                j11 = j16;
                                            }
                                            jArr13[i30] = J8 + J3;
                                            if (!z9 && iArr10[i30] > i64) {
                                                i64 = iArr4[i66];
                                            }
                                            i30++;
                                            j16 = j11;
                                            i31 = i66 + 1;
                                            iArr5 = iArr21;
                                            i32 = i65;
                                            i24 = i24;
                                        }
                                        j9 += jArr22[i29];
                                        i29++;
                                        i21 = i64;
                                        z8 = z9;
                                        jArr12 = jArr13;
                                        iArr5 = iArr5;
                                        jArr10 = jArr22;
                                        i24 = i24;
                                    }
                                    y73Var = new y73(i73Var2, jArr11, iArr10, i21, jArr12, iArr11, se3.J(j9, 1000000L, i73Var2.d, RoundingMode.FLOOR));
                                } else if (jArr10[0] == 0) {
                                    jArr3.getClass();
                                    j13 = jArr3[0];
                                    for (i37 = 0; i37 < jArr9.length; i37++) {
                                        jArr9[i37] = se3.J(jArr9[i37] - j13, 1000000L, i73Var2.c, RoundingMode.FLOOR);
                                    }
                                    y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr9, iArr2, se3.J(j8 - j13, 1000000L, i73Var2.c, RoundingMode.FLOOR));
                                } else {
                                    i25 = 1;
                                    iArr4 = iArr3;
                                    iArr5 = iArr2;
                                    if (i24 == i25) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    iArr6 = new int[jArr10.length];
                                    iArr7 = new int[jArr10.length];
                                    jArr3.getClass();
                                    i26 = 0;
                                    z6 = false;
                                    i27 = 0;
                                    i28 = 0;
                                    while (i26 < jArr10.length) {
                                        iArr12 = iArr6;
                                        j12 = jArr3[i26];
                                        if (j12 != -1) {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                            long J9 = se3.J(jArr10[i26], i73Var2.c, i73Var2.d, RoundingMode.FLOOR);
                                            i34 = 1;
                                            iArr12[i33] = se3.d(jArr9, j12, true);
                                            iArr13[i33] = se3.b(jArr9, j12 + J9, z5);
                                            while (true) {
                                                i35 = iArr12[i33];
                                                i36 = iArr13[i33];
                                                if (i35 >= i36) {
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr12[i33] = i35 + 1;
                                                i34 = 1;
                                            }
                                            int i67 = (i36 - i35) + i27;
                                            if (i28 != i35) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            z6 = z10 | z6;
                                            i28 = i36;
                                            i27 = i67;
                                        } else {
                                            iArr13 = iArr7;
                                            i33 = i26;
                                        }
                                        i26 = i33 + 1;
                                        iArr6 = iArr12;
                                        iArr7 = iArr13;
                                    }
                                    iArr8 = iArr6;
                                    iArr9 = iArr7;
                                    if (i27 != iC) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    z8 = z7 | z6;
                                    if (z8) {
                                        jArr11 = new long[i27];
                                    } else {
                                        jArr11 = jArr8;
                                    }
                                    if (z8) {
                                        iArr10 = new int[i27];
                                    } else {
                                        iArr10 = iArr4;
                                    }
                                    if (z8) {
                                        i21 = 0;
                                    }
                                    if (z8) {
                                        iArr11 = new int[i27];
                                    } else {
                                        iArr11 = iArr5;
                                    }
                                    jArr12 = new long[i27];
                                    i29 = 0;
                                    i30 = 0;
                                    j9 = 0;
                                    while (i29 < jArr10.length) {
                                        j10 = jArr3[i29];
                                        long[] jArr23 = jArr10;
                                        i31 = iArr8[i29];
                                        z9 = z8;
                                        i32 = iArr9[i29];
                                        jArr13 = jArr12;
                                        if (z9) {
                                            int i68 = i32 - i31;
                                            System.arraycopy(jArr8, i31, jArr11, i30, i68);
                                            System.arraycopy(iArr4, i31, iArr10, i30, i68);
                                            System.arraycopy(iArr5, i31, iArr11, i30, i68);
                                        }
                                        int i69 = i21;
                                        while (i31 < i32) {
                                            int[] iArr22 = iArr5;
                                            int i610 = i32;
                                            long j23 = i73Var2.d;
                                            RoundingMode roundingMode3 = RoundingMode.FLOOR;
                                            long J10 = se3.J(j9, 1000000L, j23, roundingMode3);
                                            J3 = se3.J(jArr9[i31] - j10, 1000000L, i73Var2.c, roundingMode3);
                                            int i611 = i31;
                                            if (i24 != 1) {
                                                j11 = j16;
                                                J3 = Math.max(j11, J3);
                                            } else {
                                                j11 = j16;
                                            }
                                            jArr13[i30] = J10 + J3;
                                            if (!z9) {
                                            }
                                            i30++;
                                            j16 = j11;
                                            i31 = i611 + 1;
                                            iArr5 = iArr22;
                                            i32 = i610;
                                            i24 = i24;
                                        }
                                        j9 += jArr23[i29];
                                        i29++;
                                        i21 = i69;
                                        z8 = z9;
                                        jArr12 = jArr13;
                                        iArr5 = iArr5;
                                        jArr10 = jArr23;
                                        i24 = i24;
                                    }
                                    y73Var = new y73(i73Var2, jArr11, iArr10, i21, jArr12, iArr11, se3.J(j9, 1000000L, i73Var2.d, RoundingMode.FLOOR));
                                }
                                arrayList2 = arrayList2;
                                arrayList2.add(y73Var);
                            }
                        } else {
                            iX2 = 0;
                            r13 = r15;
                        }
                        iX3 = -1;
                        r14 = r13;
                        r18 = r4;
                        iB = jgVar.b();
                        hgVar = jgVar;
                        i8 = iX2;
                        j5 = i73Var2.c;
                        i9 = i38;
                        i10 = i73Var2.b;
                        jArr3 = i73Var2.i;
                        jArr4 = i73Var2.h;
                        String str3 = bVar.m;
                        i11 = bVar.B;
                        if (iB == -1) {
                            jArr5 = new long[iC];
                            iArr = new int[iC];
                            jArr6 = new long[iC];
                            iArrCopyOf = new int[iC];
                            iX4 = iX3;
                            i12 = iX;
                            r16 = r14;
                            i13 = i8;
                            iX5 = iX9;
                            iG = iX10;
                            j6 = 0;
                            j7 = 0;
                            i14 = 0;
                            i15 = 0;
                            i16 = 0;
                            i17 = iX8;
                            iG2 = 0;
                            i18 = 0;
                            while (true) {
                                if (i18 >= iC) {
                                    i19 = i14;
                                    jArrCopyOf = jArr5;
                                    break;
                                }
                                zA = true;
                                while (i16 == 0) {
                                    zA = egVar.a();
                                    if (!zA) {
                                        break;
                                        break;
                                    }
                                    j7 = egVar.e;
                                    i16 = egVar.d;
                                    iC = iC;
                                    i14 = i14;
                                }
                                i22 = iC;
                                i19 = i14;
                                if (!zA) {
                                    uo3.L("Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                    int[] iArrCopyOf3 = Arrays.copyOf(iArr, i18);
                                    long[] jArrCopyOf3 = Arrays.copyOf(jArr6, i18);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                    iArr = iArrCopyOf3;
                                    jArr6 = jArrCopyOf3;
                                    iC = i18;
                                    break;
                                }
                                iX6 = i19;
                                if (r18 != 0) {
                                    while (iX6 == 0) {
                                        iX6 = r18.x();
                                        iG2 = r18.g();
                                        i12--;
                                    }
                                    iX6--;
                                }
                                jArr5[i18] = j7;
                                iA = hgVar.a();
                                iArr[i18] = iA;
                                if (iA > i15) {
                                    i15 = iA;
                                }
                                int i612 = iX6;
                                jArr6[i18] = j6 + ((long) iG2);
                                if (r16 == 0) {
                                    i23 = 1;
                                } else {
                                    i23 = 0;
                                }
                                iArrCopyOf[i18] = i23;
                                if (i18 == iX4) {
                                    iArrCopyOf[i18] = 1;
                                    i13--;
                                    if (i13 > 0) {
                                        r16.getClass();
                                        iX4 = r16.x() - 1;
                                    }
                                }
                                j6 += (long) iG;
                                iX5--;
                                if (iX5 != 0) {
                                }
                                j7 += (long) iArr[i18];
                                i16--;
                                i18++;
                                i14 = i612;
                                iC = i22;
                            }
                            int[] iArr23 = iArrCopyOf;
                            i20 = i16;
                            long j110 = j6 + ((long) iG2);
                            if (r18 == 0) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i12 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (r18.x() != 0) {
                                    z4 = false;
                                    break;
                                }
                                r18.g();
                                i12--;
                            }
                            if (i13 == 0) {
                                StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                my.s(i73Var2.a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb2);
                                my.s(iX5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb2);
                                sb2.append(i17);
                                sb2.append(", remainingSamplesAtTimestampOffset ");
                                sb2.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb2.append(str);
                                uo3.L(sb2.toString());
                            } else {
                                StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                my.s(i73Var2.a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb3);
                                my.s(iX5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb3);
                                sb3.append(i17);
                                sb3.append(", remainingSamplesAtTimestampOffset ");
                                sb3.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb3.append(str);
                                uo3.L(sb3.toString());
                            }
                            i21 = i15;
                            j8 = j110;
                            jArr7 = jArr6;
                            iArr2 = iArr23;
                            jArr8 = jArrCopyOf;
                            iArr3 = iArr;
                        } else {
                            jArr5 = new long[iC];
                            iArr = new int[iC];
                            jArr6 = new long[iC];
                            iArrCopyOf = new int[iC];
                            iX4 = iX3;
                            i12 = iX;
                            r16 = r14;
                            i13 = i8;
                            iX5 = iX9;
                            iG = iX10;
                            j6 = 0;
                            j7 = 0;
                            i14 = 0;
                            i15 = 0;
                            i16 = 0;
                            i17 = iX8;
                            iG2 = 0;
                            i18 = 0;
                            while (true) {
                                if (i18 >= iC) {
                                    i19 = i14;
                                    jArrCopyOf = jArr5;
                                    break;
                                }
                                zA = true;
                                while (i16 == 0) {
                                    zA = egVar.a();
                                    if (!zA) {
                                        break;
                                        break;
                                    }
                                    j7 = egVar.e;
                                    i16 = egVar.d;
                                    iC = iC;
                                    i14 = i14;
                                }
                                i22 = iC;
                                i19 = i14;
                                if (!zA) {
                                    uo3.L("Unexpected end of chunk data");
                                    jArrCopyOf = Arrays.copyOf(jArr5, i18);
                                    int[] iArrCopyOf4 = Arrays.copyOf(iArr, i18);
                                    long[] jArrCopyOf4 = Arrays.copyOf(jArr6, i18);
                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i18);
                                    iArr = iArrCopyOf4;
                                    jArr6 = jArrCopyOf4;
                                    iC = i18;
                                    break;
                                }
                                iX6 = i19;
                                if (r18 != 0) {
                                    while (iX6 == 0) {
                                        iX6 = r18.x();
                                        iG2 = r18.g();
                                        i12--;
                                    }
                                    iX6--;
                                }
                                jArr5[i18] = j7;
                                iA = hgVar.a();
                                iArr[i18] = iA;
                                if (iA > i15) {
                                    i15 = iA;
                                }
                                int i613 = iX6;
                                jArr6[i18] = j6 + ((long) iG2);
                                if (r16 == 0) {
                                    i23 = 1;
                                } else {
                                    i23 = 0;
                                }
                                iArrCopyOf[i18] = i23;
                                if (i18 == iX4) {
                                    iArrCopyOf[i18] = 1;
                                    i13--;
                                    if (i13 > 0) {
                                        r16.getClass();
                                        iX4 = r16.x() - 1;
                                    }
                                }
                                j6 += (long) iG;
                                iX5--;
                                if (iX5 != 0) {
                                }
                                j7 += (long) iArr[i18];
                                i16--;
                                i18++;
                                i14 = i613;
                                iC = i22;
                            }
                            int[] iArr24 = iArrCopyOf;
                            i20 = i16;
                            long j111 = j6 + ((long) iG2);
                            if (r18 == 0) {
                                z4 = true;
                                break;
                            }
                            while (true) {
                                if (i12 <= 0) {
                                    z4 = true;
                                    break;
                                }
                                if (r18.x() != 0) {
                                    z4 = false;
                                    break;
                                }
                                r18.g();
                                i12--;
                            }
                            if (i13 == 0) {
                                StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                                my.s(i73Var2.a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb4);
                                my.s(iX5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb4);
                                sb4.append(i17);
                                sb4.append(", remainingSamplesAtTimestampOffset ");
                                sb4.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb4.append(str);
                                uo3.L(sb4.toString());
                            } else {
                                StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                                my.s(i73Var2.a, i13, ": remainingSynchronizationSamples ", ", remainingSamplesAtTimestampDelta ", sb5);
                                my.s(iX5, i20, ", remainingSamplesInChunk ", ", remainingTimestampDeltaChanges ", sb5);
                                sb5.append(i17);
                                sb5.append(", remainingSamplesAtTimestampOffset ");
                                sb5.append(i19);
                                if (z4) {
                                    str = ", ctts invalid";
                                } else {
                                    str = "";
                                }
                                sb5.append(str);
                                uo3.L(sb5.toString());
                            }
                            i21 = i15;
                            j8 = j111;
                            jArr7 = jArr6;
                            iArr2 = iArr24;
                            jArr8 = jArrCopyOf;
                            iArr3 = iArr;
                        }
                        long j24 = i73Var2.c;
                        int i614 = se3.a;
                        roundingMode = RoundingMode.FLOOR;
                        J2 = se3.J(j8, 1000000L, j24, roundingMode);
                        if (jArr4 == null) {
                            se3.I(jArr7, j5);
                            y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr7, iArr2, J2);
                        } else {
                            jArr9 = jArr7;
                            jArr10 = jArr4;
                            if (jArr10.length == 1) {
                                i24 = i10;
                                if (i24 == 1) {
                                    jArr3.getClass();
                                    j14 = jArr3[0];
                                    J4 = se3.J(jArr10[0], i73Var2.c, i73Var2.d, roundingMode) + j14;
                                    int length2 = jArr9.length - 1;
                                    int iH3 = se3.h(4, 0, length2);
                                    int iH4 = se3.h(jArr9.length - 4, 0, length2);
                                    j15 = jArr9[0];
                                    if (j15 <= j14) {
                                        long j25 = j8 - J4;
                                        J5 = se3.J(j14 - j15, i11, i73Var2.c, roundingMode);
                                        J6 = se3.J(j25, i11, i73Var2.c, roundingMode);
                                        if (J5 == 0) {
                                            x21Var.a = (int) J5;
                                            x21Var.b = (int) J6;
                                            se3.I(jArr9, j5);
                                            y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr9, iArr2, se3.J(jArr10[0], 1000000L, i73Var2.d, roundingMode));
                                        } else {
                                            x21Var.a = (int) J5;
                                            x21Var.b = (int) J6;
                                            se3.I(jArr9, j5);
                                            y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr9, iArr2, se3.J(jArr10[0], 1000000L, i73Var2.d, roundingMode));
                                        }
                                    }
                                }
                            } else {
                                i24 = i10;
                            }
                            i25 = 1;
                            if (jArr10.length != 1) {
                                iArr4 = iArr3;
                                iArr5 = iArr2;
                                if (i24 == i25) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr6 = new int[jArr10.length];
                                iArr7 = new int[jArr10.length];
                                jArr3.getClass();
                                i26 = 0;
                                z6 = false;
                                i27 = 0;
                                i28 = 0;
                                while (i26 < jArr10.length) {
                                    iArr12 = iArr6;
                                    j12 = jArr3[i26];
                                    if (j12 != -1) {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                        long J11 = se3.J(jArr10[i26], i73Var2.c, i73Var2.d, RoundingMode.FLOOR);
                                        i34 = 1;
                                        iArr12[i33] = se3.d(jArr9, j12, true);
                                        iArr13[i33] = se3.b(jArr9, j12 + J11, z5);
                                        while (true) {
                                            i35 = iArr12[i33];
                                            i36 = iArr13[i33];
                                            if (i35 >= i36) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr12[i33] = i35 + 1;
                                            i34 = 1;
                                        }
                                        int i615 = (i36 - i35) + i27;
                                        if (i28 != i35) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        z6 = z10 | z6;
                                        i28 = i36;
                                        i27 = i615;
                                    } else {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                    }
                                    i26 = i33 + 1;
                                    iArr6 = iArr12;
                                    iArr7 = iArr13;
                                }
                                iArr8 = iArr6;
                                iArr9 = iArr7;
                                if (i27 != iC) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                z8 = z7 | z6;
                                if (z8) {
                                    jArr11 = new long[i27];
                                } else {
                                    jArr11 = jArr8;
                                }
                                if (z8) {
                                    iArr10 = new int[i27];
                                } else {
                                    iArr10 = iArr4;
                                }
                                if (z8) {
                                    i21 = 0;
                                }
                                if (z8) {
                                    iArr11 = new int[i27];
                                } else {
                                    iArr11 = iArr5;
                                }
                                jArr12 = new long[i27];
                                i29 = 0;
                                i30 = 0;
                                j9 = 0;
                                while (i29 < jArr10.length) {
                                    j10 = jArr3[i29];
                                    long[] jArr24 = jArr10;
                                    i31 = iArr8[i29];
                                    z9 = z8;
                                    i32 = iArr9[i29];
                                    jArr13 = jArr12;
                                    if (z9) {
                                        int i616 = i32 - i31;
                                        System.arraycopy(jArr8, i31, jArr11, i30, i616);
                                        System.arraycopy(iArr4, i31, iArr10, i30, i616);
                                        System.arraycopy(iArr5, i31, iArr11, i30, i616);
                                    }
                                    int i617 = i21;
                                    while (i31 < i32) {
                                        int[] iArr25 = iArr5;
                                        int i618 = i32;
                                        long j26 = i73Var2.d;
                                        RoundingMode roundingMode4 = RoundingMode.FLOOR;
                                        long J12 = se3.J(j9, 1000000L, j26, roundingMode4);
                                        J3 = se3.J(jArr9[i31] - j10, 1000000L, i73Var2.c, roundingMode4);
                                        int i619 = i31;
                                        if (i24 != 1) {
                                            j11 = j16;
                                            J3 = Math.max(j11, J3);
                                        } else {
                                            j11 = j16;
                                        }
                                        jArr13[i30] = J12 + J3;
                                        if (!z9) {
                                        }
                                        i30++;
                                        j16 = j11;
                                        i31 = i619 + 1;
                                        iArr5 = iArr25;
                                        i32 = i618;
                                        i24 = i24;
                                    }
                                    j9 += jArr24[i29];
                                    i29++;
                                    i21 = i617;
                                    z8 = z9;
                                    jArr12 = jArr13;
                                    iArr5 = iArr5;
                                    jArr10 = jArr24;
                                    i24 = i24;
                                }
                                y73Var = new y73(i73Var2, jArr11, iArr10, i21, jArr12, iArr11, se3.J(j9, 1000000L, i73Var2.d, RoundingMode.FLOOR));
                            } else if (jArr10[0] == 0) {
                                jArr3.getClass();
                                j13 = jArr3[0];
                                while (i37 < jArr9.length) {
                                    jArr9[i37] = se3.J(jArr9[i37] - j13, 1000000L, i73Var2.c, RoundingMode.FLOOR);
                                }
                                y73Var = new y73(i73Var2, jArr8, iArr3, i21, jArr9, iArr2, se3.J(j8 - j13, 1000000L, i73Var2.c, RoundingMode.FLOOR));
                            } else {
                                i25 = 1;
                                iArr4 = iArr3;
                                iArr5 = iArr2;
                                if (i24 == i25) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                iArr6 = new int[jArr10.length];
                                iArr7 = new int[jArr10.length];
                                jArr3.getClass();
                                i26 = 0;
                                z6 = false;
                                i27 = 0;
                                i28 = 0;
                                while (i26 < jArr10.length) {
                                    iArr12 = iArr6;
                                    j12 = jArr3[i26];
                                    if (j12 != -1) {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                        long J13 = se3.J(jArr10[i26], i73Var2.c, i73Var2.d, RoundingMode.FLOOR);
                                        i34 = 1;
                                        iArr12[i33] = se3.d(jArr9, j12, true);
                                        iArr13[i33] = se3.b(jArr9, j12 + J13, z5);
                                        while (true) {
                                            i35 = iArr12[i33];
                                            i36 = iArr13[i33];
                                            if (i35 >= i36) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                            iArr12[i33] = i35 + 1;
                                            i34 = 1;
                                        }
                                        int i6110 = (i36 - i35) + i27;
                                        if (i28 != i35) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        z6 = z10 | z6;
                                        i28 = i36;
                                        i27 = i6110;
                                    } else {
                                        iArr13 = iArr7;
                                        i33 = i26;
                                    }
                                    i26 = i33 + 1;
                                    iArr6 = iArr12;
                                    iArr7 = iArr13;
                                }
                                iArr8 = iArr6;
                                iArr9 = iArr7;
                                if (i27 != iC) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                z8 = z7 | z6;
                                if (z8) {
                                    jArr11 = new long[i27];
                                } else {
                                    jArr11 = jArr8;
                                }
                                if (z8) {
                                    iArr10 = new int[i27];
                                } else {
                                    iArr10 = iArr4;
                                }
                                if (z8) {
                                    i21 = 0;
                                }
                                if (z8) {
                                    iArr11 = new int[i27];
                                } else {
                                    iArr11 = iArr5;
                                }
                                jArr12 = new long[i27];
                                i29 = 0;
                                i30 = 0;
                                j9 = 0;
                                while (i29 < jArr10.length) {
                                    j10 = jArr3[i29];
                                    long[] jArr25 = jArr10;
                                    i31 = iArr8[i29];
                                    z9 = z8;
                                    i32 = iArr9[i29];
                                    jArr13 = jArr12;
                                    if (z9) {
                                        int i6111 = i32 - i31;
                                        System.arraycopy(jArr8, i31, jArr11, i30, i6111);
                                        System.arraycopy(iArr4, i31, iArr10, i30, i6111);
                                        System.arraycopy(iArr5, i31, iArr11, i30, i6111);
                                    }
                                    int i6112 = i21;
                                    while (i31 < i32) {
                                        int[] iArr26 = iArr5;
                                        int i6113 = i32;
                                        long j27 = i73Var2.d;
                                        RoundingMode roundingMode5 = RoundingMode.FLOOR;
                                        long J14 = se3.J(j9, 1000000L, j27, roundingMode5);
                                        J3 = se3.J(jArr9[i31] - j10, 1000000L, i73Var2.c, roundingMode5);
                                        int i6114 = i31;
                                        if (i24 != 1) {
                                            j11 = j16;
                                            J3 = Math.max(j11, J3);
                                        } else {
                                            j11 = j16;
                                        }
                                        jArr13[i30] = J14 + J3;
                                        if (!z9) {
                                        }
                                        i30++;
                                        j16 = j11;
                                        i31 = i6114 + 1;
                                        iArr5 = iArr26;
                                        i32 = i6113;
                                        i24 = i24;
                                    }
                                    j9 += jArr25[i29];
                                    i29++;
                                    i21 = i6112;
                                    z8 = z9;
                                    jArr12 = jArr13;
                                    iArr5 = iArr5;
                                    jArr10 = jArr25;
                                    i24 = i24;
                                }
                                y73Var = new y73(i73Var2, jArr11, iArr10, i21, jArr12, iArr11, se3.J(j9, 1000000L, i73Var2.d, RoundingMode.FLOOR));
                            }
                            arrayList2 = arrayList2;
                            arrayList2.add(y73Var);
                        }
                    }
                    arrayList2.add(y73Var);
                }
                i38 = i9 + 1;
                arrayList2 = arrayList2;
                arrayList = arrayList;
                agVar2 = agVar;
            }
            arrayList2 = arrayList2;
            i9 = i38;
            i38 = i9 + 1;
            arrayList2 = arrayList2;
            arrayList = arrayList;
            agVar2 = agVar;
        }
        return arrayList2;
    }
}

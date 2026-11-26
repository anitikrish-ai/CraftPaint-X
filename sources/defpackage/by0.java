package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public final class by0 implements ur0 {
    public final y52 a = new y52(4);
    public final y52 b = new y52(9);
    public final y52 c = new y52(11);
    public final y52 d = new y52();
    public final hn2 e;
    public yr0 f;
    public int g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public bi o;
    public bh3 p;

    public by0() {
        hn2 hn2Var = new hn2(new ei0());
        hn2Var.b = -9223372036854775807L;
        hn2Var.c = new long[0];
        hn2Var.d = new long[0];
        this.e = hn2Var;
        this.g = 1;
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    public final y52 b(wr0 wr0Var) {
        int i = this.l;
        y52 y52Var = this.d;
        byte[] bArr = y52Var.a;
        if (i > bArr.length) {
            y52Var.D(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            y52Var.F(0);
        }
        y52Var.E(this.l);
        wr0Var.readFully(y52Var.a, 0, this.l);
        return y52Var;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        y52 y52Var = this.a;
        id0 id0Var = (id0) wr0Var;
        id0Var.f(y52Var.a, 0, 3, false);
        y52Var.F(0);
        if (y52Var.w() == 4607062) {
            id0Var.f(y52Var.a, 0, 2, false);
            y52Var.F(0);
            if ((y52Var.z() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                id0Var.f(y52Var.a, 0, 4, false);
                y52Var.F(0);
                int iG = y52Var.g();
                id0Var.f = 0;
                id0Var.b(iG, false);
                id0Var.f(y52Var.a, 0, 4, false);
                y52Var.F(0);
                if (y52Var.g() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:137:0x037f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0399  */
    /* JADX WARN: Code duplicated, block: B:144:0x039d  */
    /* JADX WARN: Code duplicated, block: B:183:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:57:0x0169  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        long j;
        long j2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        long j3;
        int i2;
        hy3.u(this.f);
        while (true) {
            int i3 = this.g;
            if (i3 == 1) {
                y52 y52Var = this.b;
                if (!wr0Var.i(y52Var.a, 0, 9, true)) {
                    return -1;
                }
                y52Var.F(0);
                y52Var.G(4);
                int iT = y52Var.t();
                boolean z4 = (iT & 4) != 0;
                boolean z5 = (iT & 1) != 0;
                if (z4 && this.o == null) {
                    this.o = new bi(this.f.mo344p(8, 1));
                }
                if (z5 && this.p == null) {
                    i2 = 2;
                    this.p = new bh3(this.f.mo344p(9, 2));
                } else {
                    i2 = 2;
                }
                this.f.n();
                this.j = y52Var.g() - 5;
                this.g = i2;
            } else if (i3 == 2) {
                wr0Var.o(this.j);
                this.j = 0;
                this.g = 3;
            } else if (i3 == 3) {
                y52 y52Var2 = this.c;
                if (!wr0Var.i(y52Var2.a, 0, 11, true)) {
                    return -1;
                }
                y52Var2.F(0);
                this.k = y52Var2.t();
                this.l = y52Var2.w();
                this.m = y52Var2.w();
                this.m = (((long) (y52Var2.t() << 24)) | this.m) * 1000;
                y52Var2.G(3);
                this.g = 4;
            } else {
                if (i3 != 4) {
                    qr3.m();
                    return 0;
                }
                boolean z6 = this.h;
                hn2 hn2Var = this.e;
                if (z6) {
                    j = this.i + this.m;
                } else {
                    if (hn2Var.b == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.m;
                    }
                    i = this.k;
                    if (i == 8 || this.o == null) {
                        int i4 = 4;
                        if (i != 9 && this.p != null) {
                            if (!this.n) {
                                this.f.u(new tl(-9223372036854775807L));
                                this.n = true;
                            }
                            bh3 bh3Var = this.p;
                            y52 y52VarB = b(wr0Var);
                            bh3Var.getClass();
                            int iT2 = y52VarB.t();
                            int i5 = (iT2 >> 4) & 15;
                            int i6 = iT2 & 15;
                            if (i6 != 7) {
                                final String strL = qv2.l(i6, "Video format not supported: ");
                                throw new ParserException(strL) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            bh3Var.g = i5;
                            if (i5 != 5) {
                                y52 y52Var3 = bh3Var.b;
                                w73 w73Var = (w73) bh3Var.a;
                                y52 y52Var4 = bh3Var.c;
                                int iT3 = y52VarB.t();
                                byte[] bArr = y52VarB.a;
                                int i7 = y52VarB.b;
                                int i8 = i7 + 1;
                                y52VarB.b = i8;
                                int i9 = ((bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
                                int i10 = i7 + 2;
                                y52VarB.b = i10;
                                int i11 = i9 | ((bArr[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                y52VarB.b = i7 + 3;
                                long j4 = (((long) (i11 | (bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000) + j2;
                                if (iT3 != 0 || bh3Var.e) {
                                    if (iT3 == 1 && bh3Var.e) {
                                        int i12 = bh3Var.g == 1 ? 1 : 0;
                                        if (bh3Var.f || i12 != 0) {
                                            byte[] bArr2 = y52Var4.a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i13 = 4 - bh3Var.d;
                                            int i14 = 0;
                                            while (y52VarB.a() > 0) {
                                                y52VarB.e(i13, bh3Var.d, y52Var4.a);
                                                y52Var4.F(0);
                                                int iX = y52Var4.x();
                                                y52Var3.F(0);
                                                w73Var.b(y52Var3, i4, 0);
                                                w73Var.b(y52VarB, iX, 0);
                                                i14 = i14 + 4 + iX;
                                                i4 = 4;
                                            }
                                            ((w73) bh3Var.a).a(j4, i12, i14, 0, null);
                                            bh3Var.f = true;
                                            z3 = true;
                                        }
                                    }
                                    z = z3;
                                    z2 = true;
                                } else {
                                    byte[] bArr3 = new byte[y52VarB.a()];
                                    y52 y52Var5 = new y52(bArr3);
                                    y52VarB.e(0, y52VarB.a(), bArr3);
                                    nl nlVarA = nl.a(y52Var5);
                                    bh3Var.d = nlVarA.b;
                                    xy0 xy0Var = new xy0();
                                    xy0Var.l = ay1.i(MimeTypes.VIDEO_H264);
                                    xy0Var.i = nlVarA.l;
                                    xy0Var.r = nlVarA.c;
                                    xy0Var.s = nlVarA.d;
                                    xy0Var.v = nlVarA.k;
                                    xy0Var.o = nlVarA.a;
                                    w73Var.c(new b(xy0Var));
                                    bh3Var.e = true;
                                }
                                z3 = false;
                                if (z3) {
                                }
                                z2 = true;
                            }
                            z2 = true;
                        } else if (i == 18 || this.n) {
                            wr0Var.o(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            y52 y52VarB2 = b(wr0Var);
                            hn2Var.getClass();
                            if (y52VarB2.t() == 2 && "onMetaData".equals(hn2.f0(y52VarB2)) && y52VarB2.a() != 0 && y52VarB2.t() == 8) {
                                HashMap mapE0 = hn2.e0(y52VarB2);
                                Object obj = mapE0.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        hn2Var.b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapE0.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        hn2Var.c = new long[size];
                                        hn2Var.d = new long[size];
                                        for (int i15 = 0; i15 < size; i15++) {
                                            Object obj5 = list.get(i15);
                                            Object obj6 = list2.get(i15);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                hn2Var.c = new long[0];
                                                hn2Var.d = new long[0];
                                                break;
                                            }
                                            hn2Var.c[i15] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            hn2Var.d[i15] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j5 = hn2Var.b;
                            if (j5 != -9223372036854775807L) {
                                this.f.u(new td1(hn2Var.d, hn2Var.c, j5));
                                this.n = true;
                            }
                            z2 = true;
                            z = false;
                        }
                    } else {
                        if (!this.n) {
                            this.f.u(new tl(-9223372036854775807L));
                            this.n = true;
                        }
                        bi biVar = this.o;
                        y52 y52VarB3 = b(wr0Var);
                        w73 w73Var2 = (w73) biVar.a;
                        if (biVar.b) {
                            y52VarB3.G(1);
                        } else {
                            int iT4 = y52VarB3.t();
                            int i16 = (iT4 >> 4) & 15;
                            biVar.d = i16;
                            if (i16 == 2) {
                                int i17 = bi.e[(iT4 >> 2) & 3];
                                xy0 xy0Var2 = new xy0();
                                xy0Var2.l = ay1.i("audio/mpeg");
                                xy0Var2.z = 1;
                                xy0Var2.A = i17;
                                w73Var2.c(new b(xy0Var2));
                                biVar.c = true;
                            } else if (i16 == 7 || i16 == 8) {
                                String str = i16 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                xy0 xy0Var3 = new xy0();
                                xy0Var3.l = ay1.i(str);
                                xy0Var3.z = 1;
                                xy0Var3.A = 8000;
                                w73Var2.c(new b(xy0Var3));
                                biVar.c = true;
                            } else if (i16 != 10) {
                                final String str2 = "Audio format not supported: " + biVar.d;
                                throw new ParserException(str2) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            biVar.b = true;
                        }
                        w73 w73Var3 = (w73) biVar.a;
                        if (biVar.d == 2) {
                            int iA = y52VarB3.a();
                            w73Var3.b(y52VarB3, iA, 0);
                            ((w73) biVar.a).a(j2, 1, iA, 0, null);
                        } else {
                            int iT5 = y52VarB3.t();
                            if (iT5 != 0 || biVar.c) {
                                if (biVar.d != 10 || iT5 == 1) {
                                    int iA2 = y52VarB3.a();
                                    w73Var3.b(y52VarB3, iA2, 0);
                                    ((w73) biVar.a).a(j2, 1, iA2, 0, null);
                                }
                                z2 = true;
                            } else {
                                int iA3 = y52VarB3.a();
                                byte[] bArr4 = new byte[iA3];
                                y52VarB3.e(0, iA3, bArr4);
                                o oVarU = i80.u(new nu(bArr4, iA3, 3, (byte) 0), false);
                                xy0 xy0Var4 = new xy0();
                                xy0Var4.l = ay1.i("audio/mp4a-latm");
                                xy0Var4.i = oVarU.c;
                                xy0Var4.z = oVarU.b;
                                xy0Var4.A = oVarU.a;
                                xy0Var4.o = Collections.singletonList(bArr4);
                                w73Var3.c(new b(xy0Var4));
                                biVar.c = true;
                            }
                            z2 = true;
                        }
                        z2 = true;
                    }
                    if (!this.h && z) {
                        this.h = true;
                        if (hn2Var.b == -9223372036854775807L) {
                            j3 = -this.m;
                        } else {
                            j3 = 0;
                        }
                        this.i = j3;
                    }
                    this.j = 4;
                    this.g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                i = this.k;
                if (i == 8) {
                    int i18 = 4;
                    if (i != 9) {
                    }
                    if (i == 18) {
                        wr0Var.o(this.l);
                        z = false;
                        z2 = false;
                    } else {
                        wr0Var.o(this.l);
                        z = false;
                        z2 = false;
                    }
                } else {
                    int i19 = 4;
                    if (i != 9) {
                    }
                    if (i == 18) {
                        wr0Var.o(this.l);
                        z = false;
                        z2 = false;
                    } else {
                        wr0Var.o(this.l);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.h) {
                    this.h = true;
                    if (hn2Var.b == -9223372036854775807L) {
                        j3 = -this.m;
                    } else {
                        j3 = 0;
                    }
                    this.i = j3;
                }
                this.j = 4;
                this.g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.f = yr0Var;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}

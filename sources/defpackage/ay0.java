package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class ay0 implements tr0 {
    public final df3 a = new df3(4);
    public final df3 b = new df3(9);
    public final df3 c = new df3(11);
    public final df3 d = new df3(3, false);
    public final gn2 e;
    public xr0 f;
    public int g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public ai o;
    public ah3 p;

    public ay0() {
        gn2 gn2Var = new gn2(new gk0());
        gn2Var.b = -9223372036854775807L;
        gn2Var.c = new long[0];
        gn2Var.d = new long[0];
        this.e = gn2Var;
        this.g = 1;
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    public final df3 b(vr0 vr0Var) {
        int i = this.l;
        df3 df3Var = this.d;
        byte[] bArr = df3Var.a;
        if (i > bArr.length) {
            df3Var.C(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            df3Var.E(0);
        }
        df3Var.D(this.l);
        vr0Var.readFully(df3Var.a, 0, this.l);
        return df3Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0286  */
    /* JADX WARN: Code duplicated, block: B:102:0x0290  */
    /* JADX WARN: Code duplicated, block: B:139:0x0365  */
    /* JADX WARN: Code duplicated, block: B:145:0x037e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0382  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x015b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0161  */
    /* JADX WARN: Code duplicated, block: B:94:0x0270  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        long j;
        long j2;
        int i;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        long j4;
        int i2;
        uo3.l(this.f);
        while (true) {
            int i3 = this.g;
            if (i3 == 1) {
                df3 df3Var = this.b;
                if (!((hd0) vr0Var).i(df3Var.a, 0, 9, true)) {
                    return -1;
                }
                df3Var.E(0);
                df3Var.F(4);
                int iS = df3Var.s();
                boolean z4 = (iS & 4) != 0;
                boolean z5 = (iS & 1) != 0;
                if (z4 && this.o == null) {
                    this.o = new ai(this.f.p(8, 1));
                }
                if (z5 && this.p == null) {
                    i2 = 2;
                    this.p = new ah3(this.f.p(9, 2));
                } else {
                    i2 = 2;
                }
                this.f.n();
                this.j = df3Var.f() - 5;
                this.g = i2;
            } else if (i3 == 2) {
                ((hd0) vr0Var).o(this.j);
                this.j = 0;
                this.g = 3;
            } else if (i3 == 3) {
                df3 df3Var2 = this.c;
                if (!((hd0) vr0Var).i(df3Var2.a, 0, 11, true)) {
                    return -1;
                }
                df3Var2.E(0);
                this.k = df3Var2.s();
                this.l = df3Var2.u();
                this.m = df3Var2.u();
                this.m = (((long) (df3Var2.s() << 24)) | this.m) * 1000;
                df3Var2.F(3);
                this.g = 4;
            } else {
                if (i3 != 4) {
                    qr3.m();
                    return 0;
                }
                boolean z6 = this.h;
                gn2 gn2Var = this.e;
                if (z6) {
                    j = this.i + this.m;
                } else {
                    if (gn2Var.b == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.m;
                    }
                    i = this.k;
                    if (i != 8 && this.o != null) {
                        if (!this.n) {
                            this.f.s(new sl(-9223372036854775807L));
                            this.n = true;
                        }
                        ai aiVar = this.o;
                        df3 df3VarB = b(vr0Var);
                        v73 v73Var = (v73) aiVar.a;
                        if (aiVar.b) {
                            df3VarB.F(1);
                        } else {
                            int iS2 = df3VarB.s();
                            int i4 = (iS2 >> 4) & 15;
                            aiVar.d = i4;
                            if (i4 == 2) {
                                int i5 = ai.e[(iS2 >> 2) & 3];
                                wy0 wy0Var = new wy0();
                                wy0Var.k = "audio/mpeg";
                                wy0Var.x = 1;
                                wy0Var.y = i5;
                                v73Var.d(new yy0(wy0Var));
                                aiVar.c = true;
                            } else if (i4 == 7 || i4 == 8) {
                                String str = i4 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                wy0 wy0Var2 = new wy0();
                                wy0Var2.k = str;
                                wy0Var2.x = 1;
                                wy0Var2.y = 8000;
                                v73Var.d(new yy0(wy0Var2));
                                aiVar.c = true;
                            } else if (i4 != 10) {
                                final String str2 = "Audio format not supported: " + aiVar.d;
                                throw new ParserException(str2) { // from class: com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            aiVar.b = true;
                        }
                        v73 v73Var2 = (v73) aiVar.a;
                        if (aiVar.d == 2) {
                            int iC = df3VarB.c();
                            v73Var2.c(iC, df3VarB);
                            ((v73) aiVar.a).b(j2, 1, iC, 0, null);
                        } else {
                            int iS3 = df3VarB.s();
                            if (iS3 != 0 || aiVar.c) {
                                if (aiVar.d != 10 || iS3 == 1) {
                                    int iC2 = df3VarB.c();
                                    v73Var2.c(iC2, df3VarB);
                                    ((v73) aiVar.a).b(j2, 1, iC2, 0, null);
                                }
                                z2 = true;
                                j3 = -9223372036854775807L;
                            } else {
                                int iC3 = df3VarB.c();
                                byte[] bArr = new byte[iC3];
                                df3VarB.e(0, iC3, bArr);
                                o oVarI = rq.I(new nu(bArr, iC3, 2, (byte) 0), false);
                                wy0 wy0Var3 = new wy0();
                                wy0Var3.k = "audio/mp4a-latm";
                                wy0Var3.h = oVarI.c;
                                wy0Var3.x = oVarI.b;
                                wy0Var3.y = oVarI.a;
                                wy0Var3.m = Collections.singletonList(bArr);
                                v73Var2.d(new yy0(wy0Var3));
                                aiVar.c = true;
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    } else if (i == 9 || this.p == null) {
                        j3 = -9223372036854775807L;
                        if (i == 18 || this.n) {
                            ((hd0) vr0Var).o(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            df3 df3VarB2 = b(vr0Var);
                            gn2Var.getClass();
                            if (df3VarB2.s() == 2 && "onMetaData".equals(gn2.f0(df3VarB2)) && df3VarB2.c() != 0 && df3VarB2.s() == 8) {
                                HashMap mapE0 = gn2.e0(df3VarB2);
                                Object obj = mapE0.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        gn2Var.b = (long) (dDoubleValue * 1000000.0d);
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
                                        gn2Var.c = new long[size];
                                        gn2Var.d = new long[size];
                                        for (int i6 = 0; i6 < size; i6++) {
                                            Object obj5 = list.get(i6);
                                            Object obj6 = list2.get(i6);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                gn2Var.c = new long[0];
                                                gn2Var.d = new long[0];
                                                break;
                                            }
                                            gn2Var.c[i6] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            gn2Var.d[i6] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j5 = gn2Var.b;
                            if (j5 != -9223372036854775807L) {
                                this.f.s(new sd1(gn2Var.d, gn2Var.c, j5));
                                this.n = true;
                            }
                            z2 = true;
                            z = false;
                        }
                    } else {
                        if (!this.n) {
                            this.f.s(new sl(-9223372036854775807L));
                            this.n = true;
                        }
                        ah3 ah3Var = this.p;
                        df3 df3VarB3 = b(vr0Var);
                        ah3Var.getClass();
                        int iS4 = df3VarB3.s();
                        int i7 = (iS4 >> 4) & 15;
                        int i8 = iS4 & 15;
                        if (i8 != 7) {
                            final String strL = qv2.l(i8, "Video format not supported: ");
                            throw new ParserException(strL) { // from class: com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException
                            };
                        }
                        ah3Var.g = i7;
                        if (i7 != 5) {
                            df3 df3Var3 = ah3Var.b;
                            v73 v73Var3 = (v73) ah3Var.a;
                            df3 df3Var4 = ah3Var.c;
                            int iS5 = df3VarB3.s();
                            byte[] bArr2 = df3VarB3.a;
                            j3 = -9223372036854775807L;
                            int i9 = df3VarB3.b;
                            int i10 = i9 + 1;
                            df3VarB3.b = i10;
                            int i11 = ((bArr2[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
                            int i12 = i9 + 2;
                            df3VarB3.b = i12;
                            int i13 = i11 | ((bArr2[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                            df3VarB3.b = i9 + 3;
                            long j6 = (((long) (i13 | (bArr2[i12] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000) + j2;
                            if (iS5 != 0 || ah3Var.e) {
                                if (iS5 == 1 && ah3Var.e) {
                                    int i14 = ah3Var.g == 1 ? 1 : 0;
                                    if (ah3Var.f || i14 != 0) {
                                        byte[] bArr3 = df3Var4.a;
                                        bArr3[0] = 0;
                                        bArr3[1] = 0;
                                        bArr3[2] = 0;
                                        int i15 = 4 - ah3Var.d;
                                        int i16 = 0;
                                        while (df3VarB3.c() > 0) {
                                            df3VarB3.e(i15, ah3Var.d, df3Var4.a);
                                            df3Var4.E(0);
                                            int iV = df3Var4.v();
                                            df3Var3.E(0);
                                            v73Var3.c(4, df3Var3);
                                            v73Var3.c(iV, df3VarB3);
                                            i16 = i16 + 4 + iV;
                                        }
                                        ((v73) ah3Var.a).b(j6, i14, i16, 0, null);
                                        ah3Var.f = true;
                                        z3 = true;
                                    }
                                }
                                z = z3;
                                z2 = true;
                            } else {
                                byte[] bArr4 = new byte[df3VarB3.c()];
                                df3 df3Var5 = new df3(bArr4);
                                df3VarB3.e(0, df3VarB3.c(), bArr4);
                                ml mlVarA = ml.a(df3Var5);
                                ah3Var.d = mlVarA.b;
                                wy0 wy0Var4 = new wy0();
                                wy0Var4.k = MimeTypes.VIDEO_H264;
                                wy0Var4.h = mlVarA.f;
                                wy0Var4.p = mlVarA.c;
                                wy0Var4.q = mlVarA.d;
                                wy0Var4.t = mlVarA.e;
                                wy0Var4.m = mlVarA.a;
                                v73Var3.d(new yy0(wy0Var4));
                                ah3Var.e = true;
                            }
                            z3 = false;
                            if (z3) {
                            }
                            z2 = true;
                        } else {
                            j3 = -9223372036854775807L;
                        }
                        z2 = true;
                    }
                    if (!this.h && z) {
                        this.h = true;
                        if (gn2Var.b == j3) {
                            j4 = -this.m;
                        } else {
                            j4 = 0;
                        }
                        this.i = j4;
                    }
                    this.j = 4;
                    this.g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                i = this.k;
                if (i != 8) {
                    if (i == 9) {
                        j3 = -9223372036854775807L;
                        if (i == 18) {
                            ((hd0) vr0Var).o(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            ((hd0) vr0Var).o(this.l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (i == 18) {
                            ((hd0) vr0Var).o(this.l);
                            z = false;
                            z2 = false;
                        } else {
                            ((hd0) vr0Var).o(this.l);
                            z = false;
                            z2 = false;
                        }
                    }
                } else if (i == 9) {
                    j3 = -9223372036854775807L;
                    if (i == 18) {
                        ((hd0) vr0Var).o(this.l);
                        z = false;
                        z2 = false;
                    } else {
                        ((hd0) vr0Var).o(this.l);
                        z = false;
                        z2 = false;
                    }
                } else {
                    j3 = -9223372036854775807L;
                    if (i == 18) {
                        ((hd0) vr0Var).o(this.l);
                        z = false;
                        z2 = false;
                    } else {
                        ((hd0) vr0Var).o(this.l);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.h) {
                    this.h = true;
                    if (gn2Var.b == j3) {
                        j4 = -this.m;
                    } else {
                        j4 = 0;
                    }
                    this.i = j4;
                }
                this.j = 4;
                this.g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.f = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        df3 df3Var = this.a;
        hd0 hd0Var = (hd0) vr0Var;
        hd0Var.f(df3Var.a, 0, 3, false);
        df3Var.E(0);
        if (df3Var.u() == 4607062) {
            hd0Var.f(df3Var.a, 0, 2, false);
            df3Var.E(0);
            if ((df3Var.x() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                hd0Var.f(df3Var.a, 0, 4, false);
                df3Var.E(0);
                int iF = df3Var.f();
                hd0Var.f = 0;
                hd0Var.b(iF, false);
                hd0Var.f(df3Var.a, 0, 4, false);
                df3Var.E(0);
                if (df3Var.f() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}

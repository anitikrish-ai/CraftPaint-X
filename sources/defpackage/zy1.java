package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import com.pubmatic.sdk.video.POBVastPlayerConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zy1 implements bm0 {
    public String e;
    public w73 f;
    public boolean i;
    public int k;
    public int l;
    public int n;
    public int o;
    public int s;
    public boolean u;
    public int d = 0;
    public final y52 a = new y52(new byte[15], 2);
    public final nu b = new nu(3);
    public final y52 c = new y52();
    public final az1 p = new az1();
    public int q = -2147483647;
    public int r = -1;
    public long t = -1;
    public boolean j = true;
    public boolean m = true;
    public double g = -9.223372036854776E18d;
    public double h = -9.223372036854776E18d;

    @Override // defpackage.bm0
    public final void a() {
        this.d = 0;
        this.l = 0;
        this.a.C(2);
        this.n = 0;
        this.o = 0;
        this.q = -2147483647;
        this.r = -1;
        this.s = 0;
        this.t = -1L;
        this.u = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:159:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b2  */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x02c1, please report this as an issue */
    @Override // defpackage.bm0
    public final void b(y52 y52Var) throws ParserException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        char c;
        int i6;
        int i7;
        double d;
        byte[] bArr;
        long j;
        long j2;
        kg2 kg2VarZ;
        int i8;
        long j3;
        boolean z;
        int i9;
        hy3.u(this.f);
        while (y52Var.a() > 0) {
            int i10 = this.d;
            int i11 = 8;
            int i12 = 3;
            int i13 = 1;
            if (i10 != 0) {
                y52 y52Var2 = this.c;
                az1 az1Var = this.p;
                if (i10 == 1) {
                    int iA = y52Var.a();
                    y52 y52Var3 = this.a;
                    int iMin = Math.min(iA, y52Var3.a());
                    y52Var.e(y52Var3.b, iMin, y52Var3.a);
                    y52Var3.G(iMin);
                    if (y52Var3.a() == 0) {
                        int i14 = y52Var3.c;
                        byte[] bArr2 = y52Var3.a;
                        nu nuVar = this.b;
                        nuVar.o(i14, bArr2);
                        nuVar.f();
                        int iW = i80.w(nuVar, 3, 8, 8);
                        az1Var.a = iW;
                        if (iW != -1) {
                            hy3.q(Math.max(Math.max(2, 8), 32) <= 63);
                            c5.l(c5.l(3L, 255L), 4294967296L);
                            if (nuVar.b() < 2) {
                                j3 = -1;
                            } else {
                                long jK = nuVar.k(2);
                                if (jK == 3) {
                                    if (nuVar.b() >= 8) {
                                        long jK2 = nuVar.k(8);
                                        jK += jK2;
                                        if (jK2 == 255) {
                                            if (nuVar.b() >= 32) {
                                                jK = nuVar.k(32) + jK;
                                            }
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jK;
                            }
                            az1Var.b = j3;
                            if (j3 == -1) {
                                z = false;
                            } else {
                                if (j3 > 16) {
                                    throw ParserException.b("Contains sub-stream with an invalid packet label " + az1Var.b);
                                }
                                if (j3 == 0) {
                                    int i15 = az1Var.a;
                                    if (i15 == 1) {
                                        throw ParserException.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i15 == 2) {
                                        throw ParserException.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i15 == 17) {
                                        throw ParserException.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iW2 = i80.w(nuVar, 11, 24, 24);
                                az1Var.c = iW2;
                                if (iW2 != -1) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                        } else {
                            z = false;
                        }
                        if (z) {
                            i9 = 0;
                            this.n = 0;
                            this.o = az1Var.c + i14 + this.o;
                        } else {
                            i9 = 0;
                        }
                        if (z) {
                            y52Var3.F(i9);
                            this.f.b(y52Var3, y52Var3.c, i9);
                            y52Var3.C(2);
                            y52Var2.C(az1Var.c);
                            this.m = true;
                            this.d = 2;
                        } else {
                            int i16 = y52Var3.c;
                            if (i16 < 15) {
                                y52Var3.E(i16 + 1);
                                this.m = false;
                            }
                        }
                    } else {
                        this.m = false;
                    }
                } else {
                    if (i10 != 2) {
                        qr3.m();
                        return;
                    }
                    int i17 = az1Var.a;
                    if (i17 == 1 || i17 == 17) {
                        int i18 = y52Var.b;
                        int iMin2 = Math.min(y52Var.a(), y52Var2.a());
                        y52Var.e(y52Var2.b, iMin2, y52Var2.a);
                        y52Var2.G(iMin2);
                        y52Var.F(i18);
                    }
                    int iMin3 = Math.min(y52Var.a(), az1Var.c - this.n);
                    this.f.b(y52Var, iMin3, 0);
                    int i19 = this.n + iMin3;
                    this.n = i19;
                    if (i19 != az1Var.c) {
                        continue;
                    } else {
                        int i20 = az1Var.a;
                        if (i20 == 1) {
                            byte[] bArr3 = y52Var2.a;
                            nu nuVar2 = new nu(bArr3, bArr3.length, 3, (byte) 0);
                            int i21 = nuVar2.i(8);
                            int i22 = nuVar2.i(5);
                            if (i22 != 31) {
                                switch (i22) {
                                    case 0:
                                        i4 = 96000;
                                        break;
                                    case 1:
                                        i4 = 88200;
                                        break;
                                    case 2:
                                        i4 = 64000;
                                        break;
                                    case 3:
                                        i4 = 48000;
                                        break;
                                    case 4:
                                        i4 = 44100;
                                        break;
                                    case 5:
                                        i4 = 32000;
                                        break;
                                    case 6:
                                        i4 = 24000;
                                        break;
                                    case 7:
                                        i4 = 22050;
                                        break;
                                    case 8:
                                        i4 = 16000;
                                        break;
                                    case 9:
                                        i4 = 12000;
                                        break;
                                    case 10:
                                        i4 = 11025;
                                        break;
                                    case 11:
                                        i4 = 8000;
                                        break;
                                    case 12:
                                        i4 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw ParserException.b("Unsupported sampling rate index " + i22);
                                    case 15:
                                        i4 = 57600;
                                        break;
                                    case 16:
                                        i4 = 51200;
                                        break;
                                    case 17:
                                        i4 = 40000;
                                        break;
                                    case 18:
                                        i4 = 38400;
                                        break;
                                    case 19:
                                        i4 = 34150;
                                        break;
                                    case 20:
                                        i4 = 28800;
                                        break;
                                    case 21:
                                        i4 = 25600;
                                        break;
                                    case 22:
                                        i4 = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
                                        break;
                                    case 23:
                                        i4 = 19200;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                                        i4 = 17075;
                                        break;
                                    case 25:
                                        i4 = 14400;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                                        i4 = 12800;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                                        i4 = 9600;
                                        break;
                                }
                            } else {
                                i4 = nuVar2.i(24);
                            }
                            int i23 = nuVar2.i(3);
                            if (i23 == 0) {
                                i5 = 768;
                            } else if (i23 == 1) {
                                i5 = 1024;
                            } else if (i23 == 2 || i23 == 3) {
                                i5 = 2048;
                            } else {
                                if (i23 != 4) {
                                    throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + i23);
                                }
                                i5 = 4096;
                            }
                            int i24 = i5;
                            if (i23 == 0 || i23 == 1) {
                                c = 0;
                            } else if (i23 == 2) {
                                c = 2;
                            } else if (i23 == 3) {
                                c = 3;
                            } else {
                                if (i23 != 4) {
                                    throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + i23);
                                }
                                c = 1;
                            }
                            nuVar2.t(2);
                            i80.A(nuVar2);
                            int i25 = nuVar2.i(5);
                            int i26 = 0;
                            int iW3 = 0;
                            while (true) {
                                i6 = i13;
                                i7 = 16;
                                if (i26 >= i25 + 1) {
                                    break;
                                }
                                int i27 = nuVar2.i(3);
                                iW3 = i80.w(nuVar2, 5, 8, 16) + 1 + iW3;
                                if ((i27 == 0 || i27 == 2) && nuVar2.h()) {
                                    i80.A(nuVar2);
                                }
                                i26++;
                                i13 = i6;
                            }
                            int iW4 = i80.w(nuVar2, 4, 8, 16) + 1;
                            nuVar2.s();
                            int i28 = 0;
                            while (true) {
                                d = 2.0d;
                                if (i28 >= iW4) {
                                    break;
                                }
                                int i29 = nuVar2.i(2);
                                if (i29 == 0) {
                                    nuVar2.t(i12);
                                    if (nuVar2.h()) {
                                        nuVar2.t(13);
                                    }
                                    if (c > 0) {
                                        i80.z(nuVar2);
                                    }
                                } else if (i29 == i6) {
                                    nuVar2.t(i12);
                                    boolean zH = nuVar2.h();
                                    if (zH) {
                                        nuVar2.t(13);
                                    }
                                    if (zH) {
                                        nuVar2.s();
                                    }
                                    if (c > 0) {
                                        i80.z(nuVar2);
                                        i8 = nuVar2.i(2);
                                    } else {
                                        i8 = 0;
                                    }
                                    if (i8 > 0) {
                                        nuVar2.t(6);
                                        int i30 = nuVar2.i(2);
                                        nuVar2.t(4);
                                        if (nuVar2.h()) {
                                            nuVar2.t(5);
                                        }
                                        if (i8 == 2 || i8 == i12) {
                                            nuVar2.t(6);
                                        }
                                        if (i30 == 2) {
                                            nuVar2.s();
                                        }
                                    }
                                    int iFloor = ((int) Math.floor(Math.log(iW3 - 1) / Math.log(2.0d))) + 1;
                                    int i31 = nuVar2.i(2);
                                    if (i31 > 0 && nuVar2.h()) {
                                        nuVar2.t(iFloor);
                                    }
                                    if (nuVar2.h()) {
                                        nuVar2.t(iFloor);
                                    }
                                    if (c == 0 && i31 == 0) {
                                        nuVar2.s();
                                    }
                                } else if (i29 == i12) {
                                    i80.w(nuVar2, 4, i11, i7);
                                    int iW5 = i80.w(nuVar2, 4, i11, i7);
                                    if (nuVar2.h()) {
                                        i80.w(nuVar2, i11, i7, 0);
                                    }
                                    nuVar2.s();
                                    if (iW5 > 0) {
                                        nuVar2.t(iW5 * 8);
                                    }
                                }
                                i28++;
                                i11 = 8;
                                i12 = 3;
                                i7 = 16;
                                i6 = 1;
                            }
                            if (nuVar2.h()) {
                                int i32 = 8;
                                int iW6 = i80.w(nuVar2, 2, 4, 8) + 1;
                                int i33 = 0;
                                bArr = null;
                                while (i33 < iW6) {
                                    int iW7 = i80.w(nuVar2, 4, i32, 16);
                                    int iW8 = i80.w(nuVar2, 4, i32, 16);
                                    if (iW7 == 7) {
                                        int i34 = nuVar2.i(4) + 1;
                                        nuVar2.t(4);
                                        byte[] bArr4 = new byte[i34];
                                        for (int i35 = 0; i35 < i34; i35++) {
                                            bArr4[i35] = (byte) nuVar2.i(i32);
                                        }
                                        bArr = bArr4;
                                    } else {
                                        nuVar2.t(iW8 * i32);
                                    }
                                    i33++;
                                    i32 = 8;
                                }
                            } else {
                                bArr = null;
                            }
                            switch (i4) {
                                case 14700:
                                case 16000:
                                    d = 3.0d;
                                    this.q = (int) (((double) i4) * d);
                                    this.r = (int) (((double) i24) * d);
                                    j = this.t;
                                    j2 = az1Var.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        String strConcat = i21 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(i21))) : "mhm1";
                                        if (bArr != null || bArr.length <= 0) {
                                            kg2VarZ = null;
                                        } else {
                                            kg2VarZ = vb1.z(se3.f, bArr);
                                        }
                                        xy0 xy0Var = new xy0();
                                        xy0Var.a = this.e;
                                        xy0Var.l = ay1.i("audio/mhm1");
                                        xy0Var.A = this.q;
                                        xy0Var.i = strConcat;
                                        xy0Var.o = kg2VarZ;
                                        this.f.c(new b(xy0Var));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 22050:
                                case 24000:
                                    this.q = (int) (((double) i4) * d);
                                    this.r = (int) (((double) i24) * d);
                                    j = this.t;
                                    j2 = az1Var.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (i21 != -1) {
                                        }
                                        if (bArr != null) {
                                            kg2VarZ = null;
                                        } else {
                                            kg2VarZ = null;
                                        }
                                        xy0 xy0Var2 = new xy0();
                                        xy0Var2.a = this.e;
                                        xy0Var2.l = ay1.i("audio/mhm1");
                                        xy0Var2.A = this.q;
                                        xy0Var2.i = strConcat;
                                        xy0Var2.o = kg2VarZ;
                                        this.f.c(new b(xy0Var2));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 29400:
                                case 32000:
                                case 58800:
                                case 64000:
                                    d = 1.5d;
                                    this.q = (int) (((double) i4) * d);
                                    this.r = (int) (((double) i24) * d);
                                    j = this.t;
                                    j2 = az1Var.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (i21 != -1) {
                                        }
                                        if (bArr != null) {
                                            kg2VarZ = null;
                                        } else {
                                            kg2VarZ = null;
                                        }
                                        xy0 xy0Var3 = new xy0();
                                        xy0Var3.a = this.e;
                                        xy0Var3.l = ay1.i("audio/mhm1");
                                        xy0Var3.A = this.q;
                                        xy0Var3.i = strConcat;
                                        xy0Var3.o = kg2VarZ;
                                        this.f.c(new b(xy0Var3));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 44100:
                                case 48000:
                                case 88200:
                                case 96000:
                                    d = 1.0d;
                                    this.q = (int) (((double) i4) * d);
                                    this.r = (int) (((double) i24) * d);
                                    j = this.t;
                                    j2 = az1Var.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (i21 != -1) {
                                        }
                                        if (bArr != null) {
                                            kg2VarZ = null;
                                        } else {
                                            kg2VarZ = null;
                                        }
                                        xy0 xy0Var4 = new xy0();
                                        xy0Var4.a = this.e;
                                        xy0Var4.l = ay1.i("audio/mhm1");
                                        xy0Var4.A = this.q;
                                        xy0Var4.i = strConcat;
                                        xy0Var4.o = kg2VarZ;
                                        this.f.c(new b(xy0Var4));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                default:
                                    throw ParserException.b("Unsupported sampling rate " + i4);
                            }
                        } else {
                            if (i20 == 17) {
                                byte[] bArr5 = y52Var2.a;
                                nu nuVar3 = new nu(bArr5, bArr5.length, 3, (byte) 0);
                                if (nuVar3.h()) {
                                    nuVar3.t(2);
                                    i3 = nuVar3.i(13);
                                } else {
                                    i3 = 0;
                                }
                                this.s = i3;
                            } else if (i20 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = (((double) (this.r - this.s)) * 1000000.0d) / ((double) this.q);
                                long jRound = Math.round(this.g);
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += d2;
                                }
                                this.f.a(jRound, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                }
            } else {
                int i36 = this.k;
                if ((i36 & 2) == 0) {
                    y52Var.F(y52Var.c);
                } else {
                    if ((i36 & 4) == 0) {
                        while (true) {
                            if (y52Var.a() > 0) {
                                int i37 = this.l << 8;
                                this.l = i37;
                                int iT = i37 | y52Var.t();
                                this.l = iT;
                                if ((iT & 16777215) == 12583333) {
                                    y52Var.F(y52Var.b - 3);
                                    this.l = 0;
                                }
                            }
                        }
                    }
                    this.d = 1;
                }
            }
        }
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.i) {
                this.h = j;
            } else {
                this.g = j;
            }
        }
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.e = (String) y93Var.f;
        y93Var.c();
        this.f = yr0Var.mo344p(y93Var.e, 1);
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
    }
}

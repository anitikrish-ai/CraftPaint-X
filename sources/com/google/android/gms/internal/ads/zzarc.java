package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.video.POBVastPlayerConfig;
import defpackage.a54;
import defpackage.j80;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarc implements zzaqp {
    public String e;
    public zzaia f;
    public boolean i;
    public int k;
    public int l;
    public int n;
    public int o;
    public int s;
    public boolean u;
    public int d = 0;
    public final zzey a = new zzey(new byte[15], 2);
    public final zzet b = new zzet();
    public final zzey c = new zzey();
    public final zzard p = new zzard();
    public int q = -2147483647;
    public int r = -1;
    public long t = -1;
    public boolean j = true;
    public boolean m = true;
    public double g = -9.223372036854776E18d;
    public double h = -9.223372036854776E18d;

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.i) {
                this.h = d;
            } else {
                this.g = d;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:156:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x030c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0316  */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x02f1, please report this as an issue */
    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) throws zzat {
        int i;
        int i2;
        int iH;
        int iH2;
        int i3;
        char c;
        int i4;
        int i5;
        double d;
        byte[] bArr;
        long j;
        long j2;
        s sVarR;
        char c2;
        int iH3;
        char c3;
        long j3;
        this.f.getClass();
        while (zzeyVar.B() > 0) {
            int i6 = this.d;
            int i7 = 8;
            int i8 = 1;
            if (i6 == 0) {
                int i9 = this.k;
                if ((i9 & 2) != 0) {
                    if ((i9 & 4) == 0) {
                        while (zzeyVar.B() > 0) {
                            int i10 = this.l << 8;
                            this.l = i10;
                            int iK = i10 | zzeyVar.K();
                            this.l = iK;
                            if ((iK & 16777215) == 12583333) {
                                zzeyVar.E(zzeyVar.b - 3);
                                this.l = 0;
                            }
                        }
                    }
                    this.d = 1;
                    break;
                }
                zzeyVar.E(zzeyVar.c);
            } else {
                zzard zzardVar = this.p;
                zzey zzeyVar2 = this.c;
                if (i6 != 1) {
                    int i11 = zzardVar.a;
                    if (i11 == 1 || i11 == 17) {
                        int i12 = zzeyVar.b;
                        int iMin = Math.min(zzeyVar.B(), zzeyVar2.B());
                        zzeyVar.H(zzeyVar2.b, iMin, zzeyVar2.a);
                        zzeyVar2.G(iMin);
                        zzeyVar.E(i12);
                    }
                    int iMin2 = Math.min(zzeyVar.B(), zzardVar.c - this.n);
                    this.f.a(iMin2, zzeyVar);
                    int i13 = this.n + iMin2;
                    this.n = i13;
                    if (i13 != zzardVar.c) {
                        continue;
                    } else {
                        int i14 = zzardVar.a;
                        if (i14 == 1) {
                            byte[] bArr2 = zzeyVar2.a;
                            zzet zzetVar = new zzet(bArr2, bArr2.length);
                            int iH4 = zzetVar.h(8);
                            char c4 = 5;
                            int iH5 = zzetVar.h(5);
                            if (iH5 != 31) {
                                switch (iH5) {
                                    case 0:
                                        iH2 = 96000;
                                        break;
                                    case 1:
                                        iH2 = 88200;
                                        break;
                                    case 2:
                                        iH2 = 64000;
                                        break;
                                    case 3:
                                        iH2 = 48000;
                                        break;
                                    case 4:
                                        iH2 = 44100;
                                        break;
                                    case 5:
                                        iH2 = 32000;
                                        break;
                                    case 6:
                                        iH2 = 24000;
                                        break;
                                    case 7:
                                        iH2 = 22050;
                                        break;
                                    case 8:
                                        iH2 = 16000;
                                        break;
                                    case 9:
                                        iH2 = 12000;
                                        break;
                                    case 10:
                                        iH2 = 11025;
                                        break;
                                    case 11:
                                        iH2 = 8000;
                                        break;
                                    case 12:
                                        iH2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iH5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iH5);
                                        throw zzat.b(sb.toString());
                                    case 15:
                                        iH2 = 57600;
                                        break;
                                    case 16:
                                        iH2 = 51200;
                                        break;
                                    case 17:
                                        iH2 = 40000;
                                        break;
                                    case 18:
                                        iH2 = 38400;
                                        break;
                                    case 19:
                                        iH2 = 34150;
                                        break;
                                    case 20:
                                        iH2 = 28800;
                                        break;
                                    case 21:
                                        iH2 = 25600;
                                        break;
                                    case 22:
                                        iH2 = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
                                        break;
                                    case 23:
                                        iH2 = 19200;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                                        iH2 = 17075;
                                        break;
                                    case 25:
                                        iH2 = 14400;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                                        iH2 = 12800;
                                        break;
                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                                        iH2 = 9600;
                                        break;
                                }
                            } else {
                                iH2 = zzetVar.h(24);
                            }
                            int iH6 = zzetVar.h(3);
                            int i15 = 4;
                            if (iH6 == 0) {
                                i3 = 768;
                            } else if (iH6 == 1) {
                                i3 = 1024;
                            } else if (iH6 == 2 || iH6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(a54.a(iH6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iH6);
                                    throw zzat.b(sb2.toString());
                                }
                                i3 = 4096;
                            }
                            int i16 = i3;
                            if (iH6 == 0 || iH6 == 1) {
                                c = 0;
                            } else if (iH6 == 2) {
                                c = 2;
                            } else if (iH6 == 3) {
                                c = 3;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(a54.a(iH6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iH6);
                                    throw zzat.b(sb3.toString());
                                }
                                c = 1;
                            }
                            zzetVar.f(2);
                            j80.C(zzetVar);
                            int iH7 = zzetVar.h(5);
                            int i17 = 0;
                            int iE = 0;
                            while (true) {
                                i4 = i8;
                                i5 = 16;
                                if (i17 >= iH7 + 1) {
                                    break;
                                }
                                int iH8 = zzetVar.h(3);
                                iE = j80.E(zzetVar, 5, 8, 16) + 1 + iE;
                                if ((iH8 == 0 || iH8 == 2) && zzetVar.g()) {
                                    j80.C(zzetVar);
                                }
                                i17++;
                                i8 = i4;
                            }
                            int iE2 = j80.E(zzetVar, 4, 8, 16) + 1;
                            zzetVar.e();
                            int i18 = 0;
                            while (true) {
                                d = 2.0d;
                                if (i18 >= iE2) {
                                    break;
                                }
                                int iH9 = zzetVar.h(2);
                                if (iH9 == 0) {
                                    c2 = c4;
                                    zzetVar.f(3);
                                    if (zzetVar.g()) {
                                        zzetVar.f(13);
                                    }
                                    if (c > 0) {
                                        j80.D(zzetVar);
                                    }
                                } else if (iH9 != i4) {
                                    if (iH9 == 3) {
                                        j80.E(zzetVar, i15, i7, i5);
                                        int iE3 = j80.E(zzetVar, i15, i7, i5);
                                        if (zzetVar.g()) {
                                            j80.E(zzetVar, i7, i5, 0);
                                        }
                                        zzetVar.e();
                                        if (iE3 > 0) {
                                            zzetVar.f(iE3 * 8);
                                        }
                                    }
                                    c2 = 5;
                                } else {
                                    zzetVar.f(3);
                                    boolean zG = zzetVar.g();
                                    if (zG) {
                                        zzetVar.f(13);
                                    }
                                    if (zG) {
                                        zzetVar.e();
                                    }
                                    if (c > 0) {
                                        j80.D(zzetVar);
                                        iH3 = zzetVar.h(2);
                                        c3 = c;
                                    } else {
                                        iH3 = 0;
                                        c3 = 0;
                                    }
                                    if (iH3 > 0) {
                                        zzetVar.f(6);
                                        int iH10 = zzetVar.h(2);
                                        zzetVar.f(i15);
                                        c2 = 5;
                                        if (zzetVar.g()) {
                                            zzetVar.f(5);
                                        }
                                        if (iH3 == 2 || iH3 == 3) {
                                            zzetVar.f(6);
                                        }
                                        if (iH10 == 2) {
                                            zzetVar.e();
                                        }
                                    } else {
                                        c2 = 5;
                                    }
                                    int iFloor = ((int) Math.floor(Math.log(iE - 1) / Math.log(2.0d))) + 1;
                                    int iH11 = zzetVar.h(2);
                                    if (iH11 > 0 && zzetVar.g()) {
                                        zzetVar.f(iFloor);
                                    }
                                    if (zzetVar.g()) {
                                        zzetVar.f(iFloor);
                                    }
                                    if (c3 == 0 && iH11 == 0) {
                                        zzetVar.e();
                                    }
                                }
                                i18++;
                                c4 = c2;
                                i7 = 8;
                                i5 = 16;
                                i15 = 4;
                                i4 = 1;
                            }
                            if (zzetVar.g()) {
                                int i19 = 8;
                                int iE4 = j80.E(zzetVar, 2, 4, 8) + 1;
                                int i20 = 0;
                                bArr = null;
                                while (i20 < iE4) {
                                    int iE5 = j80.E(zzetVar, 4, i19, 16);
                                    int iE6 = j80.E(zzetVar, 4, i19, 16);
                                    if (iE5 == 7) {
                                        int iH12 = zzetVar.h(4) + 1;
                                        zzetVar.f(4);
                                        byte[] bArr3 = new byte[iH12];
                                        for (int i21 = 0; i21 < iH12; i21++) {
                                            bArr3[i21] = (byte) zzetVar.h(i19);
                                        }
                                        bArr = bArr3;
                                    } else {
                                        zzetVar.f(iE6 * i19);
                                    }
                                    i20++;
                                    i19 = 8;
                                }
                            } else {
                                bArr = null;
                            }
                            switch (iH2) {
                                case 14700:
                                case 16000:
                                    d = 3.0d;
                                    this.q = (int) (((double) iH2) * d);
                                    this.r = (int) (((double) i16) * d);
                                    j = this.t;
                                    j2 = zzardVar.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        String strConcat = iH4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iH4))) : "mhm1";
                                        if (bArr != null || bArr.length <= 0) {
                                            sVarR = null;
                                        } else {
                                            sVarR = zzgzb.r(zzfq.b, bArr);
                                        }
                                        zzt zztVar = new zzt();
                                        zztVar.a = this.e;
                                        zztVar.d("video/mp2t");
                                        zztVar.e("audio/mhm1");
                                        zztVar.I = this.q;
                                        zztVar.j = strConcat;
                                        zztVar.q = sVarR;
                                        this.f.b(new zzv(zztVar));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 22050:
                                case 24000:
                                    this.q = (int) (((double) iH2) * d);
                                    this.r = (int) (((double) i16) * d);
                                    j = this.t;
                                    j2 = zzardVar.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (iH4 != -1) {
                                        }
                                        if (bArr != null) {
                                            sVarR = null;
                                        } else {
                                            sVarR = null;
                                        }
                                        zzt zztVar2 = new zzt();
                                        zztVar2.a = this.e;
                                        zztVar2.d("video/mp2t");
                                        zztVar2.e("audio/mhm1");
                                        zztVar2.I = this.q;
                                        zztVar2.j = strConcat;
                                        zztVar2.q = sVarR;
                                        this.f.b(new zzv(zztVar2));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 29400:
                                case 32000:
                                case 58800:
                                case 64000:
                                    d = 1.5d;
                                    this.q = (int) (((double) iH2) * d);
                                    this.r = (int) (((double) i16) * d);
                                    j = this.t;
                                    j2 = zzardVar.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (iH4 != -1) {
                                        }
                                        if (bArr != null) {
                                            sVarR = null;
                                        } else {
                                            sVarR = null;
                                        }
                                        zzt zztVar3 = new zzt();
                                        zztVar3.a = this.e;
                                        zztVar3.d("video/mp2t");
                                        zztVar3.e("audio/mhm1");
                                        zztVar3.I = this.q;
                                        zztVar3.j = strConcat;
                                        zztVar3.q = sVarR;
                                        this.f.b(new zzv(zztVar3));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                case 44100:
                                case 48000:
                                case 88200:
                                case 96000:
                                    d = 1.0d;
                                    this.q = (int) (((double) iH2) * d);
                                    this.r = (int) (((double) i16) * d);
                                    j = this.t;
                                    j2 = zzardVar.b;
                                    if (j != j2) {
                                        this.t = j2;
                                        if (iH4 != -1) {
                                        }
                                        if (bArr != null) {
                                            sVarR = null;
                                        } else {
                                            sVarR = null;
                                        }
                                        zzt zztVar4 = new zzt();
                                        zztVar4.a = this.e;
                                        zztVar4.d("video/mp2t");
                                        zztVar4.e("audio/mhm1");
                                        zztVar4.I = this.q;
                                        zztVar4.j = strConcat;
                                        zztVar4.q = sVarR;
                                        this.f.b(new zzv(zztVar4));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                    break;
                                default:
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iH2).length() + 26);
                                    sb4.append("Unsupported sampling rate ");
                                    sb4.append(iH2);
                                    throw zzat.b(sb4.toString());
                            }
                        } else {
                            if (i14 == 17) {
                                byte[] bArr4 = zzeyVar2.a;
                                zzet zzetVar2 = new zzet(bArr4, bArr4.length);
                                if (zzetVar2.g()) {
                                    zzetVar2.f(2);
                                    iH = zzetVar2.h(13);
                                } else {
                                    iH = 0;
                                }
                                this.s = iH;
                            } else if (i14 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i22 = this.r - this.s;
                                double d2 = this.q;
                                long jRound = Math.round(this.g);
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += (((double) i22) * 1000000.0d) / d2;
                                }
                                this.f.e(jRound, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                } else {
                    int iB = zzeyVar.B();
                    zzey zzeyVar3 = this.a;
                    int iMin3 = Math.min(iB, zzeyVar3.B());
                    zzeyVar.H(zzeyVar3.b, iMin3, zzeyVar3.a);
                    zzeyVar3.G(iMin3);
                    if (zzeyVar3.B() == 0) {
                        int i23 = zzeyVar3.c;
                        byte[] bArr5 = zzeyVar3.a;
                        zzet zzetVar3 = this.b;
                        zzetVar3.a = bArr5;
                        zzetVar3.b = 0;
                        zzetVar3.c = 0;
                        zzetVar3.d = i23;
                        zzetVar3.c();
                        int iE7 = j80.E(zzetVar3, 3, 8, 8);
                        zzardVar.a = iE7;
                        if (iE7 != -1) {
                            zzgvz.a(Math.max(Math.max(2, 8), 32) <= 63);
                            Math.addExact(Math.addExact(3L, 255L), 4294967296L);
                            if (zzetVar3.b() < 2) {
                                j3 = -1;
                            } else {
                                long jI = zzetVar3.i(2);
                                if (jI == 3) {
                                    if (zzetVar3.b() >= 8) {
                                        long jI2 = zzetVar3.i(8);
                                        long j4 = jI2 + 3;
                                        if (jI2 != 255) {
                                            jI = j4;
                                        } else if (zzetVar3.b() >= 32) {
                                            jI = zzetVar3.i(32) + j4;
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jI;
                            }
                            zzardVar.b = j3;
                            if (j3 != -1) {
                                if (j3 > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j3).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(j3);
                                    throw zzat.b(sb5.toString());
                                }
                                if (j3 == 0) {
                                    int i24 = zzardVar.a;
                                    if (i24 == 1) {
                                        throw zzat.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i24 == 2) {
                                        throw zzat.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i24 == 17) {
                                        throw zzat.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iE8 = j80.E(zzetVar3, 11, 24, 24);
                                zzardVar.c = iE8;
                                if (iE8 != -1) {
                                    this.n = 0;
                                    this.o = iE8 + i23 + this.o;
                                    zzeyVar3.E(0);
                                    this.f.a(zzeyVar3.c, zzeyVar3);
                                    zzeyVar3.y(2);
                                    zzeyVar2.y(zzardVar.c);
                                    this.m = true;
                                    this.d = 2;
                                }
                            }
                        }
                        int i25 = zzeyVar3.c;
                        if (i25 < 15) {
                            zzeyVar3.C(i25 + 1);
                        }
                    }
                    this.m = false;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.e = zzasdVar.e;
        zzasdVar.b();
        this.f = zzagrVar.a(zzasdVar.d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.d = 0;
        this.l = 0;
        this.a.y(2);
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
}

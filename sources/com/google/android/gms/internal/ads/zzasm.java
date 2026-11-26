package com.google.android.gms.internal.ads;

import android.util.Pair;
import defpackage.cv0;
import defpackage.ha4;
import defpackage.hj3;
import defpackage.hy3;
import defpackage.ia4;
import defpackage.kj3;
import defpackage.ve1;
import defpackage.ye1;
import defpackage.zn0;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasm implements zzago {
    public zzagr a;
    public zzaia b;
    public int c;
    public long d;
    public ha4 e;
    public int f;
    public long g;

    static {
        int i = ye1.j;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        ha4 ha4Var = this.e;
        if (ha4Var != null) {
            ha4Var.a(j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        return hy3.a0(zzagpVar);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:69:0x0200  */
    /* JADX WARN: Code duplicated, block: B:70:0x0218  */
    /* JADX WARN: Code duplicated, block: B:72:0x021d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0233  */
    /* JADX WARN: Code duplicated, block: B:74:0x0235 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0239  */
    /* JADX WARN: Code duplicated, block: B:77:0x023c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0245  */
    /* JADX WARN: Code duplicated, block: B:81:0x024e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0264  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte[] bArr;
        int i;
        byte[] bArr2;
        ia4 ia4Var;
        int iB;
        int i2;
        this.b.getClass();
        String str = zzfq.a;
        int i3 = this.c;
        int i4 = 0;
        if (i3 == 0) {
            zzgvz.f(zzagpVar.G1() == 0);
            int i5 = this.f;
            if (i5 != -1) {
                zzagpVar.e(i5);
                this.c = 4;
                return 0;
            }
            if (!hy3.a0(zzagpVar)) {
                throw zzat.a(null, "Unsupported or unrecognized wav file type.");
            }
            zzagpVar.e((int) (zzagpVar.F1() - zzagpVar.G1()));
            this.c = 1;
            return 0;
        }
        long jE = -1;
        if (i3 == 1) {
            zzey zzeyVar = new zzey(8);
            cv0 cv0VarC = cv0.c(zzagpVar, zzeyVar);
            if (cv0VarC.a != 1685272116) {
                zzagpVar.D1();
            } else {
                zzagpVar.o(8);
                zzeyVar.E(0);
                zzagpVar.s(0, 8, zzeyVar.a);
                jE = zzeyVar.e();
                zzagpVar.e(((int) cv0VarC.b) + 8);
            }
            this.d = jE;
            this.c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                zzgvz.f(this.g != -1);
                long jG1 = this.g - zzagpVar.G1();
                ha4 ha4Var = this.e;
                ha4Var.getClass();
                return ha4Var.e(zzagpVar, jG1) ? -1 : 0;
            }
            zzagpVar.D1();
            cv0 cv0VarE0 = hy3.e0(1684108385, zzagpVar, new zzey(8));
            zzagpVar.e(8);
            Pair pairCreate = Pair.create(Long.valueOf(zzagpVar.G1()), Long.valueOf(cv0VarE0.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            long j2 = ((long) this.f) + jLongValue;
            this.g = j2;
            long jH1 = zzagpVar.H1();
            if (jH1 != -1 && j2 > jH1) {
                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 29 + String.valueOf(jH1).length());
                zn0.y(sb, "Data exceeds input length: ", j2, ", ");
                sb.append(jH1);
                zzeh.c(sb.toString());
                this.g = jH1;
                j2 = jH1;
            }
            ha4 ha4Var2 = this.e;
            ha4Var2.getClass();
            ha4Var2.d(this.f, j2);
            this.c = 4;
            return 0;
        }
        zzey zzeyVar2 = new zzey(16);
        long j3 = hy3.e0(1718449184, zzagpVar, zzeyVar2).b;
        zzgvz.f(j3 >= 16);
        zzagpVar.s(0, 16, zzeyVar2.a);
        zzeyVar2.E(0);
        int iM = zzeyVar2.M();
        int iM2 = zzeyVar2.M();
        int i6 = zzeyVar2.i();
        zzeyVar2.i();
        int iM3 = zzeyVar2.M();
        int iM4 = zzeyVar2.M();
        int i7 = ((int) j3) - 16;
        if (i7 > 0) {
            bArr = new byte[i7];
            zzagpVar.s(0, i7, bArr);
            if (iM == 65534) {
                if (i7 == 24) {
                    zzey zzeyVar3 = new zzey(bArr);
                    zzeyVar3.M();
                    int iM5 = zzeyVar3.M();
                    if (iM5 != 0 && iM5 != iM4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iM4).length() + String.valueOf(iM5).length() + 33 + 19);
                        ve1.o(iM5, iM4, "validBits ( ", ")  != bitsPerSample( ", sb2);
                        sb2.append(") are not supported");
                        throw zzat.b(sb2.toString());
                    }
                    int i8 = zzeyVar3.i();
                    if ((i8 >> 18) != 0 || (i8 != 0 && Integer.bitCount(i8) != iM2)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(i8).length() + 57 + String.valueOf(iM2).length());
                        sb3.append("Channel mask ");
                        sb3.append(i8);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iM2);
                        throw zzat.b(sb3.toString());
                    }
                    int iM6 = zzeyVar3.M();
                    byte[] bArr3 = new byte[14];
                    zzeyVar3.H(0, 14, bArr3);
                    if (!Arrays.equals(bArr3, hy3.f) && !Arrays.equals(bArr3, hy3.g)) {
                        throw zzat.b("invalid wav format extension guid");
                    }
                    i4 = i8;
                    bArr2 = bArr;
                    i = iM6;
                } else {
                    i = 65534;
                }
                zzagpVar.e((int) (zzagpVar.F1() - zzagpVar.G1()));
                ia4Var = new ia4(i, iM2, i6, iM3, iM4, i4, bArr2);
                if (i == 17) {
                    this.e = new hj3(this.a, this.b, ia4Var);
                } else if (i == 6) {
                    this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-mlaw", -1);
                } else {
                    if (i == 1) {
                        iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i == 3) {
                        iB = zzfq.c(iM4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i != 65534) {
                        i2 = 0;
                    } else {
                        iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    }
                    if (i2 == 0) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 29);
                        sb4.append("Unsupported WAV format type: ");
                        sb4.append(i);
                        throw zzat.b(sb4.toString());
                    }
                    this.e = new kj3(this.a, this.b, ia4Var, "audio/raw", i2);
                }
                this.c = 3;
                return 0;
            }
            bArr2 = bArr;
            zzagpVar.e((int) (zzagpVar.F1() - zzagpVar.G1()));
            ia4Var = new ia4(i, iM2, i6, iM3, iM4, i4, bArr2);
            if (i == 17) {
                this.e = new hj3(this.a, this.b, ia4Var);
            } else if (i == 6) {
                this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i == 3) {
                    iB = zzfq.c(iM4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i != 65534) {
                    i2 = 0;
                } else {
                    iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                }
                if (i2 == 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i).length() + 29);
                    sb5.append("Unsupported WAV format type: ");
                    sb5.append(i);
                    throw zzat.b(sb5.toString());
                }
                this.e = new kj3(this.a, this.b, ia4Var, "audio/raw", i2);
            }
            this.c = 3;
            return 0;
        }
        bArr = zzfq.b;
        i = iM;
        bArr2 = bArr;
        zzagpVar.e((int) (zzagpVar.F1() - zzagpVar.G1()));
        ia4Var = new ia4(i, iM2, i6, iM3, iM4, i4, bArr2);
        if (i == 17) {
            this.e = new hj3(this.a, this.b, ia4Var);
        } else if (i == 6) {
            this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.e = new kj3(this.a, this.b, ia4Var, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i == 3) {
                iB = zzfq.c(iM4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i != 65534) {
                i2 = 0;
            } else {
                iB = zzfq.b(iM4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            }
            if (i2 == 0) {
                StringBuilder sb6 = new StringBuilder(String.valueOf(i).length() + 29);
                sb6.append("Unsupported WAV format type: ");
                sb6.append(i);
                throw zzat.b(sb6.toString());
            }
            this.e = new kj3(this.a, this.b, ia4Var, "audio/raw", i2);
        }
        this.c = 3;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.a = zzagrVar;
        this.b = zzagrVar.a(0, 1);
        zzagrVar.j();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}

package defpackage;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry;
import com.google.android.exoplayer2.metadata.mp4.SlowMotionData;
import com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class uy1 implements tr0, sn2 {
    public int i;
    public long j;
    public int k;
    public df3 l;
    public int n;
    public int o;
    public int p;
    public long[][] s;
    public int t;
    public long u;
    public int v;
    public int h = 0;
    public final eo2 f = new eo2();
    public final ArrayList g = new ArrayList();
    public final df3 d = new df3(16);
    public final ArrayDeque e = new ArrayDeque();
    public final df3 a = new df3(c5.k);
    public final df3 b = new df3(4);
    public final df3 c = new df3(3, false);
    public int m = -1;
    public xr0 q = xr0.W8;
    public sy1[] r = new sy1[0];

    public uy1(int i) {
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.e.clear();
        this.k = 0;
        this.m = -1;
        this.n = 0;
        this.o = 0;
        this.p = 0;
        if (j == 0) {
            if (this.h != 3) {
                this.h = 0;
                this.k = 0;
                return;
            } else {
                eo2 eo2Var = this.f;
                eo2Var.a.clear();
                eo2Var.b = 0;
                this.g.clear();
                return;
            }
        }
        for (sy1 sy1Var : this.r) {
            x73 x73Var = sy1Var.b;
            int iD = qe3.d(x73Var.f, j2, false);
            while (true) {
                if (iD < 0) {
                    iD = -1;
                    break;
                } else if ((x73Var.g[iD] & 1) != 0) {
                    break;
                } else {
                    iD--;
                }
            }
            if (iD == -1) {
                iD = x73Var.a(j2);
            }
            sy1Var.e = iD;
            q93 q93Var = sy1Var.d;
            if (q93Var != null) {
                q93Var.b = false;
                q93Var.c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092 A[LOOP:2: B:37:0x0087->B:41:0x0092, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:46:0x009e  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc A[LOOP:3: B:51:0x00b2->B:55:0x00bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00da  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e4 A[EDGE_INSN: B:73:0x00e4->B:65:0x00e4 BREAK  A[LOOP:1: B:32:0x006b->B:64:0x00e0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ba A[EDGE_INSN: B:81:0x00ba->B:54:0x00ba BREAK  A[LOOP:3: B:51:0x00b2->B:55:0x00bc], SYNTHETIC] */
    @Override // defpackage.sn2
    public final qn2 b(long j) {
        long j2;
        long j3;
        long j4;
        int i;
        long jMin;
        sy1[] sy1VarArr;
        int i2;
        x73 x73Var;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int iD;
        int iA;
        int iD2;
        int iA2;
        sy1[] sy1VarArr2 = this.r;
        int length = sy1VarArr2.length;
        wn2 wn2Var = wn2.c;
        if (length == 0) {
            return new qn2(wn2Var, wn2Var);
        }
        int i3 = this.t;
        boolean z = false;
        int i4 = -1;
        long jMin2 = -1;
        if (i3 != -1) {
            x73 x73Var2 = sy1VarArr2[i3].b;
            long[] jArr3 = x73Var2.f;
            int iD3 = qe3.d(jArr3, j, false);
            while (true) {
                if (iD3 < 0) {
                    iD3 = -1;
                    break;
                }
                if ((x73Var2.g[iD3] & 1) != 0) {
                    break;
                }
                iD3--;
            }
            if (iD3 == -1) {
                iD3 = x73Var2.a(j);
            }
            long[] jArr4 = x73Var2.c;
            if (iD3 == -1) {
                return new qn2(wn2Var, wn2Var);
            }
            j3 = jArr3[iD3];
            j2 = jArr4[iD3];
            if (j3 < j && iD3 < x73Var2.b - 1 && (iA2 = x73Var2.a(j)) != -1 && iA2 != iD3) {
                j4 = jArr3[iA2];
                jMin2 = jArr4[iA2];
            }
            i = 0;
            jMin = j2;
            while (true) {
                sy1VarArr = this.r;
                if (i < sy1VarArr.length) {
                    break;
                }
                if (i != this.t) {
                    x73Var = sy1VarArr[i].b;
                    jArr = x73Var.c;
                    iArr = x73Var.g;
                    jArr2 = x73Var.f;
                    iD = qe3.d(jArr2, j3, z);
                    while (true) {
                        if (iD >= 0) {
                            iA = i4;
                            break;
                        }
                        if ((iArr[iD] & 1) != 0) {
                            iA = iD;
                            break;
                        }
                        iD--;
                    }
                    if (iA == i4) {
                        iA = x73Var.a(j3);
                    }
                    if (iA == i4) {
                        jMin = Math.min(jArr[iA], jMin);
                    }
                    if (j4 != -9223372036854775807L) {
                        z = false;
                        iD2 = qe3.d(jArr2, j4, false);
                        while (true) {
                            if (iD2 >= 0) {
                                iD2 = -1;
                                break;
                            }
                            if ((iArr[iD2] & 1) != 0) {
                                break;
                            }
                            iD2--;
                        }
                        i2 = -1;
                        if (iD2 == -1) {
                            iD2 = x73Var.a(j4);
                        }
                        if (iD2 == -1) {
                            jMin2 = jMin2;
                        } else {
                            jMin2 = Math.min(jArr[iD2], jMin2);
                        }
                    } else {
                        jMin2 = jMin2;
                        z = false;
                        i2 = -1;
                    }
                } else {
                    i2 = i4;
                }
                i++;
                i4 = i2;
            }
            wn2 wn2Var2 = new wn2(j3, jMin);
            return j4 == -9223372036854775807L ? new qn2(wn2Var2, wn2Var2) : new qn2(wn2Var2, new wn2(j4, jMin2));
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        j4 = -9223372036854775807L;
        i = 0;
        jMin = j2;
        while (true) {
            sy1VarArr = this.r;
            if (i < sy1VarArr.length) {
                break;
                break;
            }
            if (i != this.t) {
                x73Var = sy1VarArr[i].b;
                jArr = x73Var.c;
                iArr = x73Var.g;
                jArr2 = x73Var.f;
                iD = qe3.d(jArr2, j3, z);
                while (true) {
                    if (iD >= 0) {
                        iA = i4;
                        break;
                    }
                    if ((iArr[iD] & 1) != 0) {
                        iA = iD;
                        break;
                    }
                    iD--;
                }
                if (iA == i4) {
                    iA = x73Var.a(j3);
                }
                if (iA == i4) {
                    jMin = Math.min(jArr[iA], jMin);
                }
                if (j4 != -9223372036854775807L) {
                    z = false;
                    iD2 = qe3.d(jArr2, j4, false);
                    while (true) {
                        if (iD2 >= 0) {
                            iD2 = -1;
                            break;
                        }
                        if ((iArr[iD2] & 1) != 0) {
                            break;
                            break;
                        }
                        iD2--;
                    }
                    i2 = -1;
                    if (iD2 == -1) {
                        iD2 = x73Var.a(j4);
                    }
                    if (iD2 == -1) {
                        jMin2 = jMin2;
                    } else {
                        jMin2 = Math.min(jArr[iD2], jMin2);
                    }
                } else {
                    jMin2 = jMin2;
                    z = false;
                    i2 = -1;
                }
            } else {
                i2 = i4;
            }
            i++;
            i4 = i2;
        }
        wn2 wn2Var3 = new wn2(j3, jMin);
        if (j4 == -9223372036854775807L) {
        }
    }

    @Override // defpackage.sn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.sn2
    public final long f() {
        return this.u;
    }

    /* JADX WARN: Code duplicated, block: B:328:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x0158 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fd  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) {
        int i;
        byte b;
        char c;
        int i2;
        ArrayList arrayList;
        List listG;
        int i3;
        List listG2;
        boolean z;
        zf zfVar;
        while (true) {
            int i4 = this.h;
            ArrayDeque arrayDeque = this.e;
            df3 df3Var = this.c;
            int i5 = 4;
            if (i4 != 0) {
                int i6 = 2;
                if (i4 != 1) {
                    if (i4 == 2) {
                        long position = vr0Var.getPosition();
                        if (this.m == -1) {
                            int i7 = -1;
                            int i8 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            int i9 = 0;
                            long j = Long.MAX_VALUE;
                            long j2 = Long.MAX_VALUE;
                            long j3 = Long.MAX_VALUE;
                            while (true) {
                                sy1[] sy1VarArr = this.r;
                                if (i9 >= sy1VarArr.length) {
                                    break;
                                }
                                sy1 sy1Var = sy1VarArr[i9];
                                int i10 = sy1Var.e;
                                x73 x73Var = sy1Var.b;
                                if (i10 != x73Var.b) {
                                    long j4 = x73Var.c[i10];
                                    long[][] jArr = this.s;
                                    int i11 = qe3.a;
                                    long j5 = jArr[i9][i10];
                                    long j6 = j4 - position;
                                    boolean z4 = j6 < 0 || j6 >= 262144;
                                    if ((!z4 && z3) || (z4 == z3 && j6 < j3)) {
                                        z3 = z4;
                                        i8 = i9;
                                        j3 = j6;
                                        j2 = j5;
                                    }
                                    if (j5 < j) {
                                        z2 = z4;
                                        i7 = i9;
                                        j = j5;
                                    }
                                }
                                i9++;
                            }
                            if (j == Long.MAX_VALUE || !z2 || j2 < j + 10485760) {
                                i7 = i8;
                            }
                            this.m = i7;
                            if (i7 == -1) {
                                return -1;
                            }
                        }
                        sy1 sy1Var2 = this.r[this.m];
                        v73 v73Var = sy1Var2.c;
                        g73 g73Var = sy1Var2.a;
                        x73 x73Var2 = sy1Var2.b;
                        int i12 = sy1Var2.e;
                        long j7 = x73Var2.c[i12];
                        int i13 = x73Var2.d[i12];
                        q93 q93Var = sy1Var2.d;
                        long j8 = (j7 - position) + ((long) this.n);
                        if (j8 < 0 || j8 >= 262144) {
                            fw0Var.a = j7;
                            return 1;
                        }
                        if (g73Var.g == 1) {
                            j8 += 8;
                            i13 -= 8;
                        }
                        vr0Var.o((int) j8);
                        int i14 = g73Var.j;
                        if (i14 == 0) {
                            if ("audio/ac4".equals(g73Var.f.l)) {
                                if (this.o == 0) {
                                    ye1.k(i13, df3Var);
                                    v73Var.c(7, df3Var);
                                    this.o += 7;
                                }
                                i13 += 7;
                            } else if (q93Var != null) {
                                q93Var.e(vr0Var);
                            }
                            while (true) {
                                int i15 = this.o;
                                if (i15 >= i13) {
                                    break;
                                }
                                int iA = v73Var.a(vr0Var, i13 - i15, false);
                                this.n += iA;
                                this.o += iA;
                                this.p -= iA;
                            }
                        } else {
                            df3 df3Var2 = this.b;
                            byte[] bArr = df3Var2.a;
                            bArr[0] = 0;
                            bArr[1] = 0;
                            bArr[2] = 0;
                            int i16 = 4 - i14;
                            while (true) {
                                if (this.o >= i13) {
                                    break;
                                }
                                int i17 = this.p;
                                if (i17 == 0) {
                                    vr0Var.readFully(bArr, i16, i14);
                                    this.n += i14;
                                    df3Var2.E(0);
                                    int iF = df3Var2.f();
                                    if (iF < 0) {
                                        throw ParserException.a(null, "Invalid NAL length");
                                    }
                                    this.p = iF;
                                    df3 df3Var3 = this.a;
                                    df3Var3.E(0);
                                    v73Var.c(4, df3Var3);
                                    this.o += 4;
                                    i13 += i16;
                                } else {
                                    int iA2 = v73Var.a(vr0Var, i17, false);
                                    this.n += iA2;
                                    this.o += iA2;
                                    this.p -= iA2;
                                }
                            }
                        }
                        int i18 = i13;
                        long j9 = x73Var2.f[i12];
                        int i19 = x73Var2.g[i12];
                        if (q93Var != null) {
                            q93Var.c(v73Var, j9, i19, i18, 0, null);
                            if (i12 + 1 == x73Var2.b) {
                                q93Var.a(v73Var, null);
                            }
                        } else {
                            v73Var.b(j9, i19, i18, 0, null);
                        }
                        sy1Var2.e++;
                        this.m = -1;
                        this.n = 0;
                        this.o = 0;
                        this.p = 0;
                        return 0;
                    }
                    if (i4 != 3) {
                        qr3.m();
                        return 0;
                    }
                    eo2 eo2Var = this.f;
                    ArrayList arrayList2 = eo2Var.a;
                    int i20 = eo2Var.b;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            int i21 = 8;
                            short s = 2816;
                            short s2 = 2192;
                            if (i20 == 2) {
                                long length = vr0Var.getLength();
                                int i22 = eo2Var.c - 20;
                                df3 df3Var4 = new df3(i22);
                                vr0Var.readFully(df3Var4.a, 0, i22);
                                int i23 = 0;
                                while (i23 < i22 / 12) {
                                    df3Var4.F(i6);
                                    byte[] bArr2 = df3Var4.a;
                                    int i24 = df3Var4.b;
                                    int i25 = i6;
                                    int i26 = i24 + 1;
                                    df3Var4.b = i26;
                                    int i27 = bArr2[i24] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    df3Var4.b = i24 + 2;
                                    short s3 = (short) (((bArr2[i26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i27);
                                    if (s3 != s2 && s3 != s) {
                                        if (s3 != 2817) {
                                            if (s3 != 2819 && s3 != 2820) {
                                                df3Var4.F(i21);
                                            }
                                            i23++;
                                            i6 = i25;
                                            s2 = 2192;
                                            s = 2816;
                                            i21 = 8;
                                        }
                                        arrayList2.add(new co2((length - ((long) eo2Var.c)) - ((long) df3Var4.h()), df3Var4.h()));
                                        i23++;
                                        i6 = i25;
                                        s2 = 2192;
                                        s = 2816;
                                        i21 = 8;
                                    }
                                    arrayList2.add(new co2((length - ((long) eo2Var.c)) - ((long) df3Var4.h()), df3Var4.h()));
                                    i23++;
                                    i6 = i25;
                                    s2 = 2192;
                                    s = 2816;
                                    i21 = 8;
                                }
                                if (arrayList2.isEmpty()) {
                                    fw0Var.a = 0L;
                                } else {
                                    eo2Var.b = 3;
                                    fw0Var.a = ((co2) arrayList2.get(0)).a;
                                }
                            } else {
                                if (i20 != 3) {
                                    qr3.m();
                                    return 0;
                                }
                                long position2 = vr0Var.getPosition();
                                int length2 = (int) ((vr0Var.getLength() - vr0Var.getPosition()) - ((long) eo2Var.c));
                                df3 df3Var5 = new df3(length2);
                                vr0Var.readFully(df3Var5.a, 0, length2);
                                int i28 = 0;
                                while (true) {
                                    if (i28 >= arrayList2.size()) {
                                        fw0Var.a = 0L;
                                        break;
                                    }
                                    co2 co2Var = (co2) arrayList2.get(i28);
                                    df3Var5.E((int) (co2Var.a - position2));
                                    df3Var5.F(i5);
                                    int iH = df3Var5.h();
                                    Charset charset = mw.c;
                                    String strQ = df3Var5.q(iH, charset);
                                    switch (strQ.hashCode()) {
                                        case -1711564334:
                                            if (strQ.equals("SlowMotion_Data")) {
                                                b = 0;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = 2816;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.a(null, "Invalid SEF name");
                                            }
                                            i2 = co2Var.b - (iH + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = eo2.e.g(df3Var5.q(i2, charset));
                                                for (i3 = 0; i3 < listG.size(); i3++) {
                                                    listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    try {
                                                        arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw ParserException.a(e, null);
                                                    }
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816 && c != 2817 && c != 2819 && c != 2820) {
                                                qr3.m();
                                                return 0;
                                            }
                                            i28++;
                                            i5 = 4;
                                            break;
                                        case -1332107749:
                                            if (strQ.equals("Super_SlowMotion_Edit_Data")) {
                                                b = 1;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = 2816;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.a(null, "Invalid SEF name");
                                            }
                                            i2 = co2Var.b - (iH + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = eo2.e.g(df3Var5.q(i2, charset));
                                                while (i3 < listG.size()) {
                                                    listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i28++;
                                            i5 = 4;
                                            break;
                                        case -1251387154:
                                            if (strQ.equals("Super_SlowMotion_Data")) {
                                                b = 2;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = 2816;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.a(null, "Invalid SEF name");
                                            }
                                            i2 = co2Var.b - (iH + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = eo2.e.g(df3Var5.q(i2, charset));
                                                while (i3 < listG.size()) {
                                                    listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i28++;
                                            i5 = 4;
                                            break;
                                        case -830665521:
                                            if (strQ.equals("Super_SlowMotion_Deflickering_On")) {
                                                b = 3;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = 2816;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.a(null, "Invalid SEF name");
                                            }
                                            i2 = co2Var.b - (iH + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = eo2.e.g(df3Var5.q(i2, charset));
                                                while (i3 < listG.size()) {
                                                    listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i28++;
                                            i5 = 4;
                                            break;
                                        case 1760745220:
                                            if (strQ.equals("Super_SlowMotion_BGM")) {
                                                b = 4;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = 2816;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.a(null, "Invalid SEF name");
                                            }
                                            i2 = co2Var.b - (iH + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = eo2.e.g(df3Var5.q(i2, charset));
                                                while (i3 < listG.size()) {
                                                    listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i28++;
                                            i5 = 4;
                                            break;
                                    }
                                    b = -1;
                                    switch (b) {
                                        case 0:
                                            c = 2192;
                                            break;
                                        case 1:
                                            c = 2819;
                                            break;
                                        case 2:
                                            c = 2816;
                                            break;
                                        case 3:
                                            c = 2820;
                                            break;
                                        case 4:
                                            c = 2817;
                                            break;
                                        default:
                                            throw ParserException.a(null, "Invalid SEF name");
                                    }
                                    i2 = co2Var.b - (iH + 8);
                                    if (c != 2192) {
                                        arrayList = new ArrayList();
                                        listG = eo2.e.g(df3Var5.q(i2, charset));
                                        while (i3 < listG.size()) {
                                            listG2 = eo2.d.g((CharSequence) listG.get(i3));
                                            if (listG2.size() == 3) {
                                                throw ParserException.a(null, null);
                                            }
                                            arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                        }
                                        this.g.add(new SlowMotionData(arrayList));
                                    } else if (c != 2816) {
                                        continue;
                                    }
                                    i28++;
                                    i5 = 4;
                                }
                            }
                        } else {
                            df3 df3Var6 = new df3(8);
                            vr0Var.readFully(df3Var6.a, 0, 8);
                            eo2Var.c = df3Var6.h() + 8;
                            if (df3Var6.f() != 1397048916) {
                                fw0Var.a = 0L;
                            } else {
                                fw0Var.a = vr0Var.getPosition() - ((long) (eo2Var.c - 12));
                                eo2Var.b = 2;
                            }
                        }
                        i = 1;
                    } else {
                        long length3 = vr0Var.getLength();
                        fw0Var.a = (length3 == -1 || length3 < 8) ? 0L : length3 - 8;
                        i = 1;
                        eo2Var.b = 1;
                    }
                    if (fw0Var.a != 0) {
                        return i;
                    }
                    this.h = 0;
                    this.k = 0;
                    return i;
                }
                long j10 = this.j - ((long) this.k);
                long position3 = vr0Var.getPosition() + j10;
                df3 df3Var7 = this.l;
                if (df3Var7 != null) {
                    vr0Var.readFully(df3Var7.a, this.k, (int) j10);
                    if (this.i == 1718909296) {
                        df3Var7.E(8);
                        int iF2 = df3Var7.f();
                        int i29 = iF2 != 1751476579 ? iF2 != 1903435808 ? 0 : 1 : 2;
                        if (i29 == 0) {
                            df3Var7.F(4);
                            do {
                                if (df3Var7.c() <= 0) {
                                    i29 = 0;
                                    break;
                                }
                                int iF3 = df3Var7.f();
                                i29 = iF3 != 1751476579 ? iF3 != 1903435808 ? 0 : 1 : 2;
                            } while (i29 == 0);
                        }
                        this.v = i29;
                    } else if (!arrayDeque.isEmpty()) {
                        ((zf) arrayDeque.peek()).d.add(new bg(this.i, df3Var7));
                    }
                } else {
                    if (j10 < 262144) {
                        vr0Var.o((int) j10);
                    } else {
                        fw0Var.a = vr0Var.getPosition() + j10;
                        z = true;
                    }
                    j(position3);
                    if (z && this.h != 2) {
                        return 1;
                    }
                }
                z = false;
                j(position3);
                if (z) {
                    continue;
                }
            } else {
                int i30 = this.k;
                df3 df3Var8 = this.d;
                if (i30 == 0) {
                    if (!vr0Var.i(df3Var8.a, 0, 8, true)) {
                        return -1;
                    }
                    this.k = 8;
                    df3Var8.E(0);
                    this.j = df3Var8.t();
                    this.i = df3Var8.f();
                }
                long j11 = this.j;
                if (j11 == 1) {
                    vr0Var.readFully(df3Var8.a, 8, 8);
                    this.k += 8;
                    this.j = df3Var8.w();
                } else if (j11 == 0) {
                    long length4 = vr0Var.getLength();
                    if (length4 == -1 && (zfVar = (zf) arrayDeque.peek()) != null) {
                        length4 = zfVar.c;
                    }
                    if (length4 != -1) {
                        this.j = (length4 - vr0Var.getPosition()) + ((long) this.k);
                    }
                }
                long j12 = this.j;
                int i31 = this.k;
                if (j12 < i31) {
                    throw ParserException.b("Atom size less than header length (unsupported).");
                }
                int i32 = this.i;
                if (i32 == 1836019574 || i32 == 1953653099 || i32 == 1835297121 || i32 == 1835626086 || i32 == 1937007212 || i32 == 1701082227 || i32 == 1835365473) {
                    long position4 = vr0Var.getPosition();
                    long j13 = this.j;
                    long j14 = this.k;
                    long j15 = (position4 + j13) - j14;
                    if (j13 != j14 && this.i == 1835365473) {
                        df3Var.B(8);
                        vr0Var.a(0, 8, df3Var.a);
                        byte[] bArr3 = kg.a;
                        int i33 = df3Var.b;
                        df3Var.F(4);
                        if (df3Var.f() != 1751411826) {
                            i33 += 4;
                        }
                        df3Var.E(i33);
                        vr0Var.o(df3Var.b);
                        vr0Var.h();
                    }
                    arrayDeque.push(new zf(this.i, j15));
                    if (this.j == this.k) {
                        j(j15);
                    } else {
                        this.h = 0;
                        this.k = 0;
                    }
                } else if (i32 == 1835296868 || i32 == 1836476516 || i32 == 1751411826 || i32 == 1937011556 || i32 == 1937011827 || i32 == 1937011571 || i32 == 1668576371 || i32 == 1701606260 || i32 == 1937011555 || i32 == 1937011578 || i32 == 1937013298 || i32 == 1937007471 || i32 == 1668232756 || i32 == 1953196132 || i32 == 1718909296 || i32 == 1969517665 || i32 == 1801812339 || i32 == 1768715124) {
                    uo3.k(i31 == 8);
                    uo3.k(this.j <= 2147483647L);
                    df3 df3Var9 = new df3((int) this.j);
                    System.arraycopy(df3Var8.a, 0, df3Var9.a, 0, 8);
                    this.l = df3Var9;
                    this.h = 1;
                } else {
                    vr0Var.getPosition();
                    this.l = null;
                    this.h = 1;
                }
            }
        }
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.q = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        return be5.E(vr0Var, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:252:0x050d  */
    /* JADX WARN: Code duplicated, block: B:289:0x05d6 A[PHI: r1
      0x05d6: PHI (r1v13 com.google.android.exoplayer2.metadata.Metadata) = 
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
      (r1v8 com.google.android.exoplayer2.metadata.Metadata)
      (r1v4 com.google.android.exoplayer2.metadata.Metadata)
     binds: [B:291:0x05da, B:292:0x05dc, B:389:0x05d6, B:287:0x05d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    public final void j(long j) {
        ArrayDeque arrayDeque;
        int i;
        Metadata metadata;
        Metadata metadata2;
        zf zfVar;
        w21 w21Var;
        Metadata metadata3;
        int i2;
        Metadata metadata4;
        int i3;
        int i4;
        zf zfVar2;
        w21 w21Var2;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        int i5;
        Id3Frame id3FrameB;
        String str;
        TextInformationFrame textInformationFrame;
        Id3Frame id3FrameC;
        while (true) {
            ArrayDeque arrayDeque3 = this.e;
            if (arrayDeque3.isEmpty() || ((zf) arrayDeque3.peek()).c != j) {
                break;
            }
            zf zfVar3 = (zf) arrayDeque3.pop();
            if (zfVar3.b == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z = this.v == 1;
                w21 w21Var3 = new w21();
                bg bgVarP = zfVar3.p(1969517665);
                int i6 = 1751411826;
                int i7 = 4;
                int i8 = 1768715124;
                int i9 = 16;
                int i10 = 1835365473;
                int i11 = 8;
                if (bgVarP != null) {
                    byte[] bArr = kg.a;
                    df3 df3Var = bgVarP.c;
                    df3Var.E(8);
                    Metadata metadata5 = null;
                    Metadata metadata6 = null;
                    while (df3Var.c() >= i11) {
                        int i12 = df3Var.b;
                        int iF = df3Var.f();
                        int iF2 = df3Var.f();
                        if (iF2 == i10) {
                            df3Var.E(i12);
                            int i13 = i12 + iF;
                            df3Var.F(i11);
                            int i14 = df3Var.b;
                            df3Var.F(i7);
                            if (df3Var.f() != i6) {
                                i14 += 4;
                            }
                            df3Var.E(i14);
                            while (true) {
                                int i15 = df3Var.b;
                                if (i15 < i13) {
                                    int iF3 = df3Var.f();
                                    if (df3Var.f() == i8) {
                                        df3Var.E(i15);
                                        int i16 = i15 + iF3;
                                        df3Var.F(i11);
                                        ArrayList arrayList2 = new ArrayList();
                                        while (true) {
                                            int i17 = df3Var.b;
                                            if (i17 >= i16) {
                                                break;
                                            }
                                            int iF4 = df3Var.f() + i17;
                                            int iF5 = df3Var.f();
                                            int i18 = (iF5 >> 24) & 255;
                                            if (i18 == 169 || i18 == 253) {
                                                arrayDeque3 = arrayDeque3;
                                                i5 = i16;
                                                int i19 = iF5 & 16777215;
                                                if (i19 == 6516084) {
                                                    int iF6 = df3Var.f();
                                                    if (df3Var.f() == 1684108385) {
                                                        df3Var.F(8);
                                                        String strO = df3Var.o(iF6 - 16);
                                                        id3FrameB = new CommentFrame("und", strO, strO);
                                                    } else {
                                                        "Failed to parse comment attribute: ".concat(dg.b(iF5));
                                                        zb3.S();
                                                        id3FrameB = null;
                                                    }
                                                } else if (i19 == 7233901 || i19 == 7631467) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TIT2");
                                                } else if (i19 == 6516589 || i19 == 7828084) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TCOM");
                                                } else if (i19 == 6578553) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TDRC");
                                                } else if (i19 == 4280916) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TPE1");
                                                } else if (i19 == 7630703) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TSSE");
                                                } else if (i19 == 6384738) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TALB");
                                                } else if (i19 == 7108978) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "USLT");
                                                } else if (i19 == 6776174) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TCON");
                                                } else if (i19 == 6779504) {
                                                    id3FrameB = wx1.b(iF5, df3Var, "TIT1");
                                                } else {
                                                    "Skipped unknown metadata entry: ".concat(dg.b(iF5));
                                                    zb3.l();
                                                    df3Var.E(iF4);
                                                    id3FrameB = null;
                                                }
                                                df3Var.E(iF4);
                                            } else if (iF5 == 1735291493) {
                                                try {
                                                    int iD = wx1.d(df3Var);
                                                    if (iD > 0) {
                                                        String[] strArr = wx1.a;
                                                        if (iD <= 192) {
                                                            str = strArr[iD - 1];
                                                        } else {
                                                            str = null;
                                                        }
                                                    } else {
                                                        str = null;
                                                    }
                                                    if (str != null) {
                                                        textInformationFrame = new TextInformationFrame("TCON", null, str);
                                                    } else {
                                                        zb3.S();
                                                        textInformationFrame = null;
                                                    }
                                                    df3Var.E(iF4);
                                                    arrayDeque3 = arrayDeque3;
                                                    i5 = i16;
                                                    id3FrameB = textInformationFrame;
                                                } catch (Throwable th) {
                                                    df3Var.E(iF4);
                                                    throw th;
                                                }
                                            } else {
                                                if (iF5 == 1684632427) {
                                                    id3FrameB = wx1.a(iF5, df3Var, "TPOS");
                                                } else if (iF5 == 1953655662) {
                                                    id3FrameB = wx1.a(iF5, df3Var, "TRCK");
                                                } else {
                                                    if (iF5 == 1953329263) {
                                                        id3FrameC = wx1.c(iF5, "TBPM", df3Var, true, false);
                                                    } else if (iF5 == 1668311404) {
                                                        id3FrameC = wx1.c(iF5, "TCMP", df3Var, true, true);
                                                    } else if (iF5 == 1668249202) {
                                                        int iF7 = df3Var.f();
                                                        if (df3Var.f() == 1684108385) {
                                                            int iF8 = df3Var.f() & 16777215;
                                                            String str2 = iF8 == 13 ? "image/jpeg" : iF8 == 14 ? "image/png" : null;
                                                            if (str2 == null) {
                                                                zb3.S();
                                                                id3FrameB = null;
                                                            } else {
                                                                df3Var.F(4);
                                                                int i20 = iF7 - 16;
                                                                byte[] bArr2 = new byte[i20];
                                                                df3Var.e(0, i20, bArr2);
                                                                id3FrameB = new ApicFrame(str2, null, 3, bArr2);
                                                            }
                                                        } else {
                                                            zb3.S();
                                                            id3FrameB = null;
                                                        }
                                                    } else if (iF5 == 1631670868) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TPE2");
                                                    } else if (iF5 == 1936682605) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TSOT");
                                                    } else if (iF5 == 1936679276) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TSO2");
                                                    } else if (iF5 == 1936679282) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TSOA");
                                                    } else if (iF5 == 1936679265) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TSOP");
                                                    } else if (iF5 == 1936679791) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TSOC");
                                                    } else if (iF5 == 1920233063) {
                                                        id3FrameB = wx1.c(iF5, "ITUNESADVISORY", df3Var, false, false);
                                                    } else if (iF5 == 1885823344) {
                                                        id3FrameC = wx1.c(iF5, "ITUNESGAPLESS", df3Var, false, true);
                                                    } else if (iF5 == 1936683886) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TVSHOWSORT");
                                                    } else if (iF5 == 1953919848) {
                                                        id3FrameB = wx1.b(iF5, df3Var, "TVSHOW");
                                                    } else if (iF5 == 757935405) {
                                                        String strO2 = null;
                                                        String strO3 = null;
                                                        int i21 = -1;
                                                        int i22 = -1;
                                                        while (true) {
                                                            int i23 = df3Var.b;
                                                            if (i23 >= iF4) {
                                                                break;
                                                            }
                                                            int iF9 = df3Var.f();
                                                            ArrayDeque arrayDeque4 = arrayDeque3;
                                                            int iF10 = df3Var.f();
                                                            int i24 = i16;
                                                            df3Var.F(4);
                                                            if (iF10 == 1835360622) {
                                                                strO3 = df3Var.o(iF9 - 12);
                                                            } else if (iF10 == 1851878757) {
                                                                strO2 = df3Var.o(iF9 - 12);
                                                            } else {
                                                                if (iF10 == 1684108385) {
                                                                    i21 = i23;
                                                                    i22 = iF9;
                                                                }
                                                                df3Var.F(iF9 - 12);
                                                            }
                                                            arrayDeque3 = arrayDeque4;
                                                            i16 = i24;
                                                        }
                                                        arrayDeque3 = arrayDeque3;
                                                        i5 = i16;
                                                        if (strO3 == null || strO2 == null || i21 == -1) {
                                                            id3FrameB = null;
                                                        } else {
                                                            df3Var.E(i21);
                                                            df3Var.F(i9);
                                                            id3FrameB = new InternalFrame(strO3, strO2, df3Var.o(i22 - 16));
                                                        }
                                                        df3Var.E(iF4);
                                                    } else {
                                                        arrayDeque3 = arrayDeque3;
                                                        i5 = i16;
                                                        "Skipped unknown metadata entry: ".concat(dg.b(iF5));
                                                        zb3.l();
                                                        df3Var.E(iF4);
                                                        id3FrameB = null;
                                                    }
                                                    df3Var.E(iF4);
                                                    id3FrameB = id3FrameC;
                                                    i5 = i16;
                                                }
                                                df3Var.E(iF4);
                                                i5 = i16;
                                            }
                                            if (id3FrameB != null) {
                                                arrayList2.add(id3FrameB);
                                            }
                                            arrayDeque3 = arrayDeque3;
                                            i16 = i5;
                                            i9 = 16;
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        if (!arrayList2.isEmpty()) {
                                            metadata5 = new Metadata(arrayList2);
                                            break;
                                        }
                                    } else {
                                        df3Var.E(i15 + iF3);
                                        i8 = 1768715124;
                                        i11 = 8;
                                        i9 = 16;
                                    }
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                }
                                metadata5 = null;
                                break;
                            }
                        } else {
                            arrayDeque2 = arrayDeque3;
                            if (iF2 == 1936553057) {
                                df3Var.E(i12);
                                int i25 = i12 + iF;
                                df3Var.F(12);
                                while (true) {
                                    int i26 = df3Var.b;
                                    if (i26 < i25) {
                                        int iF11 = df3Var.f();
                                        if (df3Var.f() != 1935766900) {
                                            df3Var.E(i26 + iF11);
                                        } else if (iF11 >= 14) {
                                            df3Var.F(5);
                                            int iS = df3Var.s();
                                            if (iS == 12 || iS == 13) {
                                                float f = iS == 12 ? 240.0f : 120.0f;
                                                df3Var.F(1);
                                                metadata6 = new Metadata(new SmtaMetadataEntry(df3Var.s(), f));
                                                break;
                                            }
                                        }
                                    }
                                    metadata6 = null;
                                    break;
                                }
                            }
                        }
                        df3Var.E(i12 + iF);
                        arrayDeque3 = arrayDeque2;
                        i8 = 1768715124;
                        i6 = 1751411826;
                        i10 = 1835365473;
                        i7 = 4;
                        i11 = 8;
                        i9 = 16;
                    }
                    arrayDeque = arrayDeque3;
                    Pair pairCreate = Pair.create(metadata5, metadata6);
                    metadata2 = (Metadata) pairCreate.first;
                    metadata = (Metadata) pairCreate.second;
                    if (metadata2 != null) {
                        w21Var3.b(metadata2);
                    }
                    i = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    i = 1835365473;
                    metadata = null;
                    metadata2 = null;
                }
                zf zfVarO = zfVar3.o(i);
                if (zfVarO != null) {
                    byte[] bArr3 = kg.a;
                    bg bgVarP2 = zfVarO.p(1751411826);
                    bg bgVarP3 = zfVarO.p(1801812339);
                    bg bgVarP4 = zfVarO.p(1768715124);
                    if (bgVarP2 == null || bgVarP3 == null || bgVarP4 == null) {
                        zfVar = zfVar3;
                        w21Var = w21Var3;
                        metadata3 = null;
                    } else {
                        df3 df3Var2 = bgVarP2.c;
                        df3Var2.E(16);
                        if (df3Var2.f() != 1835299937) {
                            zfVar = zfVar3;
                            w21Var = w21Var3;
                        } else {
                            df3 df3Var3 = bgVarP3.c;
                            df3Var3.E(12);
                            int iF12 = df3Var3.f();
                            String[] strArr2 = new String[iF12];
                            for (int i27 = 0; i27 < iF12; i27++) {
                                int iF13 = df3Var3.f();
                                df3Var3.F(4);
                                strArr2[i27] = df3Var3.q(iF13 - 8, mw.c);
                            }
                            df3 df3Var4 = bgVarP4.c;
                            df3Var4.E(8);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i28 = 8; df3Var4.c() > i28; i28 = 8) {
                                int i29 = df3Var4.b;
                                int iF14 = df3Var4.f();
                                int iF15 = df3Var4.f() - 1;
                                if (iF15 < 0 || iF15 >= iF12) {
                                    zfVar2 = zfVar3;
                                    w21Var2 = w21Var3;
                                    iF12 = iF12;
                                    zb3.S();
                                } else {
                                    String str3 = strArr2[iF15];
                                    int i30 = i29 + iF14;
                                    while (true) {
                                        int i31 = df3Var4.b;
                                        if (i31 >= i30) {
                                            zfVar2 = zfVar3;
                                            w21Var2 = w21Var3;
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iF16 = df3Var4.f();
                                        zfVar2 = zfVar3;
                                        w21Var2 = w21Var3;
                                        if (df3Var4.f() == 1684108385) {
                                            int iF17 = df3Var4.f();
                                            int iF18 = df3Var4.f();
                                            int i32 = iF16 - 16;
                                            byte[] bArr4 = new byte[i32];
                                            df3Var4.e(0, i32, bArr4);
                                            mdtaMetadataEntry = new MdtaMetadataEntry(str3, bArr4, iF18, iF17);
                                            break;
                                        }
                                        df3Var4.E(i31 + iF16);
                                        zfVar3 = zfVar2;
                                        w21Var3 = w21Var2;
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList3.add(mdtaMetadataEntry);
                                    }
                                }
                                df3Var4.E(i29 + iF14);
                                zfVar3 = zfVar2;
                                w21Var3 = w21Var2;
                                iF12 = iF12;
                            }
                            zfVar = zfVar3;
                            w21Var = w21Var3;
                            if (!arrayList3.isEmpty()) {
                                metadata3 = new Metadata(arrayList3);
                            }
                        }
                        metadata3 = null;
                    }
                } else {
                    zfVar = zfVar3;
                    w21Var = w21Var3;
                    metadata3 = null;
                }
                w21 w21Var4 = w21Var;
                ArrayList arrayListE = kg.e(zfVar, w21Var4, -9223372036854775807L, null, false, z, new sq(11));
                int size = arrayListE.size();
                int size2 = -1;
                int i33 = 0;
                long j2 = -9223372036854775807L;
                while (i33 < size) {
                    x73 x73Var = (x73) arrayListE.get(i33);
                    if (x73Var.b == 0) {
                        metadata4 = metadata;
                    } else {
                        g73 g73Var = x73Var.a;
                        long j3 = g73Var.e;
                        yy0 yy0Var = g73Var.f;
                        int i34 = g73Var.b;
                        if (j3 == -9223372036854775807L) {
                            j3 = x73Var.h;
                        }
                        long jMax = Math.max(j2, j3);
                        sy1 sy1Var = new sy1(g73Var, x73Var, this.q.p(i33, i34));
                        boolean zEquals = "audio/true-hd".equals(yy0Var.l);
                        int i35 = x73Var.e;
                        int i36 = zEquals ? i35 * 16 : i35 + 30;
                        wy0 wy0VarA = yy0Var.a();
                        wy0VarA.l = i36;
                        if (i34 != 2 || j3 <= 0) {
                            i2 = 1;
                        } else {
                            int i37 = x73Var.b;
                            i2 = 1;
                            if (i37 > 1) {
                                wy0VarA.r = i37 / (j3 / 1000000.0f);
                            }
                        }
                        if (i34 == i2 && (i3 = w21Var4.a) != -1 && (i4 = w21Var4.b) != -1) {
                            wy0VarA.A = i3;
                            wy0VarA.B = i4;
                        }
                        ArrayList arrayList4 = this.g;
                        Metadata[] metadataArr = {metadata, arrayList4.isEmpty() ? null : new Metadata(arrayList4)};
                        Metadata metadata7 = new Metadata(new Metadata.Entry[0]);
                        if (i34 != 1) {
                            if (i34 != 2 || metadata3 == null) {
                                metadata4 = metadata;
                                break;
                            }
                            int i38 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr = metadata3.a;
                                if (i38 >= entryArr.length) {
                                    metadata4 = metadata;
                                    break;
                                }
                                Metadata.Entry entry = entryArr[i38];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    metadata4 = metadata;
                                    if ("com.android.capture.fps".equals(mdtaMetadataEntry2.a)) {
                                        metadata7 = new Metadata(mdtaMetadataEntry2);
                                        break;
                                    }
                                } else {
                                    metadata4 = metadata;
                                }
                                i38++;
                                metadata = metadata4;
                            }
                        } else if (metadata2 == null) {
                            metadata4 = metadata;
                            break;
                        } else {
                            metadata4 = metadata;
                            metadata7 = metadata2;
                        }
                        for (int i39 = 0; i39 < 2; i39++) {
                            Metadata metadata8 = metadataArr[i39];
                            if (metadata8 != null) {
                                metadata7 = metadata7.a(metadata8.a);
                            }
                        }
                        if (metadata7.a.length > 0) {
                            wy0VarA.i = metadata7;
                        }
                        sy1Var.c.d(new yy0(wy0VarA));
                        if (i34 == 2 && size2 == -1) {
                            size2 = arrayList.size();
                        }
                        arrayList.add(sy1Var);
                        j2 = jMax;
                    }
                    i33++;
                    arrayListE = arrayListE;
                    size = size;
                    metadata = metadata4;
                }
                long j4 = 0;
                this.t = size2;
                this.u = j2;
                sy1[] sy1VarArr = (sy1[]) arrayList.toArray(new sy1[0]);
                this.r = sy1VarArr;
                long[][] jArr = new long[sy1VarArr.length][];
                int[] iArr = new int[sy1VarArr.length];
                long[] jArr2 = new long[sy1VarArr.length];
                boolean[] zArr = new boolean[sy1VarArr.length];
                for (int i40 = 0; i40 < sy1VarArr.length; i40++) {
                    jArr[i40] = new long[sy1VarArr[i40].b.b];
                    jArr2[i40] = sy1VarArr[i40].b.f[0];
                }
                int i41 = 0;
                while (i41 < sy1VarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i42 = -1;
                    for (int i43 = 0; i43 < sy1VarArr.length; i43++) {
                        if (!zArr[i43]) {
                            long j6 = jArr2[i43];
                            if (j6 <= j5) {
                                i42 = i43;
                                j5 = j6;
                            }
                        }
                    }
                    int i44 = iArr[i42];
                    long[] jArr3 = jArr[i42];
                    jArr3[i44] = j4;
                    x73 x73Var2 = sy1VarArr[i42].b;
                    j4 += (long) x73Var2.d[i44];
                    int i45 = i44 + 1;
                    iArr[i42] = i45;
                    if (i45 < jArr3.length) {
                        jArr2[i42] = x73Var2.f[i45];
                    } else {
                        zArr[i42] = true;
                        i41++;
                    }
                }
                this.s = jArr;
                this.q.n();
                this.q.s(this);
                arrayDeque.clear();
                this.h = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((zf) arrayDeque3.peek()).e.add(zfVar3);
            }
        }
        if (this.h != 2) {
            this.h = 0;
            this.k = 0;
        }
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}

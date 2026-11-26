package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.container.Mp4LocationData;
import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.InternalFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;
import androidx.media3.extractor.metadata.mp4.SlowMotionData;
import androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vy1 implements ur0, tn2 {
    public MotionPhotoMetadata A;
    public final n03 a;
    public final int b;
    public final y52 c;
    public final y52 d;
    public final y52 e;
    public final y52 f;
    public final ArrayDeque g;
    public final fo2 h;
    public final ArrayList i;
    public kg2 j;
    public int k;
    public int l;
    public long m;
    public int n;
    public y52 o;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public yr0 u;
    public ty1[] v;
    public long[][] w;
    public int x;
    public long y;
    public int z;

    public vy1(n03 n03Var, int i) {
        this.a = n03Var;
        this.b = i;
        rb1 rb1Var = vb1.b;
        this.j = kg2.e;
        this.k = (i & 4) != 0 ? 3 : 0;
        this.h = new fo2();
        this.i = new ArrayList();
        this.f = new y52(16);
        this.g = new ArrayDeque();
        this.c = new y52(cp.c);
        this.d = new y52(4);
        this.e = new y52();
        this.p = -1;
        this.u = yr0.X8;
        this.v = new ty1[0];
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.g.clear();
        this.n = 0;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        if (j == 0) {
            if (this.k != 3) {
                this.k = 0;
                this.n = 0;
                return;
            } else {
                fo2 fo2Var = this.h;
                fo2Var.a.clear();
                fo2Var.b = 0;
                this.i.clear();
                return;
            }
        }
        for (ty1 ty1Var : this.v) {
            y73 y73Var = ty1Var.b;
            int iD = se3.d(y73Var.f, j2, false);
            while (true) {
                if (iD < 0) {
                    iD = -1;
                    break;
                } else if ((y73Var.g[iD] & 1) != 0) {
                    break;
                } else {
                    iD--;
                }
            }
            if (iD == -1) {
                iD = y73Var.a(j2);
            }
            ty1Var.e = iD;
            q93 q93Var = ty1Var.d;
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
    @Override // defpackage.tn2
    public final rn2 b(long j) {
        long j2;
        long j3;
        long j4;
        int i;
        long jMin;
        ty1[] ty1VarArr;
        int i2;
        y73 y73Var;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int iD;
        int iA;
        int iD2;
        int iA2;
        ty1[] ty1VarArr2 = this.v;
        int length = ty1VarArr2.length;
        xn2 xn2Var = xn2.c;
        if (length == 0) {
            return new rn2(xn2Var, xn2Var);
        }
        int i3 = this.x;
        boolean z = false;
        int i4 = -1;
        long jMin2 = -1;
        if (i3 != -1) {
            y73 y73Var2 = ty1VarArr2[i3].b;
            long[] jArr3 = y73Var2.f;
            int iD3 = se3.d(jArr3, j, false);
            while (true) {
                if (iD3 < 0) {
                    iD3 = -1;
                    break;
                }
                if ((y73Var2.g[iD3] & 1) != 0) {
                    break;
                }
                iD3--;
            }
            if (iD3 == -1) {
                iD3 = y73Var2.a(j);
            }
            long[] jArr4 = y73Var2.c;
            if (iD3 == -1) {
                return new rn2(xn2Var, xn2Var);
            }
            j3 = jArr3[iD3];
            j2 = jArr4[iD3];
            if (j3 < j && iD3 < y73Var2.b - 1 && (iA2 = y73Var2.a(j)) != -1 && iA2 != iD3) {
                j4 = jArr3[iA2];
                jMin2 = jArr4[iA2];
            }
            i = 0;
            jMin = j2;
            while (true) {
                ty1VarArr = this.v;
                if (i < ty1VarArr.length) {
                    break;
                }
                if (i != this.x) {
                    y73Var = ty1VarArr[i].b;
                    jArr = y73Var.c;
                    iArr = y73Var.g;
                    jArr2 = y73Var.f;
                    iD = se3.d(jArr2, j3, z);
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
                        iA = y73Var.a(j3);
                    }
                    if (iA == i4) {
                        jMin = Math.min(jArr[iA], jMin);
                    }
                    if (j4 != -9223372036854775807L) {
                        z = false;
                        iD2 = se3.d(jArr2, j4, false);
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
                            iD2 = y73Var.a(j4);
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
            xn2 xn2Var2 = new xn2(j3, jMin);
            return j4 == -9223372036854775807L ? new rn2(xn2Var2, xn2Var2) : new rn2(xn2Var2, new xn2(j4, jMin2));
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        j4 = -9223372036854775807L;
        i = 0;
        jMin = j2;
        while (true) {
            ty1VarArr = this.v;
            if (i < ty1VarArr.length) {
                break;
                break;
            }
            if (i != this.x) {
                y73Var = ty1VarArr[i].b;
                jArr = y73Var.c;
                iArr = y73Var.g;
                jArr2 = y73Var.f;
                iD = se3.d(jArr2, j3, z);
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
                    iA = y73Var.a(j3);
                }
                if (iA == i4) {
                    jMin = Math.min(jArr[iA], jMin);
                }
                if (j4 != -9223372036854775807L) {
                    z = false;
                    iD2 = se3.d(jArr2, j4, false);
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
                        iD2 = y73Var.a(j4);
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
        xn2 xn2Var3 = new xn2(j3, jMin);
        if (j4 == -9223372036854775807L) {
        }
    }

    @Override // defpackage.tn2
    public final boolean d() {
        return true;
    }

    @Override // defpackage.tn2
    public final long f() {
        return this.y;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        kg2 kg2VarX;
        ku2 ku2VarC = lb5.C(wr0Var, false, (this.b & 2) != 0);
        if (ku2VarC != null) {
            kg2VarX = vb1.x(ku2VarC);
        } else {
            rb1 rb1Var = vb1.b;
            kg2VarX = kg2.e;
        }
        this.j = kg2VarX;
        return ku2VarC == null;
    }

    /* JADX WARN: Code duplicated, block: B:343:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x015b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        int i;
        long j;
        int i2;
        char c;
        int i3;
        ArrayList arrayList;
        List listG;
        int i4;
        List listG2;
        boolean z;
        ag agVar;
        while (true) {
            int i5 = this.k;
            ArrayDeque arrayDeque = this.g;
            y52 y52Var = this.e;
            int i6 = 4;
            if (i5 == 0) {
                int i7 = this.n;
                y52 y52Var2 = this.f;
                if (i7 == 0) {
                    if (!wr0Var.i(y52Var2.a, 0, 8, true)) {
                        if (this.z != 2 || (this.b & 2) == 0) {
                            return -1;
                        }
                        w73 w73VarMo344p = this.u.mo344p(0, 4);
                        MotionPhotoMetadata motionPhotoMetadata = this.A;
                        Metadata metadata = motionPhotoMetadata == null ? null : new Metadata(motionPhotoMetadata);
                        xy0 xy0Var = new xy0();
                        xy0Var.j = metadata;
                        w73VarMo344p.c(new b(xy0Var));
                        this.u.n();
                        this.u.u(new tl(-9223372036854775807L));
                        return -1;
                    }
                    this.n = 8;
                    y52Var2.F(0);
                    this.m = y52Var2.v();
                    this.l = y52Var2.g();
                }
                long j2 = this.m;
                if (j2 == 1) {
                    wr0Var.readFully(y52Var2.a, 8, 8);
                    this.n += 8;
                    this.m = y52Var2.y();
                } else if (j2 == 0) {
                    long length = wr0Var.getLength();
                    if (length == -1 && (agVar = (ag) arrayDeque.peek()) != null) {
                        length = agVar.c;
                    }
                    if (length != -1) {
                        this.m = (length - wr0Var.getPosition()) + ((long) this.n);
                    }
                }
                long j3 = this.m;
                int i8 = this.n;
                if (j3 < i8) {
                    throw ParserException.b("Atom size less than header length (unsupported).");
                }
                int i9 = this.l;
                if (i9 == 1836019574 || i9 == 1953653099 || i9 == 1835297121 || i9 == 1835626086 || i9 == 1937007212 || i9 == 1701082227 || i9 == 1835365473) {
                    long position = wr0Var.getPosition();
                    long j4 = this.m;
                    long j5 = this.n;
                    long j6 = (position + j4) - j5;
                    if (j4 != j5 && this.l == 1835365473) {
                        y52Var.C(8);
                        wr0Var.a(0, 8, y52Var.a);
                        byte[] bArr = lg.a;
                        int i10 = y52Var.b;
                        y52Var.G(4);
                        if (y52Var.g() != 1751411826) {
                            i10 += 4;
                        }
                        y52Var.F(i10);
                        wr0Var.o(y52Var.b);
                        wr0Var.h();
                    }
                    arrayDeque.push(new ag(this.l, j6));
                    if (this.m == this.n) {
                        m(j6);
                    } else {
                        this.k = 0;
                        this.n = 0;
                    }
                } else if (i9 == 1835296868 || i9 == 1836476516 || i9 == 1751411826 || i9 == 1937011556 || i9 == 1937011827 || i9 == 1937011571 || i9 == 1668576371 || i9 == 1701606260 || i9 == 1937011555 || i9 == 1937011578 || i9 == 1937013298 || i9 == 1937007471 || i9 == 1668232756 || i9 == 1953196132 || i9 == 1718909296 || i9 == 1969517665 || i9 == 1801812339 || i9 == 1768715124) {
                    hy3.t(i8 == 8);
                    hy3.t(this.m <= 2147483647L);
                    y52 y52Var3 = new y52((int) this.m);
                    System.arraycopy(y52Var2.a, 0, y52Var3.a, 0, 8);
                    this.o = y52Var3;
                    this.k = 1;
                } else {
                    long position2 = wr0Var.getPosition();
                    long j7 = this.n;
                    long j8 = position2 - j7;
                    if (this.l == 1836086884) {
                        this.A = new MotionPhotoMetadata(0L, j8, -9223372036854775807L, j8 + j7, this.m - j7);
                    }
                    this.o = null;
                    this.k = 1;
                }
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        long position3 = wr0Var.getPosition();
                        if (this.p == -1) {
                            int i11 = -1;
                            int i12 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            int i13 = 0;
                            long j9 = Long.MAX_VALUE;
                            long j10 = Long.MAX_VALUE;
                            long j11 = Long.MAX_VALUE;
                            while (true) {
                                ty1[] ty1VarArr = this.v;
                                if (i13 >= ty1VarArr.length) {
                                    break;
                                }
                                ty1 ty1Var = ty1VarArr[i13];
                                int i14 = ty1Var.e;
                                y73 y73Var = ty1Var.b;
                                if (i14 != y73Var.b) {
                                    long j12 = y73Var.c[i14];
                                    long[][] jArr = this.w;
                                    int i15 = se3.a;
                                    long j13 = jArr[i13][i14];
                                    long j14 = j12 - position3;
                                    boolean z4 = j14 < 0 || j14 >= 262144;
                                    if ((!z4 && z3) || (z4 == z3 && j14 < j11)) {
                                        z3 = z4;
                                        i12 = i13;
                                        j11 = j14;
                                        j10 = j13;
                                    }
                                    if (j13 < j9) {
                                        z2 = z4;
                                        i11 = i13;
                                        j9 = j13;
                                    }
                                }
                                i13++;
                            }
                            if (j9 == Long.MAX_VALUE || !z2 || j10 < j9 + 10485760) {
                                i11 = i12;
                            }
                            this.p = i11;
                            if (i11 == -1) {
                                return -1;
                            }
                        }
                        ty1 ty1Var2 = this.v[this.p];
                        w73 w73Var = ty1Var2.c;
                        i73 i73Var = ty1Var2.a;
                        y73 y73Var2 = ty1Var2.b;
                        int i16 = ty1Var2.e;
                        long j15 = y73Var2.c[i16];
                        int i17 = y73Var2.d[i16];
                        q93 q93Var = ty1Var2.d;
                        long j16 = (j15 - position3) + ((long) this.q);
                        if (j16 < 0 || j16 >= 262144) {
                            fw0Var.a = j15;
                            return 1;
                        }
                        if (i73Var.g == 1) {
                            j16 += 8;
                            i17 -= 8;
                        }
                        wr0Var.o((int) j16);
                        int i18 = i73Var.j;
                        if (i18 == 0) {
                            if ("audio/ac4".equals(i73Var.f.m)) {
                                if (this.r == 0) {
                                    of1.z(i17, y52Var);
                                    w73Var.b(y52Var, 7, 0);
                                    this.r += 7;
                                }
                                i17 += 7;
                            } else if (q93Var != null) {
                                q93Var.f(wr0Var);
                            }
                            while (true) {
                                int i19 = this.r;
                                if (i19 >= i17) {
                                    break;
                                }
                                int iD = w73Var.d(wr0Var, i17 - i19, false);
                                this.q += iD;
                                this.r += iD;
                                this.s -= iD;
                            }
                        } else {
                            y52 y52Var4 = this.d;
                            byte[] bArr2 = y52Var4.a;
                            bArr2[0] = 0;
                            bArr2[1] = 0;
                            bArr2[2] = 0;
                            int i20 = 4 - i18;
                            while (true) {
                                if (this.r >= i17) {
                                    break;
                                }
                                int i21 = this.s;
                                if (i21 == 0) {
                                    wr0Var.readFully(bArr2, i20, i18);
                                    this.q += i18;
                                    y52Var4.F(0);
                                    int iG = y52Var4.g();
                                    if (iG < 0) {
                                        throw ParserException.a(null, "Invalid NAL length");
                                    }
                                    this.s = iG;
                                    y52 y52Var5 = this.c;
                                    y52Var5.F(0);
                                    w73Var.b(y52Var5, 4, 0);
                                    this.r += 4;
                                    i17 += i20;
                                } else {
                                    int iD2 = w73Var.d(wr0Var, i21, false);
                                    this.q += iD2;
                                    this.r += iD2;
                                    this.s -= iD2;
                                }
                            }
                        }
                        int i22 = i17;
                        long j17 = y73Var2.f[i16];
                        int i23 = y73Var2.g[i16];
                        if (q93Var != null) {
                            q93Var.d(w73Var, j17, i23, i22, 0, null);
                            if (i16 + 1 == y73Var2.b) {
                                q93Var.b(w73Var, null);
                            }
                        } else {
                            w73Var.a(j17, i23, i22, 0, null);
                        }
                        ty1Var2.e++;
                        this.p = -1;
                        this.q = 0;
                        this.r = 0;
                        this.s = 0;
                        return 0;
                    }
                    if (i5 != 3) {
                        qr3.m();
                        return 0;
                    }
                    fo2 fo2Var = this.h;
                    ArrayList arrayList2 = fo2Var.a;
                    int i24 = fo2Var.b;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            short s = 2817;
                            int i25 = 8;
                            if (i24 == 2) {
                                long length2 = wr0Var.getLength();
                                int i26 = fo2Var.c - 20;
                                y52 y52Var6 = new y52(i26);
                                wr0Var.readFully(y52Var6.a, 0, i26);
                                int i27 = 0;
                                while (i27 < i26 / 12) {
                                    y52Var6.G(2);
                                    byte[] bArr3 = y52Var6.a;
                                    int i28 = y52Var6.b;
                                    int i29 = i28 + 1;
                                    y52Var6.b = i29;
                                    int i30 = bArr3[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    y52Var6.b = i28 + 2;
                                    short s2 = (short) (((bArr3[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i30);
                                    if (s2 != 2192 && s2 != 2816 && s2 != s) {
                                        if (s2 != 2819 && s2 != 2820) {
                                            y52Var6.G(i25);
                                            j = length2;
                                        }
                                        i27++;
                                        length2 = j;
                                        s = 2817;
                                        i25 = 8;
                                    }
                                    j = length2;
                                    arrayList2.add(new do2((j - ((long) fo2Var.c)) - ((long) y52Var6.i()), y52Var6.i()));
                                    i27++;
                                    length2 = j;
                                    s = 2817;
                                    i25 = 8;
                                }
                                if (arrayList2.isEmpty()) {
                                    fw0Var.a = 0L;
                                } else {
                                    fo2Var.b = 3;
                                    fw0Var.a = ((do2) arrayList2.get(0)).a;
                                }
                            } else {
                                if (i24 != 3) {
                                    qr3.m();
                                    return 0;
                                }
                                long position4 = wr0Var.getPosition();
                                int length3 = (int) ((wr0Var.getLength() - wr0Var.getPosition()) - ((long) fo2Var.c));
                                y52 y52Var7 = new y52(length3);
                                wr0Var.readFully(y52Var7.a, 0, length3);
                                int i31 = 0;
                                while (true) {
                                    if (i31 >= arrayList2.size()) {
                                        fw0Var.a = 0L;
                                        break;
                                    }
                                    do2 do2Var = (do2) arrayList2.get(i31);
                                    y52Var7.F((int) (do2Var.a - position4));
                                    y52Var7.G(i6);
                                    int i32 = y52Var7.i();
                                    Charset charset = mw.c;
                                    String strR = y52Var7.r(i32, charset);
                                    switch (strR.hashCode()) {
                                        case -1711564334:
                                            if (strR.equals("SlowMotion_Data")) {
                                                i2 = 0;
                                            }
                                            switch (i2) {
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
                                            i3 = do2Var.b - (i32 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = fo2.e.g(y52Var7.r(i3, charset));
                                                for (i4 = 0; i4 < listG.size(); i4++) {
                                                    listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    try {
                                                        arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw ParserException.a(e, null);
                                                    }
                                                }
                                                this.i.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816 && c != 2817 && c != 2819 && c != 2820) {
                                                qr3.m();
                                                return 0;
                                            }
                                            i31++;
                                            i6 = 4;
                                            break;
                                        case -1332107749:
                                            if (strR.equals("Super_SlowMotion_Edit_Data")) {
                                                i2 = 1;
                                            }
                                            switch (i2) {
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
                                            i3 = do2Var.b - (i32 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = fo2.e.g(y52Var7.r(i3, charset));
                                                while (i4 < listG.size()) {
                                                    listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.i.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i31++;
                                            i6 = 4;
                                            break;
                                        case -1251387154:
                                            if (strR.equals("Super_SlowMotion_Data")) {
                                                i2 = 2;
                                            }
                                            switch (i2) {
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
                                            i3 = do2Var.b - (i32 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = fo2.e.g(y52Var7.r(i3, charset));
                                                while (i4 < listG.size()) {
                                                    listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.i.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i31++;
                                            i6 = 4;
                                            break;
                                        case -830665521:
                                            if (strR.equals("Super_SlowMotion_Deflickering_On")) {
                                                i2 = 3;
                                            }
                                            switch (i2) {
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
                                            i3 = do2Var.b - (i32 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = fo2.e.g(y52Var7.r(i3, charset));
                                                while (i4 < listG.size()) {
                                                    listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.i.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i31++;
                                            i6 = 4;
                                            break;
                                        case 1760745220:
                                            if (strR.equals("Super_SlowMotion_BGM")) {
                                                i2 = i6;
                                            }
                                            switch (i2) {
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
                                            i3 = do2Var.b - (i32 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                listG = fo2.e.g(y52Var7.r(i3, charset));
                                                while (i4 < listG.size()) {
                                                    listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                                    if (listG2.size() == 3) {
                                                        throw ParserException.a(null, null);
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                                }
                                                this.i.add(new SlowMotionData(arrayList));
                                            } else if (c != 2816) {
                                                continue;
                                            }
                                            i31++;
                                            i6 = 4;
                                            break;
                                    }
                                    i2 = -1;
                                    switch (i2) {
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
                                    i3 = do2Var.b - (i32 + 8);
                                    if (c != 2192) {
                                        arrayList = new ArrayList();
                                        listG = fo2.e.g(y52Var7.r(i3, charset));
                                        while (i4 < listG.size()) {
                                            listG2 = fo2.d.g((CharSequence) listG.get(i4));
                                            if (listG2.size() == 3) {
                                                throw ParserException.a(null, null);
                                            }
                                            arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listG2.get(0)), Long.parseLong((String) listG2.get(1)), 1 << (Integer.parseInt((String) listG2.get(2)) - 1)));
                                        }
                                        this.i.add(new SlowMotionData(arrayList));
                                    } else if (c != 2816) {
                                        continue;
                                    }
                                    i31++;
                                    i6 = 4;
                                }
                            }
                        } else {
                            y52 y52Var8 = new y52(8);
                            wr0Var.readFully(y52Var8.a, 0, 8);
                            fo2Var.c = y52Var8.i() + 8;
                            if (y52Var8.g() != 1397048916) {
                                fw0Var.a = 0L;
                            } else {
                                fw0Var.a = wr0Var.getPosition() - ((long) (fo2Var.c - 12));
                                fo2Var.b = 2;
                            }
                        }
                        i = 1;
                    } else {
                        long length4 = wr0Var.getLength();
                        fw0Var.a = (length4 == -1 || length4 < 8) ? 0L : length4 - 8;
                        i = 1;
                        fo2Var.b = 1;
                    }
                    if (fw0Var.a != 0) {
                        return i;
                    }
                    this.k = 0;
                    this.n = 0;
                    return i;
                }
                long j18 = this.m - ((long) this.n);
                long position5 = wr0Var.getPosition() + j18;
                y52 y52Var9 = this.o;
                if (y52Var9 != null) {
                    wr0Var.readFully(y52Var9.a, this.n, (int) j18);
                    if (this.l == 1718909296) {
                        this.t = true;
                        y52Var9.F(8);
                        int iG2 = y52Var9.g();
                        int i33 = iG2 != 1751476579 ? iG2 != 1903435808 ? 0 : 1 : 2;
                        if (i33 == 0) {
                            y52Var9.G(4);
                            do {
                                if (y52Var9.a() <= 0) {
                                    i33 = 0;
                                    break;
                                }
                                int iG3 = y52Var9.g();
                                i33 = iG3 != 1751476579 ? iG3 != 1903435808 ? 0 : 1 : 2;
                            } while (i33 == 0);
                        }
                        this.z = i33;
                    } else if (!arrayDeque.isEmpty()) {
                        ((ag) arrayDeque.peek()).d.add(new cg(this.l, y52Var9));
                    }
                } else {
                    if (!this.t && this.l == 1835295092) {
                        this.z = 1;
                    }
                    if (j18 < 262144) {
                        wr0Var.o((int) j18);
                    } else {
                        fw0Var.a = wr0Var.getPosition() + j18;
                        z = true;
                    }
                    m(position5);
                    if (z && this.k != 2) {
                        return 1;
                    }
                }
                z = false;
                m(position5);
                if (z) {
                    continue;
                }
            }
        }
    }

    @Override // defpackage.ur0
    public final List j() {
        return this.j;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        if ((this.b & 16) == 0) {
            yr0Var = new f42(yr0Var, this.a);
        }
        this.u = yr0Var;
    }

    /* JADX WARN: Code duplicated, block: B:218:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:279:0x05a9  */
    public final void m(long j) {
        ArrayDeque arrayDeque;
        boolean z;
        int i;
        Metadata metadata;
        x21 x21Var;
        Metadata metadata2;
        long j2;
        int i2;
        Metadata metadata3;
        Metadata metadata4;
        int i3;
        int i4;
        int i5;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        boolean z2;
        Metadata metadata5;
        Metadata metadataB;
        Metadata metadata6;
        int iU;
        Metadata metadata7;
        Id3Frame id3FrameD;
        TextInformationFrame textInformationFrame;
        Id3Frame id3FrameC;
        while (true) {
            ArrayDeque arrayDeque3 = this.g;
            if (arrayDeque3.isEmpty() || ((ag) arrayDeque3.peek()).c != j) {
                break;
            }
            ag agVar = (ag) arrayDeque3.pop();
            if (agVar.b == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z3 = this.z == 1;
                x21 x21Var2 = new x21();
                cg cgVarP = agVar.p(1969517665);
                int i6 = 1751411826;
                int i7 = 4;
                int i8 = 16;
                int i9 = 1768715124;
                int i10 = 1835365473;
                int i11 = 8;
                if (cgVarP != null) {
                    byte[] bArr = lg.a;
                    y52 y52Var = cgVarP.c;
                    y52Var.F(8);
                    boolean z4 = true;
                    Metadata metadata8 = new Metadata(new Metadata.Entry[0]);
                    while (y52Var.a() >= i11) {
                        int i12 = y52Var.b;
                        int iG = y52Var.g();
                        int iG2 = y52Var.g();
                        if (iG2 == i10) {
                            y52Var.F(i12);
                            int i13 = i12 + iG;
                            y52Var.G(i11);
                            int i14 = y52Var.b;
                            y52Var.G(i7);
                            if (y52Var.g() != i6) {
                                i14 += 4;
                            }
                            y52Var.F(i14);
                            while (true) {
                                int i15 = y52Var.b;
                                if (i15 < i13) {
                                    int iG3 = y52Var.g();
                                    if (y52Var.g() == i9) {
                                        y52Var.F(i15);
                                        int i16 = i15 + iG3;
                                        y52Var.G(i11);
                                        ArrayList arrayList2 = new ArrayList();
                                        while (true) {
                                            int i17 = y52Var.b;
                                            if (i17 >= i16) {
                                                break;
                                            }
                                            int iG4 = y52Var.g() + i17;
                                            int iG5 = y52Var.g();
                                            int i18 = (iG5 >> 24) & 255;
                                            ArrayDeque arrayDeque4 = arrayDeque3;
                                            if (i18 == 169 || i18 == 253) {
                                                i16 = i16;
                                                z3 = z3;
                                                int i19 = iG5 & 16777215;
                                                if (i19 == 6516084) {
                                                    int iG6 = y52Var.g();
                                                    if (y52Var.g() == 1684108385) {
                                                        y52Var.G(8);
                                                        String strP = y52Var.p(iG6 - 16);
                                                        id3FrameD = new CommentFrame("und", strP, strP);
                                                    } else {
                                                        uo3.L("Failed to parse comment attribute: ".concat(dg.d(iG5)));
                                                        id3FrameD = null;
                                                    }
                                                } else if (i19 == 7233901 || i19 == 7631467) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TIT2");
                                                } else if (i19 == 6516589 || i19 == 7828084) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TCOM");
                                                } else if (i19 == 6578553) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TDRC");
                                                } else if (i19 == 4280916) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TPE1");
                                                } else if (i19 == 7630703) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TSSE");
                                                } else if (i19 == 6384738) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TALB");
                                                } else if (i19 == 7108978) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "USLT");
                                                } else if (i19 == 6776174) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TCON");
                                                } else if (i19 == 6779504) {
                                                    id3FrameD = xx1.d(iG5, y52Var, "TIT1");
                                                } else {
                                                    uo3.q("Skipped unknown metadata entry: ".concat(dg.d(iG5)));
                                                    y52Var.F(iG4);
                                                    id3FrameD = null;
                                                }
                                                y52Var.F(iG4);
                                            } else if (iG5 == 1735291493) {
                                                try {
                                                    String strA = ta1.a(xx1.b(y52Var) - 1);
                                                    if (strA != null) {
                                                        textInformationFrame = new TextInformationFrame("TCON", null, vb1.x(strA));
                                                    } else {
                                                        uo3.L("Failed to parse standard genre code");
                                                        textInformationFrame = null;
                                                    }
                                                    y52Var.F(iG4);
                                                    id3FrameD = textInformationFrame;
                                                } catch (Throwable th) {
                                                    y52Var.F(iG4);
                                                    throw th;
                                                }
                                            } else {
                                                if (iG5 == 1684632427) {
                                                    id3FrameD = xx1.a(iG5, y52Var, "TPOS");
                                                } else if (iG5 == 1953655662) {
                                                    id3FrameD = xx1.a(iG5, y52Var, "TRCK");
                                                } else {
                                                    if (iG5 == 1953329263) {
                                                        id3FrameC = xx1.c(iG5, "TBPM", y52Var, z4, false);
                                                    } else if (iG5 == 1668311404) {
                                                        id3FrameD = xx1.c(iG5, "TCMP", y52Var, true, true);
                                                    } else if (iG5 == 1668249202) {
                                                        int iG7 = y52Var.g();
                                                        if (y52Var.g() == 1684108385) {
                                                            int iG8 = y52Var.g() & 16777215;
                                                            String str = iG8 == 13 ? "image/jpeg" : iG8 == 14 ? "image/png" : null;
                                                            if (str == null) {
                                                                ve1.p(iG8, "Unrecognized cover art flags: ");
                                                                id3FrameD = null;
                                                            } else {
                                                                y52Var.G(4);
                                                                int i20 = iG7 - 16;
                                                                byte[] bArr2 = new byte[i20];
                                                                y52Var.e(0, i20, bArr2);
                                                                id3FrameD = new ApicFrame(str, null, 3, bArr2);
                                                            }
                                                        } else {
                                                            uo3.L("Failed to parse cover art attribute");
                                                            id3FrameD = null;
                                                        }
                                                    } else if (iG5 == 1631670868) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TPE2");
                                                    } else if (iG5 == 1936682605) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TSOT");
                                                    } else if (iG5 == 1936679276) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TSOA");
                                                    } else if (iG5 == 1936679282) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TSOP");
                                                    } else if (iG5 == 1936679265) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TSO2");
                                                    } else if (iG5 == 1936679791) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TSOC");
                                                    } else if (iG5 == 1920233063) {
                                                        id3FrameC = xx1.c(iG5, "ITUNESADVISORY", y52Var, false, false);
                                                    } else if (iG5 == 1885823344) {
                                                        id3FrameC = xx1.c(iG5, "ITUNESGAPLESS", y52Var, false, true);
                                                    } else if (iG5 == 1936683886) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TVSHOWSORT");
                                                    } else if (iG5 == 1953919848) {
                                                        id3FrameD = xx1.d(iG5, y52Var, "TVSHOW");
                                                    } else if (iG5 == 757935405) {
                                                        String strP2 = null;
                                                        String strP3 = null;
                                                        int i21 = -1;
                                                        int i22 = -1;
                                                        while (true) {
                                                            int i23 = y52Var.b;
                                                            if (i23 >= iG4) {
                                                                break;
                                                            }
                                                            int iG9 = y52Var.g();
                                                            int i24 = i16;
                                                            int iG10 = y52Var.g();
                                                            boolean z5 = z3;
                                                            y52Var.G(4);
                                                            if (iG10 == 1835360622) {
                                                                strP3 = y52Var.p(iG9 - 12);
                                                            } else if (iG10 == 1851878757) {
                                                                strP2 = y52Var.p(iG9 - 12);
                                                            } else {
                                                                if (iG10 == 1684108385) {
                                                                    i21 = i23;
                                                                    i22 = iG9;
                                                                }
                                                                y52Var.G(iG9 - 12);
                                                            }
                                                            i16 = i24;
                                                            z3 = z5;
                                                        }
                                                        i16 = i16;
                                                        z3 = z3;
                                                        if (strP3 == null || strP2 == null || i21 == -1) {
                                                            id3FrameD = null;
                                                        } else {
                                                            y52Var.F(i21);
                                                            y52Var.G(i8);
                                                            id3FrameD = new InternalFrame(strP3, strP2, y52Var.p(i22 - 16));
                                                        }
                                                        y52Var.F(iG4);
                                                    } else {
                                                        i16 = i16;
                                                        z3 = z3;
                                                        uo3.q("Skipped unknown metadata entry: ".concat(dg.d(iG5)));
                                                        y52Var.F(iG4);
                                                        id3FrameD = null;
                                                    }
                                                    y52Var.F(iG4);
                                                    id3FrameD = id3FrameC;
                                                }
                                                y52Var.F(iG4);
                                            }
                                            if (id3FrameD != null) {
                                                arrayList2.add(id3FrameD);
                                            }
                                            arrayDeque3 = arrayDeque4;
                                            i16 = i16;
                                            z3 = z3;
                                            i8 = 16;
                                            z4 = true;
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        z2 = z3;
                                        if (!arrayList2.isEmpty()) {
                                            metadata7 = new Metadata(arrayList2);
                                            break;
                                        }
                                        break;
                                    }
                                    y52Var.F(i15 + iG3);
                                    z3 = z3;
                                    i9 = 1768715124;
                                    i11 = 8;
                                    i8 = 16;
                                    z4 = true;
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                    z2 = z3;
                                }
                                metadata7 = null;
                                break;
                            }
                            metadataB = metadata8.b(metadata7);
                        } else {
                            arrayDeque2 = arrayDeque3;
                            z2 = z3;
                            if (iG2 == 1936553057) {
                                y52Var.F(i12);
                                int i25 = i12 + iG;
                                y52Var.G(12);
                                while (true) {
                                    int i26 = y52Var.b;
                                    if (i26 < i25) {
                                        int iG11 = y52Var.g();
                                        if (y52Var.g() == 1935766900) {
                                            if (iG11 >= 16) {
                                                y52Var.G(4);
                                                int i27 = -1;
                                                int i28 = 0;
                                                for (int i29 = 0; i29 < 2; i29++) {
                                                    int iT = y52Var.t();
                                                    int iT2 = y52Var.t();
                                                    if (iT == 0) {
                                                        i27 = iT2;
                                                    } else if (iT == 1) {
                                                        i28 = iT2;
                                                    }
                                                }
                                                if (i27 == 12) {
                                                    iU = 240;
                                                } else if (i27 == 13) {
                                                    iU = 120;
                                                } else if (i27 == 21 && y52Var.a() >= 8 && y52Var.b + 8 <= i25) {
                                                    int iG12 = y52Var.g();
                                                    int iG13 = y52Var.g();
                                                    if (iG12 < 12 || iG13 != 1936877170) {
                                                        iU = -2147483647;
                                                    } else {
                                                        iU = y52Var.u();
                                                    }
                                                } else {
                                                    iU = -2147483647;
                                                }
                                                if (iU != -2147483647) {
                                                    metadata6 = new Metadata(new SmtaMetadataEntry(i28, iU));
                                                    break;
                                                }
                                                break;
                                            }
                                            break;
                                        }
                                        y52Var.F(i26 + iG11);
                                    }
                                    metadata6 = null;
                                    break;
                                }
                                metadataB = metadata8.b(metadata6);
                            } else {
                                if (iG2 == -1451722374) {
                                    short sQ = y52Var.q();
                                    y52Var.G(2);
                                    String strR = y52Var.r(sQ, mw.c);
                                    int iMax = Math.max(strR.lastIndexOf(43), strR.lastIndexOf(45));
                                    try {
                                        metadata5 = new Metadata(new Mp4LocationData(Float.parseFloat(strR.substring(0, iMax)), Float.parseFloat(strR.substring(iMax, strR.length() - 1))));
                                    } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                        metadata5 = null;
                                    }
                                    metadataB = metadata8.b(metadata5);
                                }
                                y52Var.F(i12 + iG);
                                arrayDeque3 = arrayDeque2;
                                z3 = z2;
                                i9 = 1768715124;
                                i7 = 4;
                                i6 = 1751411826;
                                i10 = 1835365473;
                                i11 = 8;
                                i8 = 16;
                                z4 = true;
                            }
                        }
                        metadata8 = metadataB;
                        y52Var.F(i12 + iG);
                        arrayDeque3 = arrayDeque2;
                        z3 = z2;
                        i9 = 1768715124;
                        i7 = 4;
                        i6 = 1751411826;
                        i10 = 1835365473;
                        i11 = 8;
                        i8 = 16;
                        z4 = true;
                    }
                    arrayDeque = arrayDeque3;
                    z = z3;
                    x21Var2.b(metadata8);
                    metadata = metadata8;
                    i = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    z = z3;
                    i = 1835365473;
                    metadata = null;
                }
                ag agVarO = agVar.o(i);
                if (agVarO != null) {
                    byte[] bArr3 = lg.a;
                    cg cgVarP2 = agVarO.p(1751411826);
                    cg cgVarP3 = agVarO.p(1801812339);
                    cg cgVarP4 = agVarO.p(1768715124);
                    if (cgVarP2 == null || cgVarP3 == null || cgVarP4 == null) {
                        x21Var = x21Var2;
                        metadata2 = null;
                    } else {
                        y52 y52Var2 = cgVarP2.c;
                        y52Var2.F(16);
                        if (y52Var2.g() != 1835299937) {
                            x21Var = x21Var2;
                        } else {
                            y52 y52Var3 = cgVarP3.c;
                            y52Var3.F(12);
                            int iG14 = y52Var3.g();
                            String[] strArr = new String[iG14];
                            for (int i30 = 0; i30 < iG14; i30++) {
                                int iG15 = y52Var3.g();
                                y52Var3.G(4);
                                strArr[i30] = y52Var3.r(iG15 - 8, mw.c);
                            }
                            y52 y52Var4 = cgVarP4.c;
                            y52Var4.F(8);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i31 = 8; y52Var4.a() > i31; i31 = 8) {
                                int i32 = y52Var4.b;
                                int iG16 = y52Var4.g();
                                int iG17 = y52Var4.g() - 1;
                                if (iG17 < 0 || iG17 >= iG14) {
                                    x21Var2 = x21Var2;
                                    ve1.p(iG17, "Skipped metadata with unknown key index: ");
                                } else {
                                    String str2 = strArr[iG17];
                                    int i33 = i32 + iG16;
                                    while (true) {
                                        int i34 = y52Var4.b;
                                        if (i34 >= i33) {
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iG18 = y52Var4.g();
                                        if (y52Var4.g() == 1684108385) {
                                            int iG19 = y52Var4.g();
                                            int iG20 = y52Var4.g();
                                            int i35 = iG18 - 16;
                                            byte[] bArr4 = new byte[i35];
                                            y52Var4.e(0, i35, bArr4);
                                            mdtaMetadataEntry = new MdtaMetadataEntry(str2, bArr4, iG20, iG19);
                                            break;
                                        }
                                        y52Var4.F(i34 + iG18);
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList3.add(mdtaMetadataEntry);
                                    }
                                }
                                y52Var4.F(i32 + iG16);
                                x21Var2 = x21Var2;
                            }
                            x21Var = x21Var2;
                            if (!arrayList3.isEmpty()) {
                                metadata2 = new Metadata(arrayList3);
                            }
                        }
                        metadata2 = null;
                    }
                } else {
                    x21Var = x21Var2;
                    metadata2 = null;
                }
                cg cgVarP5 = agVar.p(1836476516);
                cgVarP5.getClass();
                Metadata metadata9 = new Metadata(lg.c(cgVarP5.c));
                int i36 = this.b;
                x21 x21Var3 = x21Var;
                int i37 = -1;
                ArrayList arrayListF = lg.f(agVar, x21Var3, -9223372036854775807L, null, (i36 & 1) != 0, z, new sq(12));
                int size = -1;
                long j3 = -9223372036854775807L;
                int i38 = 0;
                int i39 = 0;
                while (true) {
                    j2 = 0;
                    if (i38 >= arrayListF.size()) {
                        break;
                    }
                    y73 y73Var = (y73) arrayListF.get(i38);
                    if (y73Var.b == 0) {
                        metadata3 = metadata;
                        i2 = i36;
                    } else {
                        i73 i73Var = y73Var.a;
                        Metadata metadata10 = metadata2;
                        long j4 = i73Var.e;
                        i2 = i36;
                        b bVar = i73Var.f;
                        int i40 = i73Var.b;
                        if (j4 == -9223372036854775807L) {
                            j4 = y73Var.h;
                        }
                        long jMax = Math.max(j3, j4);
                        int i41 = i39 + 1;
                        ty1 ty1Var = new ty1(i73Var, y73Var, this.u.mo344p(i39, i40));
                        boolean zEquals = "audio/true-hd".equals(bVar.m);
                        int i42 = y73Var.e;
                        int i43 = zEquals ? i42 * 16 : i42 + 30;
                        xy0 xy0VarA = bVar.a();
                        xy0VarA.m = i43;
                        if (i40 == 2) {
                            if ((i2 & 8) != 0) {
                                xy0VarA.f = bVar.f | (size == -1 ? 1 : 2);
                            }
                            if (j4 > 0 && (i5 = y73Var.b) > 0) {
                                xy0VarA.t = i5 / (j4 / 1000000.0f);
                            }
                        }
                        if (i40 == 1 && (i3 = x21Var3.a) != -1 && (i4 = x21Var3.b) != -1) {
                            xy0VarA.C = i3;
                            xy0VarA.D = i4;
                        }
                        ArrayList arrayList4 = this.i;
                        Metadata[] metadataArr = {arrayList4.isEmpty() ? null : new Metadata(arrayList4), metadata, metadata9};
                        Metadata metadata11 = new Metadata(new Metadata.Entry[0]);
                        metadata2 = metadata10;
                        if (metadata10 != null) {
                            int i44 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr = metadata2.a;
                                if (i44 >= entryArr.length) {
                                    break;
                                }
                                Metadata.Entry entry = entryArr[i44];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    metadata4 = metadata;
                                    if (!mdtaMetadataEntry2.a.equals("com.android.capture.fps")) {
                                        metadata11 = metadata11.a(mdtaMetadataEntry2);
                                    } else if (i40 == 2) {
                                        metadata11 = metadata11.a(mdtaMetadataEntry2);
                                    }
                                } else {
                                    metadata4 = metadata;
                                }
                                i44++;
                                metadata = metadata4;
                            }
                        }
                        metadata3 = metadata;
                        for (int i45 = 0; i45 < 3; i45++) {
                            metadata11 = metadata11.b(metadataArr[i45]);
                        }
                        if (metadata11.a.length > 0) {
                            xy0VarA.j = metadata11;
                        }
                        ty1Var.c.c(new b(xy0VarA));
                        i37 = -1;
                        if (i40 == 2 && size == -1) {
                            size = arrayList.size();
                        }
                        arrayList.add(ty1Var);
                        j3 = jMax;
                        i39 = i41;
                    }
                    i38++;
                    metadata = metadata3;
                    i36 = i2;
                    arrayListF = arrayListF;
                }
                this.x = size;
                this.y = j3;
                ty1[] ty1VarArr = (ty1[]) arrayList.toArray(new ty1[0]);
                this.v = ty1VarArr;
                long[][] jArr = new long[ty1VarArr.length][];
                int[] iArr = new int[ty1VarArr.length];
                long[] jArr2 = new long[ty1VarArr.length];
                boolean[] zArr = new boolean[ty1VarArr.length];
                for (int i46 = 0; i46 < ty1VarArr.length; i46++) {
                    jArr[i46] = new long[ty1VarArr[i46].b.b];
                    jArr2[i46] = ty1VarArr[i46].b.f[0];
                }
                int i47 = 0;
                while (i47 < ty1VarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i48 = i37;
                    for (int i49 = 0; i49 < ty1VarArr.length; i49++) {
                        if (!zArr[i49]) {
                            long j6 = jArr2[i49];
                            if (j6 <= j5) {
                                i48 = i49;
                                j5 = j6;
                            }
                        }
                    }
                    int i50 = iArr[i48];
                    long[] jArr3 = jArr[i48];
                    jArr3[i50] = j2;
                    y73 y73Var2 = ty1VarArr[i48].b;
                    j2 += (long) y73Var2.d[i50];
                    int i51 = i50 + 1;
                    iArr[i48] = i51;
                    if (i51 < jArr3.length) {
                        jArr2[i48] = y73Var2.f[i51];
                    } else {
                        zArr[i48] = true;
                        i47++;
                    }
                }
                this.w = jArr;
                this.u.n();
                this.u.u(this);
                arrayDeque.clear();
                this.k = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((ag) arrayDeque3.peek()).e.add(agVar);
            }
        }
        if (this.k != 2) {
            this.k = 0;
            this.n = 0;
        }
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}

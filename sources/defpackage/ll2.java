package defpackage;

import android.util.SparseArray;
import com.google.android.exoplayer2.drm.DrmInitData;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ll2 implements v73 {
    public boolean A;
    public boolean B;
    public final el2 a;
    public final rj0 d;
    public final lj0 e;
    public sa2 f;
    public yy0 g;
    public op1 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean w;
    public yy0 z;
    public final bu b = new bu(3);
    public int i = 1000;
    public int[] j = new int[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public t73[] o = new t73[1000];
    public final xb c = new xb(new vj2(4));
    public long t = Long.MIN_VALUE;
    public long u = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public boolean y = true;
    public boolean x = true;

    public ll2(jb0 jb0Var, rj0 rj0Var, lj0 lj0Var) {
        this.d = rj0Var;
        this.e = lj0Var;
        this.a = new el2(jb0Var);
    }

    @Override // defpackage.v73
    public final int a(h90 h90Var, int i, boolean z) throws EOFException {
        el2 el2Var = this.a;
        int iB = el2Var.b(i);
        gw0 gw0Var = (gw0) el2Var.h;
        r8 r8Var = (r8) gw0Var.d;
        int i2 = h90Var.read(r8Var.a, ((int) (el2Var.c - gw0Var.b)) + r8Var.b, iB);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            bq.a();
            return 0;
        }
        long j = el2Var.c + ((long) i2);
        el2Var.c = j;
        gw0 gw0Var2 = (gw0) el2Var.h;
        if (j == gw0Var2.c) {
            el2Var.h = (gw0) gw0Var2.e;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b5 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8 A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ff A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:23:0x0038, B:25:0x003c, B:29:0x0052, B:32:0x0059, B:36:0x0061, B:41:0x009a, B:64:0x0112, B:66:0x011b, B:43:0x00b5, B:45:0x00b9, B:47:0x00be, B:49:0x00d8, B:53:0x00e1, B:54:0x00e6, B:56:0x00ec, B:60:0x00fa, B:62:0x00ff, B:63:0x010f, B:46:0x00bc), top: B:71:0x0038 }] */
    @Override // defpackage.v73
    public final void b(long j, int i, int i2, int i3, t73 t73Var) {
        mi miVar;
        xb xbVar;
        int i4;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        int i5 = i & 1;
        boolean z3 = i5 != 0;
        if (this.x) {
            if (!z3) {
                return;
            } else {
                this.x = false;
            }
        }
        if (this.A) {
            if (j < this.t) {
                return;
            }
            if (i5 == 0) {
                if (!this.B) {
                    Objects.toString(this.z);
                    zb3.S();
                    this.B = true;
                }
                i |= 1;
            }
        }
        long j2 = (this.a.c - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i6 = this.p;
                if (i6 > 0) {
                    int iH = h(i6 - 1);
                    uo3.h(this.k[iH] + ((long) this.l[iH]) <= j2);
                }
                this.w = (536870912 & i) != 0;
                this.v = Math.max(this.v, j);
                int iH2 = h(this.p);
                this.n[iH2] = j;
                this.k[iH2] = j2;
                this.l[iH2] = i2;
                this.m[iH2] = i;
                this.o[iH2] = t73Var;
                this.j[iH2] = 0;
                if (((SparseArray) this.c.c).size() == 0) {
                    if (this.d != null) {
                        miVar = mi.e;
                    } else {
                        miVar = mi.e;
                    }
                    xbVar = this.c;
                    i4 = this.q + this.p;
                    yy0 yy0Var = this.z;
                    yy0Var.getClass();
                    jl2 jl2Var = new jl2(miVar, yy0Var);
                    sparseArray = (SparseArray) xbVar.c;
                    if (xbVar.b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        uo3.k(z2);
                        xbVar.b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i4 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        uo3.h(z);
                        if (iKeyAt == i4) {
                            ((vj2) xbVar.d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i4, jl2Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.c.c;
                    if (!((jl2) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.z)) {
                        if (this.d != null) {
                            miVar = mi.e;
                        } else {
                            miVar = mi.e;
                        }
                        xbVar = this.c;
                        i4 = this.q + this.p;
                        yy0 yy0Var2 = this.z;
                        yy0Var2.getClass();
                        jl2 jl2Var2 = new jl2(miVar, yy0Var2);
                        sparseArray = (SparseArray) xbVar.c;
                        if (xbVar.b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            uo3.k(z2);
                            xbVar.b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i4 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            uo3.h(z);
                            if (iKeyAt == i4) {
                                ((vj2) xbVar.d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i4, jl2Var2);
                    }
                }
                int i7 = this.p + 1;
                this.p = i7;
                int i8 = this.i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    int[] iArr = new int[i9];
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    int[] iArr2 = new int[i9];
                    int[] iArr3 = new int[i9];
                    t73[] t73VarArr = new t73[i9];
                    int i10 = this.r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.k, i10, jArr, 0, i11);
                    System.arraycopy(this.n, this.r, jArr2, 0, i11);
                    System.arraycopy(this.m, this.r, iArr2, 0, i11);
                    System.arraycopy(this.l, this.r, iArr3, 0, i11);
                    System.arraycopy(this.o, this.r, t73VarArr, 0, i11);
                    System.arraycopy(this.j, this.r, iArr, 0, i11);
                    int i12 = this.r;
                    System.arraycopy(this.k, 0, jArr, i11, i12);
                    System.arraycopy(this.n, 0, jArr2, i11, i12);
                    System.arraycopy(this.m, 0, iArr2, i11, i12);
                    System.arraycopy(this.l, 0, iArr3, i11, i12);
                    System.arraycopy(this.o, 0, t73VarArr, i11, i12);
                    System.arraycopy(this.j, 0, iArr, i11, i12);
                    this.k = jArr;
                    this.n = jArr2;
                    this.m = iArr2;
                    this.l = iArr3;
                    this.o = t73VarArr;
                    this.j = iArr;
                    this.r = 0;
                    this.i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.v73
    public final void c(int i, df3 df3Var) {
        while (true) {
            el2 el2Var = this.a;
            if (i <= 0) {
                el2Var.getClass();
                return;
            }
            int iB = el2Var.b(i);
            gw0 gw0Var = (gw0) el2Var.h;
            r8 r8Var = (r8) gw0Var.d;
            df3Var.e(((int) (el2Var.c - gw0Var.b)) + r8Var.b, iB, r8Var.a);
            i -= iB;
            long j = el2Var.c + ((long) iB);
            el2Var.c = j;
            gw0 gw0Var2 = (gw0) el2Var.h;
            if (j == gw0Var2.c) {
                el2Var.h = (gw0) gw0Var2.e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:4:0x0002, B:8:0x000f, B:13:0x0021, B:15:0x003a, B:19:0x0055, B:81:0x0109, B:73:0x00f6, B:76:0x00fe, B:18:0x0053), top: B:91:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108  */
    @Override // defpackage.v73
    public final void d(yy0 yy0Var) {
        boolean z;
        boolean z2;
        gu1 gu1VarD;
        int iA;
        synchronized (this) {
            z = false;
            try {
                this.y = false;
                if (!qe3.a(yy0Var, this.z)) {
                    if (((SparseArray) this.c.c).size() == 0) {
                        this.z = yy0Var;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.c.c;
                        if (((jl2) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(yy0Var)) {
                            SparseArray sparseArray2 = (SparseArray) this.c.c;
                            this.z = ((jl2) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.z = yy0Var;
                        }
                    }
                    yy0 yy0Var2 = this.z;
                    String str = yy0Var2.l;
                    String str2 = yy0Var2.i;
                    ArrayList arrayList = zx1.a;
                    if (str != null) {
                        switch (str) {
                            case "audio/eac3-joc":
                            case "audio/mpeg-L1":
                            case "audio/mpeg-L2":
                            case "audio/ac3":
                            case "audio/raw":
                            case "audio/eac3":
                            case "audio/flac":
                            case "audio/mpeg":
                            case "audio/g711-alaw":
                            case "audio/g711-mlaw":
                                z2 = true;
                                break;
                            case "audio/mp4a-latm":
                                if (str2 != null && (gu1VarD = zx1.d(str2)) != null && (iA = gu1VarD.a()) != 0 && iA != 16) {
                                    z2 = true;
                                    break;
                                } else {
                                    z2 = false;
                                    break;
                                }
                                break;
                            default:
                                z2 = false;
                                break;
                        }
                    } else {
                        z2 = false;
                    }
                    this.A = z2;
                    this.B = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        sa2 sa2Var = this.f;
        if (sa2Var == null || !z) {
            return;
        }
        sa2Var.o.post(sa2Var.m);
    }

    public final long e(int i) {
        long j = this.u;
        int i2 = 0;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iH = h(i - 1);
            for (int i3 = 0; i3 < i; i3++) {
                jMax = Math.max(jMax, this.n[iH]);
                if ((this.m[iH] & 1) != 0) {
                    break;
                }
                iH--;
                if (iH == -1) {
                    iH = this.i - 1;
                }
            }
        }
        this.u = Math.max(j, jMax);
        this.p -= i;
        int i4 = this.q + i;
        this.q = i4;
        int i5 = this.r + i;
        this.r = i5;
        int i6 = this.i;
        if (i5 >= i6) {
            this.r = i5 - i6;
        }
        int i7 = this.s - i;
        this.s = i7;
        if (i7 < 0) {
            this.s = 0;
        }
        xb xbVar = this.c;
        SparseArray sparseArray = (SparseArray) xbVar.c;
        while (i2 < sparseArray.size() - 1) {
            int i8 = i2 + 1;
            if (i4 < sparseArray.keyAt(i8)) {
                break;
            }
            ((vj2) xbVar.d).accept(sparseArray.valueAt(i2));
            sparseArray.removeAt(i2);
            int i9 = xbVar.b;
            if (i9 > 0) {
                xbVar.b = i9 - 1;
            }
            i2 = i8;
        }
        if (this.p != 0) {
            return this.k[this.r];
        }
        int i10 = this.r;
        if (i10 == 0) {
            i10 = this.i;
        }
        int i11 = i10 - 1;
        return this.k[i11] + ((long) this.l[i11]);
    }

    public final void f() {
        long jE;
        el2 el2Var = this.a;
        synchronized (this) {
            int i = this.p;
            jE = i == 0 ? -1L : e(i);
        }
        el2Var.a(jE);
    }

    public final int g(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public final int h(int i) {
        int i2 = this.r + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized boolean i(boolean z) {
        yy0 yy0Var;
        int i = this.s;
        boolean z2 = false;
        if (i != this.p) {
            if (((jl2) this.c.j(this.q + i)).a != this.g) {
                return true;
            }
            return j(h(this.s));
        }
        if (z || this.w || ((yy0Var = this.z) != null && yy0Var != this.g)) {
            z2 = true;
        }
        return z2;
    }

    public final boolean j(int i) {
        op1 op1Var = this.h;
        if (op1Var == null || op1Var.n() == 4) {
            return true;
        }
        if ((this.m[i] & 1073741824) != 0) {
            return false;
        }
        this.h.getClass();
        return false;
    }

    public final void k(yy0 yy0Var, hh0 hh0Var) {
        yy0 yy0Var2;
        yy0 yy0Var3 = this.g;
        boolean z = yy0Var3 == null;
        DrmInitData drmInitData = z ? null : yy0Var3.o;
        this.g = yy0Var;
        DrmInitData drmInitData2 = yy0Var.o;
        rj0 rj0Var = this.d;
        if (rj0Var != null) {
            int iE = rj0Var.e(yy0Var);
            wy0 wy0VarA = yy0Var.a();
            wy0VarA.D = iE;
            yy0Var2 = new yy0(wy0VarA);
        } else {
            yy0Var2 = yy0Var;
        }
        hh0Var.c = yy0Var2;
        hh0Var.b = this.h;
        if (rj0Var == null) {
            return;
        }
        if (z || !qe3.a(drmInitData, drmInitData2)) {
            op1 op1Var = this.h;
            lj0 lj0Var = this.e;
            op1 op1VarC = rj0Var.c(lj0Var, yy0Var);
            this.h = op1VarC;
            hh0Var.b = op1VarC;
            if (op1Var != null) {
                op1Var.u(lj0Var);
            }
        }
    }

    public final void l(boolean z) {
        el2 el2Var = this.a;
        gw0 gw0Var = (gw0) el2Var.f;
        if (((r8) gw0Var.d) != null) {
            jb0 jb0Var = (jb0) el2Var.d;
            synchronized (jb0Var) {
                gw0 gw0Var2 = gw0Var;
                while (gw0Var2 != null) {
                    try {
                        r8[] r8VarArr = (r8[]) jb0Var.g;
                        int i = jb0Var.f;
                        jb0Var.f = i + 1;
                        r8 r8Var = (r8) gw0Var2.d;
                        r8Var.getClass();
                        r8VarArr[i] = r8Var;
                        jb0Var.e--;
                        gw0Var2 = (gw0) gw0Var2.e;
                        if (gw0Var2 == null || ((r8) gw0Var2.d) == null) {
                            gw0Var2 = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                jb0Var.notifyAll();
            }
            gw0Var.d = null;
            gw0Var.e = null;
        }
        gw0 gw0Var3 = (gw0) el2Var.f;
        int i2 = el2Var.b;
        uo3.k(((r8) gw0Var3.d) == null);
        gw0Var3.b = 0L;
        gw0Var3.c = i2;
        gw0 gw0Var4 = (gw0) el2Var.f;
        el2Var.g = gw0Var4;
        el2Var.h = gw0Var4;
        el2Var.c = 0L;
        ((jb0) el2Var.d).b();
        this.p = 0;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.x = true;
        this.t = Long.MIN_VALUE;
        this.u = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = false;
        xb xbVar = this.c;
        SparseArray sparseArray = (SparseArray) xbVar.c;
        for (int i3 = 0; i3 < sparseArray.size(); i3++) {
            ((vj2) xbVar.d).accept(sparseArray.valueAt(i3));
        }
        xbVar.b = -1;
        sparseArray.clear();
        if (z) {
            this.z = null;
            this.y = true;
        }
    }

    public final synchronized boolean m(long j, boolean z) throws Throwable {
        try {
            try {
                synchronized (this) {
                    try {
                        this.s = 0;
                        el2 el2Var = this.a;
                        el2Var.g = (gw0) el2Var.f;
                        int iH = h(0);
                        int i = this.s;
                        int i2 = this.p;
                        if (!(i != i2) || j < this.n[iH] || (j > this.v && !z)) {
                            return false;
                        }
                        int iG = g(iH, i2 - i, j, true);
                        if (iG == -1) {
                            return false;
                        }
                        this.t = j;
                        this.s += iG;
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            throw th;
        }
    }
}

package defpackage;

import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.b;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ml2 implements w73 {
    public boolean B;
    public final el2 a;
    public final sj0 d;
    public final mj0 e;
    public ta2 f;
    public b g;
    public sj3 h;
    public int p;
    public int q;
    public int r;
    public int s;
    public boolean w;
    public b z;
    public final bu b = new bu(4);
    public int i = 1000;
    public long[] j = new long[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public u73[] o = new u73[1000];
    public final xb c = new xb(new vj2(5), (byte) 0);
    public long t = Long.MIN_VALUE;
    public long u = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public boolean y = true;
    public boolean x = true;
    public boolean A = true;

    public ml2(jb0 jb0Var, sj0 sj0Var, mj0 mj0Var) {
        this.d = sj0Var;
        this.e = mj0Var;
        this.a = new el2(jb0Var, (byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c2 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ce A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:59:0x0106  */
    /* JADX WARN: Code duplicated, block: B:62:0x010c A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:23:0x0043, B:25:0x0047, B:29:0x005d, B:32:0x0064, B:36:0x006c, B:41:0x00a7, B:64:0x011f, B:66:0x0128, B:43:0x00c2, B:45:0x00cb, B:47:0x00d0, B:49:0x00e5, B:53:0x00ee, B:54:0x00f3, B:56:0x00f9, B:60:0x0107, B:62:0x010c, B:63:0x011c, B:46:0x00ce), top: B:71:0x0043 }] */
    @Override // defpackage.w73
    public final void a(long j, int i, int i2, int i3, u73 u73Var) {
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
                    uo3.L("Overriding unexpected non-sync sample for format: " + this.z);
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
                    hy3.q(this.k[iH] + ((long) this.l[iH]) <= j2);
                }
                this.w = (536870912 & i) != 0;
                this.v = Math.max(this.v, j);
                int iH2 = h(this.p);
                this.n[iH2] = j;
                this.k[iH2] = j2;
                this.l[iH2] = i2;
                this.m[iH2] = i;
                this.o[iH2] = u73Var;
                this.j[iH2] = 0;
                if (((SparseArray) this.c.c).size() == 0) {
                    b bVar = this.z;
                    bVar.getClass();
                    if (this.d != null) {
                        miVar = mi.f;
                    } else {
                        miVar = mi.f;
                    }
                    xbVar = this.c;
                    i4 = this.q + this.p;
                    kl2 kl2Var = new kl2(miVar, bVar);
                    sparseArray = (SparseArray) xbVar.c;
                    if (xbVar.b == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        hy3.t(z2);
                        xbVar.b = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i4 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        hy3.q(z);
                        if (iKeyAt == i4) {
                            ((vj2) xbVar.d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i4, kl2Var);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.c.c;
                    if (!((kl2) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.z)) {
                        b bVar2 = this.z;
                        bVar2.getClass();
                        if (this.d != null) {
                            miVar = mi.f;
                        } else {
                            miVar = mi.f;
                        }
                        xbVar = this.c;
                        i4 = this.q + this.p;
                        kl2 kl2Var2 = new kl2(miVar, bVar2);
                        sparseArray = (SparseArray) xbVar.c;
                        if (xbVar.b == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            hy3.t(z2);
                            xbVar.b = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i4 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            hy3.q(z);
                            if (iKeyAt == i4) {
                                ((vj2) xbVar.d).accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i4, kl2Var2);
                    }
                }
                int i7 = this.p + 1;
                this.p = i7;
                int i8 = this.i;
                if (i7 == i8) {
                    int i9 = i8 + 1000;
                    long[] jArr = new long[i9];
                    long[] jArr2 = new long[i9];
                    long[] jArr3 = new long[i9];
                    int[] iArr = new int[i9];
                    int[] iArr2 = new int[i9];
                    u73[] u73VarArr = new u73[i9];
                    int i10 = this.r;
                    int i11 = i8 - i10;
                    System.arraycopy(this.k, i10, jArr2, 0, i11);
                    System.arraycopy(this.n, this.r, jArr3, 0, i11);
                    System.arraycopy(this.m, this.r, iArr, 0, i11);
                    System.arraycopy(this.l, this.r, iArr2, 0, i11);
                    System.arraycopy(this.o, this.r, u73VarArr, 0, i11);
                    System.arraycopy(this.j, this.r, jArr, 0, i11);
                    int i12 = this.r;
                    System.arraycopy(this.k, 0, jArr2, i11, i12);
                    System.arraycopy(this.n, 0, jArr3, i11, i12);
                    System.arraycopy(this.m, 0, iArr, i11, i12);
                    System.arraycopy(this.l, 0, iArr2, i11, i12);
                    System.arraycopy(this.o, 0, u73VarArr, i11, i12);
                    System.arraycopy(this.j, 0, jArr, i11, i12);
                    this.k = jArr2;
                    this.n = jArr3;
                    this.m = iArr;
                    this.l = iArr2;
                    this.o = u73VarArr;
                    this.j = jArr;
                    this.r = 0;
                    this.i = i9;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.w73
    public final void b(y52 y52Var, int i, int i2) {
        while (true) {
            el2 el2Var = this.a;
            if (i <= 0) {
                el2Var.getClass();
                return;
            }
            int iB = el2Var.b(i);
            gw0 gw0Var = (gw0) el2Var.h;
            s8 s8Var = (s8) gw0Var.d;
            y52Var.e(((int) (el2Var.c - gw0Var.b)) + s8Var.b, iB, s8Var.a);
            i -= iB;
            long j = el2Var.c + ((long) iB);
            el2Var.c = j;
            gw0 gw0Var2 = (gw0) el2Var.h;
            if (j == gw0Var2.c) {
                el2Var.h = (gw0) gw0Var2.e;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:4:0x0002, B:8:0x000f, B:13:0x0021, B:15:0x003a, B:19:0x0055, B:81:0x010b, B:73:0x00f8, B:76:0x0100, B:18:0x0053), top: B:91:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    @Override // defpackage.w73
    public final void c(b bVar) {
        boolean z;
        boolean z2;
        so1 so1VarC;
        int iE;
        synchronized (this) {
            z = false;
            try {
                this.y = false;
                if (!se3.a(bVar, this.z)) {
                    if (((SparseArray) this.c.c).size() == 0) {
                        this.z = bVar;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.c.c;
                        if (((kl2) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(bVar)) {
                            SparseArray sparseArray2 = (SparseArray) this.c.c;
                            this.z = ((kl2) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.z = bVar;
                        }
                    }
                    boolean z3 = this.A;
                    b bVar2 = this.z;
                    String str = bVar2.m;
                    String str2 = bVar2.j;
                    ArrayList arrayList = ay1.a;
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
                                if (str2 != null && (so1VarC = ay1.c(str2)) != null && (iE = so1VarC.e()) != 0 && iE != 16) {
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
                    this.A = z3 & z2;
                    this.B = false;
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ta2 ta2Var = this.f;
        if (ta2Var == null || !z) {
            return;
        }
        ta2Var.q.post(ta2Var.o);
    }

    @Override // defpackage.w73
    public final int d(i90 i90Var, int i, boolean z) throws EOFException {
        el2 el2Var = this.a;
        int iB = el2Var.b(i);
        gw0 gw0Var = (gw0) el2Var.h;
        s8 s8Var = (s8) gw0Var.d;
        int i2 = i90Var.read(s8Var.a, ((int) (el2Var.c - gw0Var.b)) + s8Var.b, iB);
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
        b bVar;
        int i = this.s;
        boolean z2 = false;
        if (i != this.p) {
            if (((kl2) this.c.j(this.q + i)).a != this.g) {
                return true;
            }
            return j(h(this.s));
        }
        if (z || this.w || ((bVar = this.z) != null && bVar != this.g)) {
            z2 = true;
        }
        return z2;
    }

    public final boolean j(int i) {
        sj3 sj3Var = this.h;
        if (sj3Var == null || sj3Var.v() == 4) {
            return true;
        }
        if ((this.m[i] & 1073741824) != 0) {
            return false;
        }
        this.h.getClass();
        return false;
    }

    public final void k(b bVar, hh0 hh0Var) {
        b bVar2;
        b bVar3 = this.g;
        boolean z = bVar3 == null;
        DrmInitData drmInitData = bVar3 == null ? null : bVar3.q;
        this.g = bVar;
        DrmInitData drmInitData2 = bVar.q;
        sj0 sj0Var = this.d;
        if (sj0Var != null) {
            int iD = sj0Var.d(bVar);
            xy0 xy0VarA = bVar.a();
            xy0VarA.I = iD;
            bVar2 = new b(xy0VarA);
        } else {
            bVar2 = bVar;
        }
        hh0Var.c = bVar2;
        hh0Var.b = this.h;
        if (sj0Var == null) {
            return;
        }
        if (z || !se3.a(drmInitData, drmInitData2)) {
            sj3 sj3Var = this.h;
            mj0 mj0Var = this.e;
            sj3 sj3VarC = sj0Var.c(mj0Var, bVar);
            this.h = sj3VarC;
            hh0Var.b = sj3VarC;
            if (sj3Var != null) {
                sj3Var.y(mj0Var);
            }
        }
    }

    public final void l(boolean z) {
        el2 el2Var = this.a;
        gw0 gw0Var = (gw0) el2Var.f;
        if (((s8) gw0Var.d) != null) {
            jb0 jb0Var = (jb0) el2Var.d;
            synchronized (jb0Var) {
                gw0 gw0Var2 = gw0Var;
                while (gw0Var2 != null) {
                    try {
                        s8[] s8VarArr = (s8[]) jb0Var.g;
                        int i = jb0Var.f;
                        jb0Var.f = i + 1;
                        s8 s8Var = (s8) gw0Var2.d;
                        s8Var.getClass();
                        s8VarArr[i] = s8Var;
                        jb0Var.e--;
                        gw0Var2 = (gw0) gw0Var2.e;
                        if (gw0Var2 == null || ((s8) gw0Var2.d) == null) {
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
        hy3.t(((s8) gw0Var3.d) == null);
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
            this.A = true;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0085 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized boolean m(long r12, boolean r14) {
        /*
            r11 = this;
            monitor-enter(r11)
            monitor-enter(r11)     // Catch: java.lang.Throwable -> L76
            r0 = 0
            r11.s = r0     // Catch: java.lang.Throwable -> L7e
            el2 r1 = r11.a     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r2 = r1.f     // Catch: java.lang.Throwable -> L7e
            gw0 r2 = (defpackage.gw0) r2     // Catch: java.lang.Throwable -> L7e
            r1.g = r2     // Catch: java.lang.Throwable -> L7e
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L7b
            int r4 = r11.h(r0)     // Catch: java.lang.Throwable -> L71
            int r1 = r11.s     // Catch: java.lang.Throwable -> L76
            int r2 = r11.p     // Catch: java.lang.Throwable -> L76
            r9 = 1
            if (r1 == r2) goto L1b
            r3 = r9
            goto L1c
        L1b:
            r3 = r0
        L1c:
            if (r3 == 0) goto L2e
            long[] r3 = r11.n     // Catch: java.lang.Throwable -> L71
            r5 = r3[r4]     // Catch: java.lang.Throwable -> L71
            int r3 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
            if (r3 < 0) goto L2e
            long r5 = r11.v     // Catch: java.lang.Throwable -> L71
            int r3 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
            if (r3 <= 0) goto L30
            if (r14 != 0) goto L30
        L2e:
            r3 = r11
            goto L74
        L30:
            boolean r3 = r11.A     // Catch: java.lang.Throwable -> L71
            r10 = -1
            if (r3 == 0) goto L58
            int r2 = r2 - r1
            r1 = r0
        L37:
            if (r1 >= r2) goto L51
            long[] r3 = r11.n     // Catch: java.lang.Throwable -> L4d
            r5 = r3[r4]     // Catch: java.lang.Throwable -> L4d
            int r3 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r3 < 0) goto L43
            r2 = r1
            goto L55
        L43:
            int r4 = r4 + 1
            int r3 = r11.i     // Catch: java.lang.Throwable -> L4d
            if (r4 != r3) goto L4a
            r4 = r0
        L4a:
            int r1 = r1 + 1
            goto L37
        L4d:
            r0 = move-exception
            r12 = r0
            r3 = r11
            goto L87
        L51:
            if (r14 == 0) goto L54
            goto L55
        L54:
            r2 = r10
        L55:
            r3 = r11
            r6 = r12
            goto L61
        L58:
            int r5 = r2 - r1
            r8 = 1
            r3 = r11
            r6 = r12
            int r2 = r3.g(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L6e
        L61:
            if (r2 != r10) goto L65
            monitor-exit(r3)
            return r0
        L65:
            r3.t = r6     // Catch: java.lang.Throwable -> L6e
            int r11 = r3.s     // Catch: java.lang.Throwable -> L6e
            int r11 = r11 + r2
            r3.s = r11     // Catch: java.lang.Throwable -> L6e
            monitor-exit(r3)
            return r9
        L6e:
            r0 = move-exception
        L6f:
            r12 = r0
            goto L87
        L71:
            r0 = move-exception
            r3 = r11
            goto L6f
        L74:
            monitor-exit(r3)
            return r0
        L76:
            r0 = move-exception
            r3 = r11
        L78:
            r11 = r0
            r12 = r11
            goto L87
        L7b:
            r0 = move-exception
            r3 = r11
            goto L78
        L7e:
            r0 = move-exception
            r3 = r11
        L80:
            r11 = r0
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L85
            throw r11     // Catch: java.lang.Throwable -> L83
        L83:
            r0 = move-exception
            goto L78
        L85:
            r0 = move-exception
            goto L80
        L87:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L6e
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml2.m(long, boolean):boolean");
    }
}

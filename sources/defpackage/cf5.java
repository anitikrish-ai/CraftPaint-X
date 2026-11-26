package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzacg;
import com.google.android.gms.internal.ads.zzacl;
import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzagl;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajv;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzdr;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzus;
import com.google.android.gms.internal.ads.zzux;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxj;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzyn;
import com.google.android.gms.internal.ads.zzze;
import com.google.android.gms.internal.ads.zzzk;
import com.google.android.gms.internal.ads.zzzl;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzx;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class cf5 implements zzxr, zzagr, zzacg, zzacl, zzzk {
    public static final Map I;
    public static final zzv J;
    public vi A;
    public zzahr B;
    public long C;
    public boolean D;
    public int E;
    public int F;
    public boolean G;
    public boolean H;
    public final Uri a;
    public final zzhw b;
    public final zzux c;
    public final zzyd d;
    public final zzus e;
    public final zzze f;
    public final zzabv g;
    public final long h;
    public final long i;
    public final zzyn k;
    public final we5 q;
    public zzxq r;
    public zzajv s;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final zzaco j = new zzaco();
    public final zzdt l = new zzdt();
    public final xe5 m = new xe5(this, 2);
    public final xe5 n = new xe5(this, 0);
    public final Handler o = zzfq.p();
    public af5[] v = new af5[0];
    public zzzl[] u = new zzzl[0];
    public ve5[] t = new ve5[0];
    public final ArrayList p = new ArrayList();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        I = Collections.unmodifiableMap(map);
        zzt zztVar = new zzt();
        zztVar.a = "icy";
        zztVar.e("application/x-icy");
        J = new zzv(zztVar);
    }

    public cf5(Uri uri, zzhw zzhwVar, zzyn zzynVar, g95 g95Var, zzus zzusVar, zzyd zzydVar, zzze zzzeVar, zzabv zzabvVar, int i, long j) {
        this.a = uri;
        this.b = zzhwVar;
        this.c = g95Var;
        this.e = zzusVar;
        this.d = zzydVar;
        this.f = zzzeVar;
        this.g = zzabvVar;
        this.h = i;
        this.k = zzynVar;
        this.i = j;
        we5 we5Var = new we5();
        we5Var.a = 1;
        we5Var.c = -9223372036854775807L;
        this.q = we5Var;
        this.E = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzacl
    public final void B1() {
        for (zzzl zzzlVar : this.u) {
            zzzlVar.m(true);
            if (zzzlVar.g != null) {
                zzzlVar.g = null;
                zzzlVar.f = null;
            }
        }
        this.k.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void F1() throws IOException {
        IOException iOException;
        int i = this.E == 7 ? 6 : 3;
        zzaco zzacoVar = this.j;
        IOException iOException2 = zzacoVar.c;
        if (iOException2 != null) {
            throw iOException2;
        }
        rn1 rn1Var = zzacoVar.b;
        if (rn1Var != null && (iOException = rn1Var.b) != null && rn1Var.c > i) {
            throw iOException;
        }
        if (this.q.a() && !this.x) {
            throw zzat.a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final zzzx G1() {
        t();
        return (zzzx) this.A.b;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        boolean z;
        int i = this.q.a;
        if (i != 2 && i != 3) {
            return false;
        }
        zzdt zzdtVar = this.l;
        synchronized (zzdtVar) {
            z = zzdtVar.a;
        }
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        return zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final zzaia a(int i, int i2) {
        return o(new af5(i, false));
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void c(zzxq zzxqVar, long j) {
        this.r = zzxqVar;
        this.l.a();
        q();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    @Override // com.google.android.gms.internal.ads.zzxr
    public final void d(long j, boolean z) {
        long j2;
        long jK;
        int i;
        if (this.z) {
            return;
        }
        t();
        if (this.q.b()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.A.d;
        int length = this.u.length;
        int i2 = 0;
        while (i2 < length) {
            zzzl zzzlVar = this.u[i2];
            boolean z2 = zArr[i2];
            l20 l20Var = zzzlVar.a;
            synchronized (zzzlVar) {
                try {
                    int i3 = zzzlVar.o;
                    if (i3 != 0) {
                        long[] jArr = zzzlVar.m;
                        int i4 = zzzlVar.q;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iJ = zzzlVar.j(i4, (!z2 || (i = zzzlVar.r) == i3) ? i3 : i + 1, j2, false);
                            jK = iJ != -1 ? zzzlVar.k(iJ) : -1L;
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            l20Var.b(jK);
            i2++;
            j = j2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzxr
    public final long e(long j) throws Throwable {
        boolean z;
        boolean z2;
        boolean zP;
        int i;
        int i2;
        int i3;
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            qe5 qe5Var = (qe5) obj;
            qe5Var.e.clear();
            qe5Var.g = null;
            qe5Var.h = -9223372036854775807L;
            qe5Var.i = false;
            qe5Var.j = false;
            qe5Var.d.c();
        }
        t();
        boolean[] zArr = (boolean[]) this.A.c;
        long j2 = true != this.B.zzb() ? 0L : j;
        we5 we5Var = this.q;
        boolean zB = we5Var.b();
        boolean z3 = we5Var.b == j2;
        int i6 = this.E;
        if (we5Var.b() || i6 == 7 || (!we5Var.a() && (i3 = we5Var.a) != 2 && i3 != 5)) {
            z = false;
            z2 = 0;
            break;
        }
        int length = this.u.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z2 = i4;
                z = true;
                break;
            }
            zzzl zzzlVar = this.u[i7];
            if (!this.t[i7].d.get()) {
                int i8 = zzzlVar.p;
                if (zzzlVar.r + i8 != 0 || !z3) {
                    if (this.z) {
                        synchronized (zzzlVar) {
                            synchronized (zzzlVar) {
                                zzzlVar.r = i4;
                                l20 l20Var = zzzlVar.a;
                                l20Var.e = (gw0) l20Var.d;
                            }
                        }
                        int i9 = zzzlVar.p;
                        if (i8 < i9 || i8 > zzzlVar.o + i9 || (((i = zzzlVar.w) != -1 && i8 >= i) || ((i2 = zzzlVar.x) != -1 && i8 >= i2))) {
                            zP = false;
                        } else {
                            zzzlVar.s = Long.MIN_VALUE;
                            zzzlVar.r = i8 - i9;
                            zP = true;
                        }
                    } else {
                        zP = zzzlVar.p(j2, we5Var.a());
                    }
                    if (!zP && (zArr[i7] || !this.y)) {
                        z = false;
                        z2 = 0;
                        break;
                    }
                }
            }
            i7++;
            i4 = 0;
        }
        we5Var.e = z2;
        we5Var.b = j2;
        if (we5Var.b()) {
            we5Var.c = j2;
        } else if (!z) {
            we5Var.c = j2;
            we5Var.f = z2;
            int i10 = we5Var.a;
            we5Var.a = (i10 == 2 || i10 == 3) ? 3 : 1;
        }
        if (!z && !zB) {
            if (we5Var.a != 3) {
                this.j.c = null;
                for (zzzl zzzlVar2 : this.u) {
                    zzzlVar2.m(false);
                }
            } else {
                for (zzzl zzzlVar3 : this.u) {
                    zzzlVar3.g();
                }
                rn1 rn1Var = this.j.b;
                rn1Var.getClass();
                rn1Var.b(false);
            }
        }
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4 A[RETURN] */
    @Override // com.google.android.gms.internal.ads.zzxr
    public final long f(long j, zznq zznqVar) {
        long j2;
        boolean z;
        long j3;
        boolean z2;
        t();
        if (!this.B.zzb()) {
            return 0L;
        }
        zzahp zzahpVarB = this.B.b(j);
        zzahs zzahsVar = zzahpVarB.a;
        zzahs zzahsVar2 = zzahpVarB.b;
        long j4 = zznqVar.a;
        if (j4 == 0) {
            return j;
        }
        String str = zzfq.a;
        long j5 = j - j4;
        long j6 = Long.MAX_VALUE;
        long j7 = (((j ^ j5) > 0L ? 1 : ((j ^ j5) == 0L ? 0 : -1)) >= 0) | (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) ? j5 : ((j5 >>> 63) ^ 1) + Long.MAX_VALUE;
        long j8 = Long.MIN_VALUE;
        if (j7 != Long.MIN_VALUE) {
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else if (j5 == Long.MIN_VALUE) {
            j5 = Long.MIN_VALUE;
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else {
            j7 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = zzahsVar.a;
            if (j7 <= j2 || j2 > j6) {
                z = false;
            } else {
                z = true;
            }
            j3 = zzahsVar2.a;
            z2 = j7 > j3 && j3 <= j6;
            if (!z && z2) {
                if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                    return j2;
                }
                return j3;
            }
            if (!z) {
                if (z2) {
                    return j3;
                }
                return j7;
            }
            return j2;
        }
        j8 = j;
        if (j == Long.MAX_VALUE) {
            int i = (j8 > Long.MAX_VALUE ? 1 : (j8 == Long.MAX_VALUE ? 0 : -1));
        } else {
            j6 = j;
        }
        j2 = zzahsVar.a;
        if (j7 <= j2) {
            z = false;
        } else {
            z = false;
        }
        j3 = zzahsVar2.a;
        if (j7 > j3) {
        }
        if (!z) {
        }
        if (!z) {
            if (z2) {
                return j3;
            }
            return j7;
        }
        return j2;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void g(zzahr zzahrVar) {
        this.o.post(new ma5(4, this, zzahrVar));
    }

    /* JADX WARN: Code duplicated, block: B:119:0x022c  */
    /* JADX WARN: Code duplicated, block: B:128:0x024a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0269  */
    /* JADX WARN: Code duplicated, block: B:144:0x0276  */
    /* JADX WARN: Code duplicated, block: B:148:0x0282  */
    /* JADX WARN: Code duplicated, block: B:150:0x0288  */
    /* JADX WARN: Code duplicated, block: B:152:0x0292 A[LOOP:9: B:151:0x0290->B:152:0x0292, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x029b  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a1 A[LOOP:10: B:154:0x029f->B:155:0x02a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x02b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:164:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:189:0x023f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x027e A[EDGE_INSN: B:196:0x027e->B:146:0x027e BREAK  A[LOOP:8: B:140:0x0264->B:145:0x027b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x027b A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x0288, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:153:0x029b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // com.google.android.gms.internal.ads.zzxr
    public final long h(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) throws Throwable {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        int i;
        boolean z4;
        int length;
        boolean[] zArr3;
        int i2;
        int i3;
        ve5[] ve5VarArr;
        int i4;
        ?? r4;
        int i5;
        zzaco zzacoVar;
        int i6;
        int i7;
        ve5 ve5Var;
        boolean z5;
        boolean z6;
        boolean z7;
        zzabk zzabkVar;
        boolean z8;
        Object obj;
        Object obj2;
        zzabk[] zzabkVarArr2 = zzabkVarArr;
        t();
        vi viVar = this.A;
        zzzx zzzxVar = (zzzx) viVar.b;
        int i8 = zzzxVar.a;
        s sVar = zzzxVar.b;
        boolean[] zArr4 = (boolean[]) viVar.d;
        int i9 = this.F;
        boolean z9 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= zzabkVarArr2.length) {
                z = false;
                break;
            }
            zzabk zzabkVar2 = zzabkVarArr2[i10];
            if (zzabkVar2 != null) {
                int iIndexOf = sVar.indexOf(zzabkVar2.zza());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(zzzxVar.a(iIndexOf).d[0].o, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i10++;
        }
        int i11 = 0;
        while (true) {
            int length2 = zzabkVarArr2.length;
            z2 = z9;
            arrayList = this.p;
            if (i11 >= length2) {
                break;
            }
            ?? r14 = zzzmVarArr[i11];
            if (r14 != 0) {
                if (zzabkVarArr2[i11] == null || !zArr[i11]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
                    if (r14 instanceof qe5) {
                    }
                }
                if (r14 instanceof qe5) {
                    qe5 qe5Var = (qe5) r14;
                    arrayList.remove(qe5Var);
                    int i12 = qe5Var.a.a;
                    zzgvz.f(zArr4[i12]);
                    this.F--;
                    zArr4[i12] = z2;
                    int i13 = qe5Var.b.a;
                    zzgvz.f(zArr4[i13]);
                    this.F--;
                    zArr4[i13] = z2;
                } else {
                    int i14 = ((ze5) r14).a;
                    zzgvz.f(zArr4[i14]);
                    this.F--;
                    zArr4[i14] = z2;
                }
                zzzmVarArr[i11] = obj2;
            }
            i11++;
            z9 = z2;
        }
        we5 we5Var = this.q;
        boolean z10 = (!we5Var.g ? !(j == 0 || this.z) : i9 == 0) ? z2 : true;
        boolean z11 = z2;
        boolean z12 = z11;
        ?? r15 = z11;
        while (r15 < zzabkVarArr2.length) {
            if (zzzmVarArr[r15] != 0 || (zzabkVar = zzabkVarArr2[r15]) == null) {
                z6 = z;
                z7 = z10;
            } else {
                z6 = z;
                zzgvz.f(zzabkVar.K() == 1 ? true : z2);
                zzgvz.f(zzabkVar.e(z2 ? 1 : 0) == 0);
                int iIndexOf2 = sVar.indexOf(zzabkVar.zza());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                zzgvz.f(!zArr4[iIndexOf2]);
                this.F++;
                zArr4[iIndexOf2] = true;
                boolean z13 = (zzabkVar.L().u ? 1 : 0) | (z12 ? 1 : 0);
                ze5 ze5Var = new ze5(this, iIndexOf2, zzabkVar.L().u);
                int i15 = iIndexOf2;
                if (Build.VERSION.SDK_INT < 37 || z6 || !zzas.b(zzabkVar.L().o)) {
                    z8 = z13;
                    obj = ze5Var;
                    break;
                }
                int i16 = 0;
                while (true) {
                    if (i16 >= i8) {
                        z13 = z13;
                        z8 = z13;
                        obj = ze5Var;
                        break;
                    }
                    zzv zzvVar = zzzxVar.a(i16).d[0];
                    byte[] bArr = zzdr.a;
                    zzabk zzabkVar3 = zzabkVar;
                    if (Objects.equals(zzvVar.o, "application/x-itut-t35")) {
                        z13 = z13;
                        Iterator it = zzvVar.r.iterator();
                        z13 = z13;
                        while (it.hasNext()) {
                            byte[] bArr2 = (byte[]) it.next();
                            Iterator it2 = it;
                            int length3 = bArr2.length;
                            byte[] bArr3 = zzdr.e;
                            boolean z14 = z13;
                            int length4 = bArr3.length;
                            int i17 = 5;
                            if (length3 >= 5) {
                                int i18 = 0;
                                while (true) {
                                    if (i18 >= i17) {
                                        zzgvz.f(!zArr4[i16]);
                                        this.F++;
                                        zArr4[i16] = true;
                                        qe5 qe5Var2 = new qe5(ze5Var, new ze5(this, i16, false), zzabkVar3.L());
                                        arrayList.add(qe5Var2);
                                        obj = qe5Var2;
                                        z8 = z14;
                                        break;
                                    }
                                    int i19 = i18;
                                    if (bArr2[i18] != bArr3[i19]) {
                                        break;
                                    }
                                    i18 = i19 + 1;
                                    i17 = 5;
                                }
                            }
                            it = it2;
                            z13 = z14;
                        }
                    }
                    z13 = z13;
                    i16++;
                    zzabkVar = zzabkVar3;
                    z13 = z13;
                }
                zzzmVarArr[r15] = obj;
                zArr2[r15] = true;
                if (this.t[i15].d.get()) {
                    z7 = z10 | we5Var.g;
                } else if (z10) {
                    z7 = z10;
                } else {
                    zzzl zzzlVar = this.u[i15];
                    z7 = (zzzlVar.p + zzzlVar.r == 0 || zzzlVar.p(j, true)) ? false : true;
                }
                z12 = z8;
            }
            z10 = z7;
            z = z6;
            sVar = sVar;
            z2 = false;
            zzabkVarArr2 = zzabkVarArr;
            r15++;
            z12 = z12;
        }
        if (this.F == 0) {
            we5Var.e = false;
            we5Var.f = false;
            int i20 = we5Var.a;
            if (i20 == 2 || i20 == 3) {
                we5Var.a = 3;
            } else {
                z3 = true;
                we5Var.a = 1;
            }
            we5Var.g = z3;
            i = 0;
            while (true) {
                if (i < i8) {
                    z4 = false;
                    break;
                }
                if (!zArr4[i] && ((boolean[]) this.A.c)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.A.a = z4;
            length = zArr4.length;
            zArr3 = new boolean[length];
            for (i2 = 0; i2 < length; i2++) {
                int i21 = zzzxVar.a(i2).c;
                zArr3[i2] = (i21 == 2 && i21 != 4) || zArr4[i2];
            }
            i3 = 0;
            while (true) {
                ve5VarArr = this.t;
                if (i3 < ve5VarArr.length) {
                    break;
                }
                ve5Var = ve5VarArr[i3];
                z5 = zArr3[i3];
                ve5Var.d.set(!z5);
                if (!z5) {
                    ve5Var.b.g();
                }
                i3++;
            }
            if (this.F == 0) {
                i5 = we5Var.a;
                zzacoVar = this.j;
                if (i5 != 3) {
                    for (zzzl zzzlVar2 : this.u) {
                        zzzlVar2.g();
                    }
                    rn1 rn1Var = zzacoVar.b;
                    rn1Var.getClass();
                    rn1Var.b(false);
                    return j;
                }
                zzacoVar.c = null;
                for (zzzl zzzlVar3 : this.u) {
                    zzzlVar3.m(false);
                }
            } else if (z10) {
                long jE = e(j);
                for (i4 = 0; i4 < zzzmVarArr.length; i4++) {
                    r4 = zzzmVarArr[i4];
                    if (r4 != 0) {
                        zArr2[i4] = true;
                        if (r4 instanceof qe5) {
                            qe5 qe5Var3 = (qe5) r4;
                            qe5Var3.e.clear();
                            qe5Var3.g = null;
                            qe5Var3.h = -9223372036854775807L;
                            qe5Var3.i = false;
                            qe5Var3.j = false;
                            qe5Var3.d.c();
                        }
                    }
                }
                return jE;
            }
            return j;
        }
        if (we5Var.f || !we5Var.g) {
            we5Var.f = z12;
        }
        z3 = true;
        we5Var.g = z3;
        i = 0;
        while (true) {
            if (i < i8) {
                z4 = false;
                break;
            }
            if (!zArr4[i]) {
            }
            i++;
        }
        this.A.a = z4;
        length = zArr4.length;
        zArr3 = new boolean[length];
        while (i2 < length) {
            int i22 = zzzxVar.a(i2).c;
            zArr3[i2] = (i22 == 2 && i22 != 4) || zArr4[i2];
        }
        i3 = 0;
        while (true) {
            ve5VarArr = this.t;
            if (i3 < ve5VarArr.length) {
                break;
                break;
            }
            ve5Var = ve5VarArr[i3];
            z5 = zArr3[i3];
            ve5Var.d.set(!z5);
            if (!z5) {
                ve5Var.b.g();
            }
            i3++;
        }
        if (this.F == 0) {
            i5 = we5Var.a;
            zzacoVar = this.j;
            if (i5 != 3) {
                while (i6 < r1) {
                    zzzlVar2.g();
                }
                rn1 rn1Var2 = zzacoVar.b;
                rn1Var2.getClass();
                rn1Var2.b(false);
                return j;
            }
            zzacoVar.c = null;
            while (i7 < r1) {
                zzzlVar3.m(false);
            }
        } else if (z10) {
            long jE2 = e(j);
            while (i4 < zzzmVarArr.length) {
                r4 = zzzmVarArr[i4];
                if (r4 != 0) {
                    zArr2[i4] = true;
                    if (r4 instanceof qe5) {
                        qe5 qe5Var4 = (qe5) r4;
                        qe5Var4.e.clear();
                        qe5Var4.g = null;
                        qe5Var4.h = -9223372036854775807L;
                        qe5Var4.i = false;
                        qe5Var4.j = false;
                        qe5Var4.d.c();
                    }
                }
            }
            return jE2;
        }
        return j;
    }

    public final void i(ma2 ma2Var, long j, boolean z) {
        ma2Var.getClass();
        new zzxj((zzia) ma2Var.k);
        zzxk zzxkVar = new zzxk();
        zzxp zzxpVar = new zzxp(-1, null, zzfq.t(ma2Var.d), zzfq.t(this.C));
        zzyd zzydVar = this.d;
        zzydVar.a(new ge5(zzydVar, zzxkVar, zzxpVar, 1));
        we5 we5Var = this.q;
        if (z) {
            we5Var.getClass();
        } else if (we5Var.a == 3) {
            we5Var.a = 1;
        }
        if (z) {
            return;
        }
        if (we5Var.b()) {
            for (zzzl zzzlVar : this.u) {
                zzzlVar.m(false);
            }
        }
        if (this.F <= 0 || we5Var.a()) {
            return;
        }
        zzxq zzxqVar = this.r;
        zzxqVar.getClass();
        zzxqVar.i(this);
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void j() {
        this.w = true;
        this.o.post(this.m);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        boolean z = this.x;
        int i = this.F;
        int i2 = this.q.a;
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        boolean zA = this.l.a();
        if (this.j.b != null) {
            return zA;
        }
        q();
        return true;
    }

    public final void l(ma2 ma2Var, long j) {
        if (this.C == -9223372036854775807L && this.B != null) {
            long jS = s(true);
            long j2 = jS == Long.MIN_VALUE ? 0L : jS + 10000;
            this.C = j2;
            this.f.r(j2, this.B, this.D);
        }
        ma2Var.getClass();
        new zzxj((zzia) ma2Var.k);
        zzxk zzxkVar = new zzxk();
        zzxp zzxpVar = new zzxp(-1, null, zzfq.t(ma2Var.d), zzfq.t(this.C));
        zzyd zzydVar = this.d;
        zzydVar.a(new ge5(zzydVar, zzxkVar, zzxpVar, 0));
        we5 we5Var = this.q;
        we5Var.c = -9223372036854775807L;
        we5Var.a = 4;
        zzxq zzxqVar = this.r;
        zzxqVar.getClass();
        zzxqVar.i(this);
    }

    public final void m(int i) {
        t();
        vi viVar = this.A;
        boolean[] zArr = (boolean[]) viVar.e;
        if (zArr[i]) {
            return;
        }
        zzv zzvVar = ((zzzx) viVar.b).a(i).d[0];
        zzxp zzxpVar = new zzxp(zzas.f(zzvVar.o), zzvVar, zzfq.t(this.q.b), -9223372036854775807L);
        zzyd zzydVar = this.d;
        zzydVar.a(new wa5(zzydVar, zzxpVar));
        zArr[i] = true;
    }

    public final void n(int i) {
        t();
        we5 we5Var = this.q;
        if (we5Var.a == 5) {
            if ((!this.y || ((boolean[]) this.A.c)[i]) && !this.u[i].o(false)) {
                we5Var.c = 0L;
                we5Var.e = true;
                we5Var.b = 0L;
                we5Var.d = 0;
                we5Var.a = 1;
                for (zzzl zzzlVar : this.u) {
                    zzzlVar.m(false);
                }
                zzxq zzxqVar = this.r;
                zzxqVar.getClass();
                zzxqVar.i(this);
            }
        }
    }

    public final zzaia o(af5 af5Var) {
        int length = this.u.length;
        for (int i = 0; i < length; i++) {
            if (af5Var.equals(this.v[i])) {
                return this.u[i];
            }
        }
        if (this.w) {
            int i2 = af5Var.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            zzeh.c(sb.toString());
            return new zzagl();
        }
        zzzl zzzlVar = new zzzl(this.g, this.c, this.e);
        ve5 ve5Var = new ve5(zzzlVar);
        zzzlVar.e = this;
        int i3 = length + 1;
        af5[] af5VarArr = (af5[]) Arrays.copyOf(this.v, i3);
        af5VarArr[length] = af5Var;
        String str = zzfq.a;
        this.v = af5VarArr;
        zzzl[] zzzlVarArr = (zzzl[]) Arrays.copyOf(this.u, i3);
        zzzlVarArr[length] = zzzlVar;
        this.u = zzzlVarArr;
        ve5[] ve5VarArr = (ve5[]) Arrays.copyOf(this.t, i3);
        ve5VarArr[length] = ve5Var;
        this.t = ve5VarArr;
        return ve5Var;
    }

    public final void p() {
        int i;
        char c;
        if (this.H || this.x || !this.w || this.B == null) {
            return;
        }
        for (zzzl zzzlVar : this.u) {
            if (zzzlVar.n() == null) {
                return;
            }
        }
        zzdt zzdtVar = this.l;
        synchronized (zzdtVar) {
            zzdtVar.a = false;
        }
        int length = this.u.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            zzv zzvVarN = this.u[i3].n();
            zzvVarN.getClass();
            int iF = zzas.f(zzvVarN.o);
            if (iF == 1) {
                c = 3;
            } else if (iF == 2) {
                c = 4;
            } else if (iF != 3) {
                c = iF != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i2 = iF;
            }
            if (c > c2) {
                i4 = i3;
            }
            i3++;
        }
        zzbg[] zzbgVarArr = new zzbg[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            zzv zzvVarN2 = this.u[i5].n();
            zzvVarN2.getClass();
            String str = zzvVarN2.o;
            boolean zA = zzas.a(str);
            boolean z = zA || zzas.b(str);
            zArr[i5] = z;
            this.y = z | this.y;
            this.z = this.i != -9223372036854775807L && length == 1 && zzas.c(str);
            zzajv zzajvVar = this.s;
            if (zzajvVar != null) {
                if (zA || this.v[i5].b) {
                    zzap zzapVar = zzvVarN2.l;
                    zzap zzapVar2 = zzapVar == null ? new zzap(zzajvVar) : zzapVar.b(zzajvVar);
                    zzt zztVar = new zzt(zzvVarN2);
                    zztVar.k = zzapVar2;
                    zzvVarN2 = new zzv(zztVar);
                }
                if (zA && zzvVarN2.h == -1 && zzvVarN2.i == -1 && (i = zzajvVar.a) != -1) {
                    zzt zztVar2 = new zzt(zzvVarN2);
                    zztVar2.h = i;
                    zzvVarN2 = new zzv(zztVar2);
                }
            }
            int iE = this.c.e(zzvVarN2);
            zzt zztVar3 = new zzt(zzvVarN2);
            zztVar3.O = iE;
            zzv zzvVar = new zzv(zztVar3);
            if (i5 != i4) {
                zzt zztVar4 = new zzt(zzvVar);
                zztVar4.l = Integer.toString(i4);
                zzvVar = new zzv(zztVar4);
            }
            zzbgVarArr[i5] = new zzbg(Integer.toString(i5), zzvVar);
            zzzl zzzlVar2 = this.u[i5];
            synchronized (zzzlVar2) {
                if (zzzlVar2.t != Long.MIN_VALUE) {
                    zzzlVar2.t = Long.MIN_VALUE;
                    zzzlVar2.w = -1;
                    zzzlVar2.x = -1;
                }
            }
        }
        this.A = new vi(new zzzx(zzbgVarArr), zArr);
        if (this.z && this.C == -9223372036854775807L) {
            this.C = this.i;
            this.B = new te5(this, this.B);
        }
        this.f.r(this.C, this.B, this.D);
        this.x = true;
        zzxq zzxqVar = this.r;
        zzxqVar.getClass();
        zzxqVar.g(this);
    }

    public final void q() {
        int i;
        long j;
        we5 we5Var = this.q;
        boolean zB = we5Var.b();
        long j2 = zB ? we5Var.c : -9223372036854775807L;
        boolean z = this.x;
        long j3 = this.C;
        int iR = r();
        if (!z || !we5Var.b() || j3 == -9223372036854775807L || we5Var.c <= j3) {
            we5Var.d = iR;
            we5Var.c = -9223372036854775807L;
            i = 2;
        } else {
            we5Var.c = -9223372036854775807L;
            i = 4;
        }
        we5Var.a = i;
        if (we5Var.a()) {
            return;
        }
        ma2 ma2Var = new ma2(this, this.a, this.b, this.k, this, this.l);
        if (this.x) {
            if (zB) {
                zzahr zzahrVar = this.B;
                zzahrVar.getClass();
                ((zzaho) ma2Var.j).a = zzahrVar.b(j2).a.b;
                ma2Var.d = j2;
                ma2Var.c = true;
                ma2Var.e = false;
                for (zzzl zzzlVar : this.u) {
                    zzzlVar.s = j2;
                }
            } else {
                t();
                zzgvz.f(this.F > 0);
                long jMin = Long.MAX_VALUE;
                int i2 = 0;
                while (true) {
                    zzzl[] zzzlVarArr = this.u;
                    if (i2 >= zzzlVarArr.length) {
                        zzgvz.f(jMin != Long.MAX_VALUE);
                        break;
                    }
                    vi viVar = this.A;
                    if (((boolean[]) viVar.d)[i2] && (((boolean[]) viVar.c)[i2] || !viVar.a)) {
                        zzzl zzzlVar2 = zzzlVarArr[i2];
                        synchronized (zzzlVar2) {
                            j = zzzlVar2.v;
                        }
                        if (j == Long.MIN_VALUE) {
                            jMin = we5Var.b;
                            break;
                        }
                        jMin = Math.min(jMin, j);
                    }
                    i2++;
                }
                zzahr zzahrVar2 = this.B;
                zzahrVar2.getClass();
                zzahs zzahsVar = zzahrVar2.b(jMin).a;
                long j4 = zzahsVar.b;
                long j5 = zzahsVar.a;
                ((zzaho) ma2Var.j).a = j4;
                ma2Var.d = j5;
                ma2Var.c = true;
                ma2Var.e = false;
                for (zzzl zzzlVar3 : this.u) {
                    int i3 = zzzlVar3.o;
                    if (i3 > 0) {
                        zzzlVar3.z = false;
                        int i4 = i3 - 1;
                        zzzlVar3.F = zzzlVar3.m[zzzlVar3.l(i4)];
                        int i5 = 0;
                        while (i4 >= 0) {
                            if (Math.abs(zzzlVar3.m[zzzlVar3.l(i4)] - zzzlVar3.F) > 1000) {
                                break;
                            }
                            i5++;
                            i4--;
                        }
                        zzzlVar3.G = i5;
                        zzzlVar3.E = true;
                    } else {
                        zzzlVar3.E = false;
                        zzzlVar3.G = 0;
                    }
                }
            }
        }
        zzaco zzacoVar = this.j;
        zzacoVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        zzacoVar.c = null;
        rn1 rn1Var = new rn1(zzacoVar, looperMyLooper, ma2Var, this, SystemClock.elapsedRealtime());
        zzaco zzacoVar2 = (zzaco) rn1Var.i;
        zzgvz.f(zzacoVar2.b == null);
        zzacoVar2.b = rn1Var;
        rn1Var.c();
    }

    public final int r() {
        int i = 0;
        for (zzzl zzzlVar : this.u) {
            i += zzzlVar.p + zzzlVar.o;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long s(boolean z) {
        zzzl zzzlVar;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            zzzl[] zzzlVarArr = this.u;
            if (i >= zzzlVarArr.length) {
                return jMax;
            }
            if (z) {
                zzzlVar = zzzlVarArr[i];
                synchronized (zzzlVar) {
                    jMax = Math.max(jMax, zzzlVar.v);
                }
            } else {
                vi viVar = this.A;
                viVar.getClass();
                if (((boolean[]) viVar.d)[i]) {
                    zzzlVar = zzzlVarArr[i];
                    synchronized (zzzlVar) {
                    }
                    jMax = Math.max(jMax, zzzlVar.v);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    public final void t() {
        zzgvz.f(this.x);
        this.A.getClass();
        this.B.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        long jS;
        boolean z;
        long j;
        t();
        we5 we5Var = this.q;
        if (we5Var.a() || this.F == 0) {
            return Long.MIN_VALUE;
        }
        if (we5Var.b()) {
            return we5Var.c;
        }
        if (this.y) {
            int length = this.u.length;
            jS = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                vi viVar = this.A;
                if (((boolean[]) viVar.c)[i] && ((boolean[]) viVar.d)[i]) {
                    zzzl zzzlVar = this.u[i];
                    synchronized (zzzlVar) {
                        z = zzzlVar.y;
                    }
                    if (z) {
                        continue;
                    } else {
                        zzzl zzzlVar2 = this.u[i];
                        synchronized (zzzlVar2) {
                            j = zzzlVar2.v;
                        }
                        jS = Math.min(jS, j);
                    }
                }
            }
        } else {
            jS = Long.MAX_VALUE;
        }
        if (jS == Long.MAX_VALUE) {
            jS = s(false);
        }
        return jS == Long.MIN_VALUE ? we5Var.b : jS;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        this.q.h = true;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        int iR = r();
        we5 we5Var = this.q;
        if (!we5Var.h && we5Var.f) {
            we5Var.f = false;
        } else {
            if (!we5Var.e) {
                return -9223372036854775807L;
            }
            if (!we5Var.a() && iR <= we5Var.d) {
                return -9223372036854775807L;
            }
            we5Var.e = false;
        }
        return we5Var.b;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
    }
}

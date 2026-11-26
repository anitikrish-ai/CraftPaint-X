package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabr;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzxl;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzx;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class i75 {
    public final zzxl a;
    public final Object b;
    public final zzzm[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public l75 g;
    public final boolean[] h;
    public final boolean[] i;
    public final zznk[] j;
    public final zzabr k;
    public final pv1 l;
    public i75 m;
    public zzzx n;
    public zzabs o;
    public long p;

    public i75(zznk[] zznkVarArr, long j, zzabr zzabrVar, zzabv zzabvVar, pv1 pv1Var, l75 l75Var, zzabs zzabsVar) {
        this.j = zznkVarArr;
        this.p = j;
        this.k = zzabrVar;
        this.l = pv1Var;
        zzxt zzxtVar = l75Var.a;
        this.b = zzxtVar.a;
        this.g = l75Var;
        this.n = zzzx.d;
        this.o = zzabsVar;
        this.c = new zzzm[2];
        this.h = new boolean[2];
        this.i = new boolean[2];
        long j2 = l75Var.b;
        pv1Var.getClass();
        int i = f85.k;
        Pair pair = (Pair) zzxtVar.a;
        Object obj = pair.first;
        zzxt zzxtVarA = zzxtVar.a(pair.second);
        t75 t75Var = (t75) ((HashMap) pv1Var.d).get(obj);
        t75Var.getClass();
        ((HashSet) pv1Var.f).add(t75Var);
        s75 s75Var = (s75) ((HashMap) pv1Var.e).get(t75Var);
        if (s75Var != null) {
            s75Var.a.h(s75Var.b);
        }
        t75Var.c.add(zzxtVarA);
        zzxl zzxlVarL = t75Var.a.l(zzxtVarA, zzabvVar, j2);
        ((IdentityHashMap) pv1Var.c).put(zzxlVarL, t75Var);
        pv1Var.w();
        this.a = zzxlVarL;
    }

    public final long a() {
        return this.g.b + this.p;
    }

    public final boolean b() {
        if (this.e) {
            return !this.f || this.a.zzb() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean c() {
        if (this.e) {
            return b() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jZzb = this.f ? this.a.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.g.e : jZzb;
    }

    public final void e(zzbf zzbfVar) {
        this.e = true;
        this.n = this.a.G1();
        zzabs zzabsVarF = f(zzbfVar);
        l75 l75Var = this.g;
        long jMax = l75Var.b;
        long j = l75Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jG = g(zzabsVarF, jMax, false, new boolean[2]);
        long j2 = this.p;
        l75 l75Var2 = this.g;
        this.p = (l75Var2.b - jG) + j2;
        this.g = l75Var2.a(jG, l75Var2.c);
    }

    public final zzabs f(zzbf zzbfVar) {
        zzabk[] zzabkVarArr;
        zzzx zzzxVar = this.n;
        zzxt zzxtVar = this.g.a;
        zzabr zzabrVar = this.k;
        zznk[] zznkVarArr = this.j;
        zzabs zzabsVarH = zzabrVar.h(zznkVarArr, zzzxVar, zzxtVar, zzbfVar);
        int i = 0;
        while (true) {
            int i2 = zzabsVarH.a;
            zzabkVarArr = zzabsVarH.c;
            if (i >= i2) {
                break;
            }
            boolean z = true;
            if (zzabsVarH.a(i)) {
                if (zzabkVarArr[i] == null) {
                    zznkVarArr[i].getClass();
                    z = false;
                }
                zzgvz.f(z);
            } else {
                zzgvz.f(zzabkVarArr[i] == null);
            }
            i++;
        }
        for (zzabk zzabkVar : zzabkVarArr) {
        }
        return zzabsVarH;
    }

    public final long g(zzabs zzabsVar, long j, boolean z, boolean[] zArr) {
        zznk[] zznkVarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= zzabsVar.a) {
                break;
            }
            if (z || !zzabsVar.b(this.o, i)) {
                z2 = false;
            }
            this.i[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            zznkVarArr = this.j;
            if (i2 >= 2) {
                break;
            }
            zznkVarArr[i2].getClass();
            i2++;
        }
        k();
        this.o = zzabsVar;
        if (this.m == null) {
            int i3 = 0;
            while (true) {
                zzabs zzabsVar2 = this.o;
                if (i3 >= zzabsVar2.a) {
                    break;
                }
                zzabsVar2.a(i3);
                zzabk zzabkVar = this.o.c[i3];
                i3++;
            }
        }
        zzabk[] zzabkVarArr = zzabsVar.c;
        zzxl zzxlVar = this.a;
        boolean[] zArr2 = this.i;
        zzzm[] zzzmVarArr = this.c;
        long jH = zzxlVar.h(zzabkVarArr, zArr2, zzzmVarArr, zArr, j);
        for (int i4 = 0; i4 < 2; i4++) {
            zznkVarArr[i4].getClass();
        }
        this.f = false;
        for (int i5 = 0; i5 < 2; i5++) {
            if (zzzmVarArr[i5] != null) {
                zzgvz.f(zzabsVar.a(i5));
                zznkVarArr[i5].getClass();
                this.f = true;
            } else {
                zzgvz.f(zzabkVarArr[i5] == null);
            }
        }
        return jH;
    }

    public final void h() {
        k();
        pv1 pv1Var = this.l;
        zzxl zzxlVar = this.a;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) pv1Var.c;
            t75 t75Var = (t75) identityHashMap.remove(zzxlVar);
            t75Var.getClass();
            t75Var.a.c(zzxlVar);
            t75Var.c.remove(zzxlVar.a);
            if (!identityHashMap.isEmpty()) {
                pv1Var.w();
            }
            pv1Var.z(t75Var);
        } catch (RuntimeException e) {
            zzeh.f("Period release failed.", e);
        }
    }

    public final zzzx i() {
        return this.n;
    }

    public final zzabs j() {
        return this.o;
    }

    public final void k() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            zzabs zzabsVar = this.o;
            if (i >= zzabsVar.a) {
                return;
            }
            zzabsVar.a(i);
            zzabk zzabkVar = this.o.c[i];
            i++;
        }
    }
}

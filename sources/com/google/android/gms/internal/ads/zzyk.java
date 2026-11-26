package com.google.android.gms.internal.ads;

import defpackage.kw4;
import defpackage.lf5;
import defpackage.oe5;
import defpackage.pe5;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyk extends zzxa {
    public static final zzak r;
    public final zzxv[] k;
    public final ArrayList l;
    public final zzbf[] m;
    public final ArrayList n;
    public int o = -1;
    public long[][] p;
    public zzyi q;

    static {
        zzz zzzVar = new zzz();
        zzzVar.a = "MergingMediaSource";
        r = zzzVar.a();
    }

    public zzyk(zzxd zzxdVar, zzxv... zzxvVarArr) {
        this.k = zzxvVarArr;
        this.n = new ArrayList(Arrays.asList(zzxvVarArr));
        this.l = new ArrayList(zzxvVarArr.length);
        int i = 0;
        while (true) {
            int length = zzxvVarArr.length;
            if (i >= length) {
                this.m = new zzbf[length];
                this.p = new long[0][];
                new HashMap();
                kw4 kw4Var = new kw4();
                kw4Var.e = Math.min(Math.max(8, 1), 1073741823);
                zzgvz.a(kw4Var.isEmpty());
                return;
            }
            this.l.add(new ArrayList());
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzxv
    public final void I1() throws zzyi {
        zzyi zzyiVar = this.q;
        if (zzyiVar != null) {
            throw zzyiVar;
        }
        super.I1();
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void c(zzxr zzxrVar) {
        oe5 oe5Var = (oe5) zzxrVar;
        int i = 0;
        while (true) {
            zzxv[] zzxvVarArr = this.k;
            if (i >= zzxvVarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = oe5Var.b;
            zzxr[] zzxrVarArr = oe5Var.a;
            zzxr zzxrVar2 = zArr[i] ? ((lf5) zzxrVarArr[i]).a : zzxrVarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((pe5) list.get(i2)).b.equals(zzxrVar2)) {
                    list.remove(i2);
                    break;
                }
            }
            zzxvVarArr[i].c(oe5Var.b[i] ? ((lf5) zzxrVarArr[i]).a : zzxrVarArr[i]);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void j(zzak zzakVar) {
        this.k[0].j(zzakVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final zzxr l(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzxv[] zzxvVarArr = this.k;
        int length = zzxvVarArr.length;
        zzxr[] zzxrVarArr = new zzxr[length];
        zzbf[] zzbfVarArr = this.m;
        int iE = zzbfVarArr[0].e(zzxtVar.a);
        for (int i = 0; i < length; i++) {
            zzxt zzxtVarA = zzxtVar.a(zzbfVarArr[i].f(iE));
            zzxrVarArr[i] = zzxvVarArr[i].l(zzxtVarA, zzabvVar, j - this.p[iE][i]);
            ((List) this.l.get(i)).add(new pe5(zzxtVarA, zzxrVarArr[i]));
        }
        return new oe5(this.p[iE], zzxrVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    public final void n(zziu zziuVar) {
        super.n(zziuVar);
        int i = 0;
        while (true) {
            zzxv[] zzxvVarArr = this.k;
            if (i >= zzxvVarArr.length) {
                return;
            }
            s(Integer.valueOf(i), zzxvVarArr[i]);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    public final void p() {
        super.p();
        Arrays.fill(this.m, (Object) null);
        this.o = -1;
        this.q = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // com.google.android.gms.internal.ads.zzxa
    public final void r(Object obj, zzwt zzwtVar, zzbf zzbfVar) {
        int iC;
        Integer num = (Integer) obj;
        if (this.q != null) {
            return;
        }
        if (this.o == -1) {
            iC = zzbfVar.c();
            this.o = iC;
        } else {
            int iC2 = zzbfVar.c();
            int i = this.o;
            if (iC2 != i) {
                this.q = new zzyi();
                return;
            }
            iC = i;
        }
        int length = this.p.length;
        zzbf[] zzbfVarArr = this.m;
        if (length == 0) {
            this.p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iC, zzbfVarArr.length);
        }
        ArrayList arrayList = this.n;
        arrayList.remove(zzwtVar);
        zzbfVarArr[num.intValue()] = zzbfVar;
        if (arrayList.isEmpty()) {
            q(zzbfVarArr[0]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa
    public final /* synthetic */ zzxt u(Object obj, zzxt zzxtVar) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((pe5) list.get(i)).a.equals(zzxtVar)) {
                return ((pe5) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final zzak zzK() {
        zzxv[] zzxvVarArr = this.k;
        return zzxvVarArr.length > 0 ? zzxvVarArr[0].zzK() : r;
    }
}

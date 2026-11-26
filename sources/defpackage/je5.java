package defpackage;

import com.google.android.gms.internal.measurement.zzahn;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfn;
import com.google.android.gms.internal.measurement.zzhf;
import com.google.android.gms.internal.measurement.zzhg;
import com.google.android.gms.internal.measurement.zzhp;
import com.google.android.gms.internal.measurement.zzhq;
import com.google.android.gms.internal.measurement.zzih;
import com.google.android.gms.internal.measurement.zzii;
import com.google.android.gms.internal.measurement.zzij;
import com.google.android.gms.internal.measurement.zzik;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzfx;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpk;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class je5 {
    public final String a;
    public final boolean b;
    public final zzii c;
    public final BitSet d;
    public final BitSet e;
    public final se f;
    public final se g;
    public final /* synthetic */ s44 h;

    public je5(s44 s44Var, String str, zzii zziiVar, BitSet bitSet, BitSet bitSet2, se seVar, se seVar2) {
        this.h = s44Var;
        this.a = str;
        this.d = bitSet;
        this.e = bitSet2;
        this.f = seVar;
        this.g = new se(0);
        for (Integer num : (oe) seVar2.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) seVar2.get(num));
            this.g.put(num, arrayList);
        }
        this.b = false;
        this.c = zziiVar;
    }

    public final void a(v24 v24Var) {
        int iZ;
        switch (v24Var.g) {
            case 0:
                iZ = ((zzff) v24Var.i).z();
                break;
            default:
                iZ = ((zzfn) v24Var.i).z();
                break;
        }
        boolean z = true;
        if (v24Var.c != null) {
            this.e.set(iZ, true);
        }
        Boolean bool = v24Var.d;
        if (bool != null) {
            this.d.set(iZ, bool.booleanValue());
        }
        if (v24Var.e != null) {
            Integer numValueOf = Integer.valueOf(iZ);
            se seVar = this.f;
            Long l = (Long) seVar.get(numValueOf);
            long jLongValue = v24Var.e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                seVar.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (v24Var.f != null) {
            Integer numValueOf2 = Integer.valueOf(iZ);
            se seVar2 = this.g;
            List arrayList = (List) seVar2.get(numValueOf2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                seVar2.put(numValueOf2, arrayList);
            }
            boolean zE = false;
            switch (v24Var.g) {
                case 0:
                    z = false;
                    break;
            }
            if (z) {
                arrayList.clear();
            }
            zzahn.a();
            zzic zzicVar = (zzic) this.h.a;
            zzal zzalVar = zzicVar.d;
            zzfx zzfxVar = zzfy.F0;
            String str = this.a;
            if (zzalVar.n0(str, zzfxVar)) {
                switch (v24Var.g) {
                    case 0:
                        zE = ((zzff) v24Var.i).E();
                        break;
                }
                if (zE) {
                    arrayList.clear();
                }
            }
            zzahn.a();
            boolean zN0 = zzicVar.d.n0(str, zzfxVar);
            Long l2 = v24Var.f;
            if (!zN0) {
                arrayList.add(Long.valueOf(l2.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(l2.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }

    public final zzhg b(int i) {
        ArrayList arrayList;
        List list;
        zzhf zzhfVarF = zzhg.F();
        zzhfVarF.k();
        ((zzhg) zzhfVarF.b).H(i);
        zzhfVarF.k();
        ((zzhg) zzhfVarF.b).K(this.b);
        zzii zziiVar = this.c;
        if (zziiVar != null) {
            zzhfVarF.k();
            ((zzhg) zzhfVarF.b).J(zziiVar);
        }
        zzih zzihVarH = zzii.H();
        ArrayList arrayListI0 = zzpk.I0(this.d);
        zzihVarH.k();
        ((zzii) zzihVarH.b).L(arrayListI0);
        ArrayList arrayListI1 = zzpk.I0(this.e);
        zzihVarH.k();
        ((zzii) zzihVarH.b).J(arrayListI1);
        se seVar = this.f;
        if (seVar == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(seVar.c);
            for (Integer num : (oe) seVar.keySet()) {
                int iIntValue = num.intValue();
                Long l = (Long) seVar.get(num);
                if (l != null) {
                    zzhp zzhpVarC = zzhq.C();
                    zzhpVarC.k();
                    ((zzhq) zzhpVarC.b).D(iIntValue);
                    long jLongValue = l.longValue();
                    zzhpVarC.k();
                    ((zzhq) zzhpVarC.b).E(jLongValue);
                    arrayList2.add((zzhq) zzhpVarC.m());
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            zzihVarH.k();
            ((zzii) zzihVarH.b).N(arrayList);
        }
        se seVar2 = this.g;
        if (seVar2 == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList3 = new ArrayList(seVar2.c);
            for (Integer num2 : (oe) seVar2.keySet()) {
                zzij zzijVarD = zzik.D();
                int iIntValue2 = num2.intValue();
                zzijVarD.k();
                ((zzik) zzijVarD.b).E(iIntValue2);
                List list2 = (List) seVar2.get(num2);
                if (list2 != null) {
                    Collections.sort(list2);
                    zzijVarD.k();
                    ((zzik) zzijVarD.b).F(list2);
                }
                arrayList3.add((zzik) zzijVarD.m());
            }
            list = arrayList3;
        }
        zzihVarH.k();
        ((zzii) zzihVarH.b).P(list);
        zzhfVarF.k();
        ((zzhg) zzhfVarF.b).I((zzii) zzihVarH.m());
        return (zzhg) zzhfVarF.m();
    }

    public je5(s44 s44Var, String str) {
        this.h = s44Var;
        this.a = str;
        this.b = true;
        this.d = new BitSet();
        this.e = new BitSet();
        this.f = new se(0);
        this.g = new se(0);
    }
}

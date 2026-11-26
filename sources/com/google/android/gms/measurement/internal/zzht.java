package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.internal.measurement.zzfc;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfm;
import com.google.android.gms.internal.measurement.zzfn;
import com.google.android.gms.internal.measurement.zzfu;
import com.google.android.gms.internal.measurement.zzgj;
import com.google.android.gms.internal.measurement.zzgt;
import com.google.android.gms.internal.measurement.zziy;
import com.google.android.gms.internal.measurement.zzja;
import defpackage.b15;
import defpackage.c40;
import defpackage.d95;
import defpackage.dp4;
import defpackage.f42;
import defpackage.m05;
import defpackage.op1;
import defpackage.qm4;
import defpackage.se;
import defpackage.v74;
import defpackage.wa4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzht extends d95 implements v74 {
    public final se d;
    public final se e;
    public final se f;
    public final se g;
    public final se h;
    public final se i;
    public final se j;
    public final m05 k;
    public final qm4 l;
    public final se m;
    public final se n;
    public final se o;

    public zzht(zzpg zzpgVar) {
        super(zzpgVar);
        this.d = new se(0);
        this.e = new se(0);
        this.f = new se(0);
        this.g = new se(0);
        this.h = new se(0);
        this.i = new se(0);
        this.m = new se(0);
        this.n = new se(0);
        this.o = new se(0);
        this.j = new se(0);
        this.k = new m05(this);
        this.l = new qm4(this, 16);
    }

    public static final se m0(com.google.android.gms.internal.measurement.zzgl zzglVar) {
        se seVar = new se(0);
        for (zzgt zzgtVar : zzglVar.C()) {
            seVar.put(zzgtVar.y(), zzgtVar.z());
        }
        return seVar;
    }

    public static final zzjk n0(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return zzjk.AD_STORAGE;
        }
        if (i2 == 2) {
            return zzjk.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return zzjk.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return zzjk.AD_PERSONALIZATION;
    }

    public final zzji g0(String str, zzjk zzjkVar) {
        c0();
        i0(str);
        com.google.android.gms.internal.measurement.zzgf zzgfVarY0 = y0(str);
        if (zzgfVarY0 != null) {
            for (zzfu zzfuVar : zzgfVarY0.D()) {
                if (n0(zzfuVar.y()) == zzjkVar) {
                    int iZ = zzfuVar.z() - 1;
                    if (iZ == 1) {
                        return zzji.GRANTED;
                    }
                    if (iZ != 2) {
                        break;
                    }
                    return zzji.DENIED;
                }
            }
        }
        return zzji.UNINITIALIZED;
    }

    public final boolean h0(String str) {
        c0();
        i0(str);
        com.google.android.gms.internal.measurement.zzgf zzgfVarY0 = y0(str);
        if (zzgfVarY0 == null) {
            return false;
        }
        for (zzfu zzfuVar : zzgfVarY0.y()) {
            if (zzfuVar.y() == 3 && zzfuVar.A() == 3) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.v74
    public final String i(String str, String str2) {
        c0();
        i0(str);
        Map map = (Map) this.d.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final void i0(String str) {
        d0();
        c0();
        Preconditions.e(str);
        se seVar = this.i;
        if (seVar.get(str) == null) {
            wa4 wa4Var = this.b.c;
            zzpg.U(wa4Var);
            f42 f42VarK1 = wa4Var.k1(str);
            se seVar2 = this.o;
            se seVar3 = this.n;
            se seVar4 = this.m;
            se seVar5 = this.d;
            if (f42VarK1 != null) {
                com.google.android.gms.internal.measurement.zzgk zzgkVar = (com.google.android.gms.internal.measurement.zzgk) l0(str, (byte[]) f42VarK1.b).q();
                j0(str, zzgkVar);
                seVar5.put(str, m0((com.google.android.gms.internal.measurement.zzgl) zzgkVar.m()));
                seVar.put(str, (com.google.android.gms.internal.measurement.zzgl) zzgkVar.m());
                k0(str, (com.google.android.gms.internal.measurement.zzgl) zzgkVar.m());
                seVar4.put(str, ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).K());
                seVar3.put(str, (String) f42VarK1.c);
                seVar2.put(str, (String) f42VarK1.d);
                return;
            }
            seVar5.put(str, null);
            this.f.put(str, null);
            this.e.put(str, null);
            this.g.put(str, null);
            this.h.put(str, null);
            seVar.put(str, null);
            seVar4.put(str, null);
            seVar3.put(str, null);
            seVar2.put(str, null);
            this.j.put(str, null);
        }
    }

    public final void j0(String str, com.google.android.gms.internal.measurement.zzgk zzgkVar) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        se seVar = new se(0);
        se seVar2 = new se(0);
        se seVar3 = new se(0);
        Iterator it = Collections.unmodifiableList(((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).J()).iterator();
        while (it.hasNext()) {
            hashSet.add(((com.google.android.gms.internal.measurement.zzgh) it.next()).y());
        }
        zzic zzicVar = (zzic) this.a;
        zzal zzalVar = zzicVar.d;
        zzgu zzguVar = zzicVar.f;
        zzfx zzfxVar = zzfy.V0;
        if (zzalVar.n0(null, zzfxVar)) {
            arrayList2.addAll(Collections.unmodifiableList(((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).P()));
        }
        while (i < ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).D()) {
            com.google.android.gms.internal.measurement.zzgi zzgiVar = (com.google.android.gms.internal.measurement.zzgi) ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).E(i).q();
            if (zzgiVar.p().isEmpty()) {
                zzic.j(zzguVar);
                zzguVar.i.a("EventConfig contained null event name");
                arrayList = arrayList2;
            } else {
                String strP = zzgiVar.p();
                arrayList = arrayList2;
                String strB = zzlt.b(zzgiVar.p(), zzjm.a, zzjm.f);
                if (!TextUtils.isEmpty(strB)) {
                    zzgiVar.k();
                    ((zzgj) zzgiVar.b).F(strB);
                    zzgkVar.k();
                    ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).S(i, (zzgj) zzgiVar.m());
                }
                if (((zzgj) zzgiVar.b).z() && ((zzgj) zzgiVar.b).A()) {
                    seVar.put(strP, Boolean.TRUE);
                }
                if (((zzgj) zzgiVar.b).B() && ((zzgj) zzgiVar.b).C()) {
                    seVar2.put(zzgiVar.p(), Boolean.TRUE);
                }
                if (((zzgj) zzgiVar.b).D()) {
                    if (((zzgj) zzgiVar.b).E() < 2 || ((zzgj) zzgiVar.b).E() > 65535) {
                        zzic.j(zzguVar);
                        zzguVar.i.c("Invalid sampling rate. Event name, sample rate", zzgiVar.p(), Integer.valueOf(((zzgj) zzgiVar.b).E()));
                    } else {
                        seVar3.put(zzgiVar.p(), Integer.valueOf(((zzgj) zzgiVar.b).E()));
                    }
                }
            }
            i++;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        this.e.put(str, hashSet);
        if (zzicVar.d.n0(null, zzfxVar)) {
            this.h.put(str, arrayList3);
        }
        this.f.put(str, seVar);
        this.g.put(str, seVar2);
        this.j.put(str, seVar3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0(String str, com.google.android.gms.internal.measurement.zzgl zzglVar) {
        if (zzglVar.I() == 0) {
            m05 m05Var = this.k;
            m05Var.getClass();
            str.getClass();
            synchronized (((c40) m05Var.g)) {
                op1 op1Var = (op1) m05Var.f;
                op1Var.getClass();
                if (((LinkedHashMap) op1Var.b).remove(str) != null) {
                    m05Var.c--;
                }
            }
            return;
        }
        zzic zzicVar = (zzic) this.a;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.n.b(Integer.valueOf(zzglVar.I()), "EES programs found");
        zzja zzjaVar = (zzja) zzglVar.H().get(0);
        try {
            zzc zzcVar = new zzc();
            zzcVar.a.d.a.put("internal.remoteConfig", new b15(this, str, 2));
            zzcVar.a.d.a.put("internal.appMetadata", new b15(this, str, 0));
            zzcVar.a.d.a.put("internal.logger", new dp4(this, 12));
            zzcVar.b(zzjaVar);
            this.k.k(str, zzcVar);
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.c("EES program loaded for appId, activities", str, Integer.valueOf(zzjaVar.z().z()));
            for (zziy zziyVar : zzjaVar.z().y()) {
                zzgu zzguVar3 = zzicVar.f;
                zzic.j(zzguVar3);
                zzguVar3.n.b(zziyVar.y(), "EES program activity");
            }
        } catch (com.google.android.gms.internal.measurement.zzd unused) {
            zzgu zzguVar4 = ((zzic) this.a).f;
            zzic.j(zzguVar4);
            zzguVar4.f.b(str, "Failed to load EES program. appId");
        }
    }

    public final com.google.android.gms.internal.measurement.zzgl l0(String str, byte[] bArr) {
        zzic zzicVar = (zzic) this.a;
        if (bArr == null) {
            return com.google.android.gms.internal.measurement.zzgl.R();
        }
        try {
            com.google.android.gms.internal.measurement.zzgl zzglVar = (com.google.android.gms.internal.measurement.zzgl) ((com.google.android.gms.internal.measurement.zzgk) zzpk.N0(com.google.android.gms.internal.measurement.zzgl.Q(), bArr)).m();
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.c("Parsed config. version, gmp_app_id", zzglVar.y() ? Long.valueOf(zzglVar.z()) : null, zzglVar.A() ? zzglVar.B() : null);
            return zzglVar;
        } catch (zzaeh e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.i.c("Unable to merge remote config. appId", zzgu.k0(str), e);
            return com.google.android.gms.internal.measurement.zzgl.R();
        } catch (RuntimeException e2) {
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.i.c("Unable to merge remote config. appId", zzgu.k0(str), e2);
            return com.google.android.gms.internal.measurement.zzgl.R();
        }
    }

    public final com.google.android.gms.internal.measurement.zzgl o0(String str) {
        d0();
        c0();
        Preconditions.e(str);
        i0(str);
        return (com.google.android.gms.internal.measurement.zzgl) this.i.get(str);
    }

    public final String p0(String str) {
        c0();
        i0(str);
        return (String) this.m.get(str);
    }

    public final void q0(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        com.google.android.gms.internal.measurement.zzgk zzgkVar;
        byte[] bArrI;
        int i;
        int i2;
        boolean z;
        d0();
        c0();
        Preconditions.e(str);
        com.google.android.gms.internal.measurement.zzgk zzgkVar2 = (com.google.android.gms.internal.measurement.zzgk) l0(str, bArr).q();
        j0(str, zzgkVar2);
        k0(str, (com.google.android.gms.internal.measurement.zzgl) zzgkVar2.m());
        com.google.android.gms.internal.measurement.zzgl zzglVar = (com.google.android.gms.internal.measurement.zzgl) zzgkVar2.m();
        se seVar = this.i;
        seVar.put(str, zzglVar);
        this.m.put(str, ((com.google.android.gms.internal.measurement.zzgl) zzgkVar2.b).K());
        this.n.put(str, str2);
        this.o.put(str, str3);
        this.d.put(str, m0((com.google.android.gms.internal.measurement.zzgl) zzgkVar2.m()));
        zzpg zzpgVar = this.b;
        wa4 wa4Var = zzpgVar.c;
        zzpg.U(wa4Var);
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(((com.google.android.gms.internal.measurement.zzgl) zzgkVar2.b).F()));
        zzic zzicVar = (zzic) wa4Var.a;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            zzfc zzfcVar = (zzfc) ((zzfd) arrayList.get(i3)).q();
            se seVar2 = seVar;
            if (((zzfd) zzfcVar.b).E() != 0) {
                int i4 = 0;
                while (i4 < ((zzfd) zzfcVar.b).E()) {
                    zzfe zzfeVar = (zzfe) ((zzfd) zzfcVar.b).F(i4).q();
                    zzfe zzfeVar2 = (zzfe) zzfeVar.clone();
                    zzpg zzpgVar2 = zzpgVar;
                    com.google.android.gms.internal.measurement.zzgk zzgkVar3 = zzgkVar2;
                    String strB = zzlt.b(((zzff) zzfeVar.b).A(), zzjm.a, zzjm.f);
                    if (strB != null) {
                        zzfeVar2.k();
                        ((zzff) zzfeVar2.b).M(strB);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i5 = 0;
                    while (i5 < ((zzff) zzfeVar.b).C()) {
                        zzfh zzfhVarD = ((zzff) zzfeVar.b).D(i5);
                        boolean z2 = z;
                        zzfe zzfeVar3 = zzfeVar;
                        String strB2 = zzlt.b(zzfhVarD.F(), zzjn.a, zzjn.b);
                        if (strB2 != null) {
                            zzfg zzfgVar = (zzfg) zzfhVarD.q();
                            zzfgVar.k();
                            ((zzfh) zzfgVar.b).I(strB2);
                            zzfh zzfhVar = (zzfh) zzfgVar.m();
                            zzfeVar2.k();
                            ((zzff) zzfeVar2.b).N(i5, zzfhVar);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i5++;
                        zzfeVar = zzfeVar3;
                    }
                    if (z) {
                        zzfcVar.k();
                        ((zzfd) zzfcVar.b).I(i4, (zzff) zzfeVar2.m());
                        arrayList.set(i3, (zzfd) zzfcVar.m());
                    }
                    i4++;
                    zzpgVar = zzpgVar2;
                    zzgkVar2 = zzgkVar3;
                }
            }
            com.google.android.gms.internal.measurement.zzgk zzgkVar4 = zzgkVar2;
            zzpg zzpgVar3 = zzpgVar;
            if (((zzfd) zzfcVar.b).B() != 0) {
                for (int i6 = 0; i6 < ((zzfd) zzfcVar.b).B(); i6++) {
                    zzfn zzfnVarC = ((zzfd) zzfcVar.b).C(i6);
                    String strB3 = zzlt.b(zzfnVarC.A(), zzjo.a, zzjo.b);
                    if (strB3 != null) {
                        zzfm zzfmVar = (zzfm) zzfnVarC.q();
                        zzfmVar.k();
                        ((zzfn) zzfmVar.b).I(strB3);
                        zzfcVar.k();
                        ((zzfd) zzfcVar.b).H(i6, (zzfn) zzfmVar.m());
                        arrayList.set(i3, (zzfd) zzfcVar.m());
                    }
                }
            }
            i3++;
            seVar = seVar2;
            zzpgVar = zzpgVar3;
            zzgkVar2 = zzgkVar4;
        }
        com.google.android.gms.internal.measurement.zzgk zzgkVar5 = zzgkVar2;
        se seVar3 = seVar;
        zzpg zzpgVar4 = zzpgVar;
        wa4Var.d0();
        wa4Var.c0();
        Preconditions.e(str);
        SQLiteDatabase sQLiteDatabaseT0 = wa4Var.T0();
        sQLiteDatabaseT0.beginTransaction();
        try {
            wa4Var.d0();
            wa4Var.c0();
            Preconditions.e(str);
            SQLiteDatabase sQLiteDatabaseT1 = wa4Var.T0();
            sQLiteDatabaseT1.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseT1.delete("event_filters", "app_id=?", new String[]{str});
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                zzfd zzfdVar = (zzfd) arrayList.get(i7);
                wa4Var.d0();
                wa4Var.c0();
                Preconditions.e(str);
                Preconditions.h(zzfdVar);
                if (zzfdVar.y()) {
                    int iZ = zzfdVar.z();
                    Iterator<E> it = zzfdVar.D().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            Iterator it2 = zzfdVar.A().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Iterator it3 = zzfdVar.D().iterator();
                                    while (true) {
                                        boolean zHasNext = it3.hasNext();
                                        Iterator it4 = it3;
                                        String str4 = "filter_id";
                                        sQLiteDatabase = sQLiteDatabaseT0;
                                        i = size;
                                        String str5 = "app_id";
                                        if (!zHasNext) {
                                            i2 = i8;
                                            Iterator it5 = zzfdVar.A().iterator();
                                            while (it5.hasNext()) {
                                                zzfn zzfnVar = (zzfn) it5.next();
                                                wa4Var.d0();
                                                wa4Var.c0();
                                                Preconditions.e(str);
                                                Preconditions.h(zzfnVar);
                                                if (zzfnVar.A().isEmpty()) {
                                                    zzgu zzguVar = zzicVar.f;
                                                    zzic.j(zzguVar);
                                                    zzguVar.i.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", zzgu.k0(str), Integer.valueOf(iZ), String.valueOf(zzfnVar.y() ? Integer.valueOf(zzfnVar.z()) : null));
                                                } else {
                                                    byte[] bArrI2 = zzfnVar.i();
                                                    Iterator it6 = it5;
                                                    ContentValues contentValues = new ContentValues();
                                                    contentValues.put(str5, str);
                                                    String str6 = str5;
                                                    contentValues.put("audience_id", Integer.valueOf(iZ));
                                                    contentValues.put(str4, zzfnVar.y() ? Integer.valueOf(zzfnVar.z()) : null);
                                                    String str7 = str4;
                                                    contentValues.put("property_name", zzfnVar.A());
                                                    contentValues.put("session_scoped", zzfnVar.E() ? Boolean.valueOf(zzfnVar.F()) : null);
                                                    contentValues.put("data", bArrI2);
                                                    try {
                                                        if (wa4Var.T0().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                            zzgu zzguVar2 = zzicVar.f;
                                                            zzic.j(zzguVar2);
                                                            zzguVar2.f.b(zzgu.k0(str), "Failed to insert property filter (got -1). appId");
                                                        } else {
                                                            it5 = it6;
                                                            str5 = str6;
                                                            str4 = str7;
                                                        }
                                                    } catch (SQLiteException e) {
                                                        zzgu zzguVar3 = zzicVar.f;
                                                        zzic.j(zzguVar3);
                                                        zzguVar3.f.c("Error storing property filter. appId", zzgu.k0(str), e);
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        try {
                                            zzff zzffVar = (zzff) it4.next();
                                            wa4Var.d0();
                                            wa4Var.c0();
                                            Preconditions.e(str);
                                            Preconditions.h(zzffVar);
                                            if (zzffVar.A().isEmpty()) {
                                                zzgu zzguVar4 = zzicVar.f;
                                                zzic.j(zzguVar4);
                                                zzguVar4.i.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", zzgu.k0(str), Integer.valueOf(iZ), String.valueOf(zzffVar.y() ? Integer.valueOf(zzffVar.z()) : null));
                                                i2 = i8;
                                            } else {
                                                zzfd zzfdVar2 = zzfdVar;
                                                byte[] bArrI3 = zzffVar.i();
                                                i2 = i8;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("app_id", str);
                                                contentValues2.put("audience_id", Integer.valueOf(iZ));
                                                contentValues2.put("filter_id", zzffVar.y() ? Integer.valueOf(zzffVar.z()) : null);
                                                contentValues2.put("event_name", zzffVar.A());
                                                contentValues2.put("session_scoped", zzffVar.J() ? Boolean.valueOf(zzffVar.K()) : null);
                                                contentValues2.put("data", bArrI3);
                                                try {
                                                    if (wa4Var.T0().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        zzgu zzguVar5 = zzicVar.f;
                                                        zzic.j(zzguVar5);
                                                        zzguVar5.f.b(zzgu.k0(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    it3 = it4;
                                                    sQLiteDatabaseT0 = sQLiteDatabase;
                                                    size = i;
                                                    zzfdVar = zzfdVar2;
                                                    i8 = i2;
                                                } catch (SQLiteException e2) {
                                                    zzgu zzguVar6 = zzicVar.f;
                                                    zzic.j(zzguVar6);
                                                    zzguVar6.f.c("Error storing event filter. appId", zzgu.k0(str), e2);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                        wa4Var.d0();
                                        wa4Var.c0();
                                        Preconditions.e(str);
                                        SQLiteDatabase sQLiteDatabaseT2 = wa4Var.T0();
                                        sQLiteDatabaseT2.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iZ)});
                                        sQLiteDatabaseT2.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iZ)});
                                        break;
                                    }
                                    sQLiteDatabaseT0 = sQLiteDatabase;
                                    size = i;
                                    i7 = i2;
                                    break;
                                }
                                if (!((zzfn) it2.next()).y()) {
                                    zzgu zzguVar7 = zzicVar.f;
                                    zzic.j(zzguVar7);
                                    zzguVar7.i.c("Property filter with no ID. Audience definition ignored. appId, audienceId", zzgu.k0(str), Integer.valueOf(iZ));
                                }
                            }
                        } else if (!((zzff) it.next()).y()) {
                            zzgu zzguVar8 = zzicVar.f;
                            zzic.j(zzguVar8);
                            zzguVar8.i.c("Event filter with no ID. Audience definition ignored. appId, audienceId", zzgu.k0(str), Integer.valueOf(iZ));
                        }
                    }
                } else {
                    zzgu zzguVar9 = zzicVar.f;
                    zzic.j(zzguVar9);
                    zzguVar9.i.b(zzgu.k0(str), "Audience with no ID. appId");
                }
                i7 = i8;
            }
            sQLiteDatabase = sQLiteDatabaseT0;
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj = arrayList.get(i9);
                i9++;
                zzfd zzfdVar3 = (zzfd) obj;
                arrayList2.add(zzfdVar3.y() ? Integer.valueOf(zzfdVar3.z()) : null);
            }
            Preconditions.e(str);
            wa4Var.d0();
            wa4Var.c0();
            SQLiteDatabase sQLiteDatabaseT3 = wa4Var.T0();
            try {
                long jY0 = wa4Var.y0("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(2000, zzicVar.d.l0(str, zzfy.U)));
                if (jY0 > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append("(");
                            sb.append(strJoin);
                            sb.append(")");
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseT3.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i10);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i10++;
                    }
                }
            } catch (SQLiteException e3) {
                zzgu zzguVar10 = zzicVar.f;
                zzic.j(zzguVar10);
                zzguVar10.f.c("Database error querying filters. appId", zzgu.k0(str), e3);
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                zzgkVar5.k();
                zzgkVar = zzgkVar5;
                try {
                    ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).T();
                    bArrI = ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.m()).i();
                } catch (RuntimeException e4) {
                    e = e4;
                    zzgu zzguVar11 = ((zzic) this.a).f;
                    zzic.j(zzguVar11);
                    zzguVar11.i.c("Unable to serialize reduced-size config. Storing full config instead. appId", zzgu.k0(str), e);
                    bArrI = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                zzgkVar = zzgkVar5;
            }
            wa4 wa4Var2 = zzpgVar4.c;
            zzpg.U(wa4Var2);
            zzic zzicVar2 = (zzic) wa4Var2.a;
            Preconditions.e(str);
            wa4Var2.c0();
            wa4Var2.d0();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrI);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (wa4Var2.T0().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    zzgu zzguVar12 = zzicVar2.f;
                    zzic.j(zzguVar12);
                    zzguVar12.f.b(zzgu.k0(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                zzgu zzguVar13 = zzicVar2.f;
                zzic.j(zzguVar13);
                zzguVar13.f.c("Error storing remote config. appId", zzgu.k0(str), e6);
            }
            zzgkVar.k();
            ((com.google.android.gms.internal.measurement.zzgl) zzgkVar.b).U();
            seVar3.put(str, (com.google.android.gms.internal.measurement.zzgl) zzgkVar.m());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseT0;
        }
    }

    public final boolean r0(String str, String str2) {
        Boolean bool;
        c0();
        i0(str);
        if ("1".equals(i(str, "measurement.upload.blacklist_internal")) && zzpp.G0(str2)) {
            return true;
        }
        if ("1".equals(i(str, "measurement.upload.blacklist_public")) && zzpp.c1(str2)) {
            return true;
        }
        Map map = (Map) this.f.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean s0(String str, String str2) {
        Boolean bool;
        c0();
        i0(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.g.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final List t0(String str) {
        c0();
        i0(str);
        return (List) this.h.get(str);
    }

    public final int u0(String str, String str2) {
        Integer num;
        c0();
        i0(str);
        Map map = (Map) this.j.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final boolean v0(String str) {
        c0();
        i0(str);
        se seVar = this.e;
        if (seVar.get(str) != null) {
            return ((Set) seVar.get(str)).contains("os_version") || ((Set) seVar.get(str)).contains(DeviceRequestsHelper.DEVICE_INFO_PARAM);
        }
        return false;
    }

    public final boolean w0(String str) {
        c0();
        i0(str);
        se seVar = this.e;
        return seVar.get(str) != null && ((Set) seVar.get(str)).contains("app_instance_id");
    }

    public final boolean x0(String str, zzjk zzjkVar) {
        c0();
        i0(str);
        com.google.android.gms.internal.measurement.zzgf zzgfVarY0 = y0(str);
        if (zzgfVarY0 == null) {
            return false;
        }
        for (zzfu zzfuVar : zzgfVarY0.y()) {
            if (zzjkVar == n0(zzfuVar.y())) {
                return zzfuVar.z() == 2;
            }
        }
        return false;
    }

    public final com.google.android.gms.internal.measurement.zzgf y0(String str) {
        c0();
        i0(str);
        com.google.android.gms.internal.measurement.zzgl zzglVarO0 = o0(str);
        if (zzglVarO0 == null || !zzglVarO0.L()) {
            return null;
        }
        return zzglVarO0.M();
    }

    @Override // defpackage.d95
    public final void f0() {
    }
}

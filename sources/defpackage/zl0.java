package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzhr;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzhw;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpk;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class zl0 {
    public static final long[] e = new long[0];
    public long a;
    public Object b;
    public Serializable c;
    public final Object d;

    public zl0(gp2 gp2Var, vh1 vh1Var) {
        gp2Var.getClass();
        this.b = gp2Var;
        this.c = vh1Var;
        int iD = gp2Var.d();
        if (iD <= 64) {
            this.a = iD != 64 ? (-1) << iD : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iD - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iD & 63) != 0) {
            jArr[i - 1] = (-1) << iD;
        }
        this.d = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0100 A[PHI: r6 r16 r17
      0x0100: PHI (r6v3 android.database.Cursor) = (r6v4 android.database.Cursor), (r6v6 android.database.Cursor) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r16v3 com.google.android.gms.internal.measurement.zzhs) = (r16v5 com.google.android.gms.internal.measurement.zzhs), (r16v10 com.google.android.gms.internal.measurement.zzhs) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r17v2 long) = (r17v4 long), (r17v7 long) binds: [B:61:0x012b, B:46:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public zzhs a(zzhs zzhsVar, String str) throws Throwable {
        Cursor cursor;
        zzhs zzhsVar2;
        long j;
        Cursor cursorRawQuery;
        Pair pair;
        Object obj;
        Pair pair2;
        String strD = zzhsVar.D();
        List listA = zzhsVar.A();
        s44 s44Var = (s44) this.d;
        zzpg zzpgVar = s44Var.b;
        zzpg zzpgVar2 = s44Var.b;
        zzic zzicVar = (zzic) s44Var.a;
        zzpgVar.k0();
        zzhw zzhwVarM0 = zzpk.m0(zzhsVar, "_eid");
        Long l = (Long) (zzhwVarM0 == null ? null : zzpk.u0(zzhwVarM0));
        if (l != null) {
            if (strD.equals("_ep")) {
                zzpgVar.k0();
                zzhw zzhwVarM1 = zzpk.m0(zzhsVar, "_en");
                String str2 = (String) (zzhwVarM1 == null ? null : zzpk.u0(zzhwVarM1));
                if (TextUtils.isEmpty(str2)) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.g.b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((zzhs) this.b) == null || ((Long) this.c) == null || l.longValue() != ((Long) this.c).longValue()) {
                    wa4 wa4Var = zzpgVar.c;
                    zzpg.U(wa4Var);
                    zzic zzicVar2 = (zzic) wa4Var.a;
                    wa4Var.c0();
                    wa4Var.d0();
                    try {
                        cursorRawQuery = wa4Var.T0().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                        try {
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    zzhsVar2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((zzhs) ((zzhr) zzpk.N0(zzhs.P(), cursorRawQuery.getBlob(0))).m(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair2 = pairCreate;
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            j = 0;
                                            zzgu zzguVar2 = zzicVar2.f;
                                            zzic.j(zzguVar2);
                                            zzguVar2.f.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = zzhsVar2;
                                        }
                                    } catch (IOException e3) {
                                        zzgu zzguVar3 = zzicVar2.f;
                                        zzic.j(zzguVar3);
                                        j = 0;
                                        try {
                                            zzguVar3.f.d("Failed to merge main event. appId, eventId", zzgu.k0(str), l, e3);
                                        } catch (SQLiteException e4) {
                                            e = e4;
                                            zzgu zzguVar4 = zzicVar2.f;
                                            zzic.j(zzguVar4);
                                            zzguVar4.f.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = zzhsVar2;
                                            if (pair != 0) {
                                            }
                                            zzgu zzguVar5 = zzicVar.f;
                                            zzic.j(zzguVar5);
                                            zzguVar5.g.c("Extra parameter without existing main event. eventName, eventId", str2, l);
                                            return zzhsVar2;
                                        }
                                        cursorRawQuery.close();
                                        pair = zzhsVar2;
                                    }
                                } else {
                                    zzgu zzguVar6 = zzicVar2.f;
                                    zzic.j(zzguVar6);
                                    zzguVar6.n.a("Main event not found");
                                    cursorRawQuery.close();
                                    pair2 = null;
                                    zzhsVar2 = null;
                                }
                                j = 0;
                                pair = pair2;
                            } catch (SQLiteException e5) {
                                e = e5;
                                zzhsVar2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorRawQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e6) {
                        e = e6;
                        zzhsVar2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                    }
                    if (pair != 0 || (obj = pair.first) == null) {
                        zzgu zzguVar7 = zzicVar.f;
                        zzic.j(zzguVar7);
                        zzguVar7.g.c("Extra parameter without existing main event. eventName, eventId", str2, l);
                        return zzhsVar2;
                    }
                    this.b = (zzhs) obj;
                    this.a = ((Long) pair.second).longValue();
                    zzpgVar2.k0();
                    this.c = (Long) zzpk.o0((zzhs) this.b, "_eid");
                } else {
                    j = 0;
                }
                long j2 = this.a - 1;
                this.a = j2;
                if (j2 <= j) {
                    wa4 wa4Var2 = zzpgVar2.c;
                    zzpg.U(wa4Var2);
                    zzic zzicVar3 = (zzic) wa4Var2.a;
                    wa4Var2.c0();
                    zzgu zzguVar8 = zzicVar3.f;
                    zzic.j(zzguVar8);
                    zzguVar8.n.b(str, "Clearing complex main event info. appId");
                    try {
                        wa4Var2.T0().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e7) {
                        zzgu zzguVar9 = zzicVar3.f;
                        zzic.j(zzguVar9);
                        zzguVar9.f.b(e7, "Error clearing complex main event");
                    }
                } else {
                    wa4 wa4Var3 = zzpgVar2.c;
                    zzpg.U(wa4Var3);
                    wa4Var3.u0(str, l, this.a, (zzhs) this.b);
                }
                ArrayList arrayList = new ArrayList();
                for (zzhw zzhwVar : ((zzhs) this.b).A()) {
                    zzpgVar2.k0();
                    if (zzpk.m0(zzhsVar, zzhwVar.z()) == null) {
                        arrayList.add(zzhwVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    zzgu zzguVar10 = zzicVar.f;
                    zzic.j(zzguVar10);
                    zzguVar10.g.b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listA);
                    listA = arrayList;
                }
                strD = str2;
            } else {
                this.c = l;
                this.b = zzhsVar;
                zzpgVar.k0();
                zzhw zzhwVarM2 = zzpk.m0(zzhsVar, "_epc");
                Serializable serializableU0 = zzhwVarM2 == null ? null : zzpk.u0(zzhwVarM2);
                long jLongValue = ((Long) (serializableU0 != null ? serializableU0 : 0L)).longValue();
                this.a = jLongValue;
                if (jLongValue <= 0) {
                    zzgu zzguVar11 = zzicVar.f;
                    zzic.j(zzguVar11);
                    zzguVar11.g.b(strD, "Complex event with zero extra param count. eventName");
                } else {
                    wa4 wa4Var4 = zzpgVar.c;
                    zzpg.U(wa4Var4);
                    wa4Var4.u0(str, l, this.a, zzhsVar);
                }
            }
        }
        zzhr zzhrVar = (zzhr) zzhsVar.q();
        zzhrVar.w(strD);
        zzhrVar.k();
        ((zzhs) zzhrVar.b).T();
        zzhrVar.k();
        ((zzhs) zzhrVar.b).S(listA);
        return (zzhs) zzhrVar.m();
    }

    public /* synthetic */ zl0(s44 s44Var) {
        this.d = s44Var;
    }

    public zl0(long j, sj3 sj3Var) {
        this.b = Executors.newCachedThreadPool();
        this.c = new ReentrantLock(true);
        this.a = j;
        this.d = sj3Var;
    }
}

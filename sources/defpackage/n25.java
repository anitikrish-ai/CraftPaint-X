package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzin;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzou;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class n25 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzr b;
    public final /* synthetic */ zzjd c;

    public /* synthetic */ n25(zzjd zzjdVar, zzr zzrVar, int i) {
        this.a = i;
        this.b = zzrVar;
        this.c = zzjdVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        zzr zzrVar = this.b;
        zzjd zzjdVar = this.c;
        switch (i) {
            case 0:
                zzjdVar.a.W();
                zzpg zzpgVar = zzjdVar.a;
                zzpgVar.s().c0();
                zzpgVar.m0();
                Preconditions.h(zzrVar);
                String str = zzrVar.a;
                Preconditions.e(str);
                int i2 = 0;
                if (zzpgVar.f0().n0(null, zzfy.y0)) {
                    ((DefaultClock) zzpgVar.I()).getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iL0 = zzpgVar.f0().l0(null, zzfy.h0);
                    zzpgVar.f0();
                    long jLongValue = jCurrentTimeMillis - ((Long) zzfy.e.a(null)).longValue();
                    while (i2 < iL0 && zzpgVar.H(jLongValue, null)) {
                        i2++;
                    }
                } else {
                    zzpgVar.f0();
                    long jIntValue = ((Integer) zzfy.l.a(null)).intValue();
                    while (i2 < jIntValue && zzpgVar.H(0L, str)) {
                        i2++;
                    }
                }
                if (zzpgVar.f0().n0(null, zzfy.z0)) {
                    zzpgVar.s().c0();
                    zzpgVar.G();
                }
                zzou zzouVar = zzpgVar.j;
                zzin zzinVarA = zzin.a(zzrVar.E);
                zzouVar.c0();
                if (zzinVarA == zzin.CLIENT_UPLOAD_ELIGIBLE && !zzou.f0(str)) {
                    zzht zzhtVar = zzouVar.b.a;
                    zzpg.U(zzhtVar);
                    zzgl zzglVarO0 = zzhtVar.o0(str);
                    if (zzglVarO0 != null && zzglVarO0.N() && !zzglVarO0.O().z().isEmpty()) {
                        zzpgVar.g().n.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        ((DefaultClock) zzpgVar.I()).getClass();
                        zzpgVar.o(System.currentTimeMillis(), str);
                        break;
                    }
                }
                break;
            default:
                zzjdVar.a.W();
                zzpg zzpgVar2 = zzjdVar.a;
                if (zzpgVar2.y != null) {
                    ArrayList arrayList = new ArrayList();
                    zzpgVar2.z = arrayList;
                    arrayList.addAll(zzpgVar2.y);
                }
                wa4 wa4Var = zzpgVar2.c;
                zzpg.U(wa4Var);
                zzic zzicVar = (zzic) wa4Var.a;
                String str2 = zzrVar.a;
                Preconditions.h(str2);
                Preconditions.e(str2);
                wa4Var.c0();
                wa4Var.d0();
                try {
                    SQLiteDatabase sQLiteDatabaseT0 = wa4Var.T0();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseT0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseT0.delete("events", "app_id=?", strArr) + sQLiteDatabaseT0.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseT0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseT0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseT0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseT0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseT0.delete("queue", "app_id=?", strArr) + sQLiteDatabaseT0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseT0.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseT0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseT0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseT0.delete("upload_queue", "app_id=?", strArr);
                    if (zzicVar.d.n0(null, zzfy.c1)) {
                        iDelete += sQLiteDatabaseT0.delete("no_data_mode_events", "app_id=?", strArr);
                    }
                    int iDelete2 = iDelete + sQLiteDatabaseT0.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete2 > 0) {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.n.c("Reset analytics data. app, records", str2, Integer.valueOf(iDelete2));
                    }
                } catch (SQLiteException e) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.c("Error resetting analytics data. appId, error", zzgu.k0(str2), e);
                }
                if (zzrVar.h) {
                    zzpgVar2.Z(zzrVar);
                }
                break;
        }
    }
}

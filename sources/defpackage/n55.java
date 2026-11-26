package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class n55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzlj b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ n55(zzlj zzljVar, Bundle bundle, int i) {
        this.a = i;
        this.c = bundle;
        this.b = zzljVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Bundle bundle = this.c;
        zzlj zzljVar = this.b;
        switch (i) {
            case 0:
                zzljVar.c0();
                zzljVar.d0();
                String string = bundle.getString("name");
                String string2 = bundle.getString("origin");
                Preconditions.e(string);
                Preconditions.e(string2);
                Preconditions.h(bundle.get("value"));
                zzic zzicVar = (zzic) zzljVar.a;
                if (!zzicVar.a()) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.n.a("Conditional property not set since app measurement is disabled");
                } else {
                    zzpl zzplVar = new zzpl(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
                    try {
                        zzpp zzppVar = zzicVar.i;
                        zzic.h(zzppVar);
                        bundle.getString("app_id");
                        zzbh zzbhVarJ0 = zzppVar.J0(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, 0L, true);
                        zzic.h(zzppVar);
                        bundle.getString("app_id");
                        zzbh zzbhVarJ1 = zzppVar.J0(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, 0L, true);
                        bundle.getString("app_id");
                        zzicVar.m().v0(new zzah(bundle.getString("app_id"), string2, zzplVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), zzbhVarJ1, bundle.getLong("trigger_timeout"), zzbhVarJ0, bundle.getLong("time_to_live"), zzppVar.J0(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            default:
                kq4 kq4Var = zzljVar.v;
                zzic zzicVar2 = (zzic) zzljVar.a;
                if (!bundle.isEmpty()) {
                    d05 d05Var = zzicVar2.e;
                    zzpp zzppVar2 = zzicVar2.i;
                    zzal zzalVar = zzicVar2.d;
                    zzgu zzguVar2 = zzicVar2.f;
                    zzic.h(d05Var);
                    Bundle bundle2 = new Bundle(d05Var.y.a());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            zzic.h(zzppVar2);
                            if (zzpp.o1(obj)) {
                                zzpp.u0(kq4Var, null, 27, null, null, 0);
                            }
                            zzic.j(zzguVar2);
                            zzguVar2.k.c("Invalid default event parameter type. Name, value", str, obj);
                        } else if (zzpp.G0(str)) {
                            zzic.j(zzguVar2);
                            zzguVar2.k.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            zzic.h(zzppVar2);
                            zzalVar.getClass();
                            if (zzppVar2.g0("param", 500, str, obj)) {
                                zzppVar2.t0(bundle2, str, obj);
                            }
                        }
                    }
                    zzic.h(zzppVar2);
                    zzpp zzppVar3 = ((zzic) zzalVar.a).i;
                    zzic.h(zzppVar3);
                    int i2 = zzppVar3.M0(201500000) ? 100 : 25;
                    if (bundle2.size() > i2) {
                        int i3 = 0;
                        for (String str2 : new TreeSet(bundle2.keySet())) {
                            i3++;
                            if (i3 > i2) {
                                bundle2.remove(str2);
                            }
                        }
                        zzic.h(zzppVar2);
                        zzpp.u0(kq4Var, null, 26, null, null, 0);
                        zzic.j(zzguVar2);
                        zzguVar2.k.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                d05 d05Var2 = zzicVar2.e;
                zzic.h(d05Var2);
                d05Var2.y.b(bundle);
                zzicVar2.m().h0(bundle);
                break;
        }
    }
}

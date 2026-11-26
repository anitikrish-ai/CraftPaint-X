package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class vg2 implements dv0 {
    public static final Random j = new Random();
    public static final HashMap k = new HashMap();
    public final Context b;
    public final ScheduledExecutorService c;
    public final qu0 d;
    public final vu0 e;
    public final ku0 f;
    public final ub2 g;
    public final String h;
    public final HashMap a = new HashMap();
    public final HashMap i = new HashMap();

    public vg2(Context context, ScheduledExecutorService scheduledExecutorService, qu0 qu0Var, vu0 vu0Var, ku0 ku0Var, ub2 ub2Var) {
        this.b = context;
        this.c = scheduledExecutorService;
        this.d = qu0Var;
        this.e = vu0Var;
        this.f = ku0Var;
        this.g = ub2Var;
        qu0Var.a();
        this.h = qu0Var.c.b;
        AtomicReference atomicReference = ug2.a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = ug2.a;
        if (atomicReference2.get() == null) {
            ug2 ug2Var = new ug2();
            do {
                if (atomicReference2.compareAndSet(null, ug2Var)) {
                    BackgroundDetector.b(application);
                    BackgroundDetector.e.a(ug2Var);
                    break;
                }
            } while (atomicReference2.get() == null);
        }
        Tasks.call(scheduledExecutorService, new j20(this, 4));
    }

    public final synchronized bv0 a() throws Throwable {
        try {
            try {
                k20 k20VarC = c("fetch");
                k20 k20VarC2 = c("activate");
                k20 k20VarC3 = c("defaults");
                try {
                    try {
                        boolean z = false;
                        v20 v20Var = new v20(this.b.getSharedPreferences("frc_" + this.h + "_firebase_settings", 0));
                        r20 r20Var = new r20(this.c, k20VarC2, k20VarC3);
                        qu0 qu0Var = this.d;
                        ub2 ub2Var = this.g;
                        qu0Var.a();
                        final g62 g62Var = qu0Var.b.equals("[DEFAULT]") ? new g62(ub2Var) : null;
                        if (g62Var != null) {
                            BiConsumer biConsumer = new BiConsumer() { // from class: tg2
                                @Override // com.google.android.gms.common.util.BiConsumer
                                public final void accept(Object obj, Object obj2) {
                                    JSONObject jSONObjectOptJSONObject;
                                    g62 g62Var2 = g62Var;
                                    String str = (String) obj;
                                    m20 m20Var = (m20) obj2;
                                    a9 a9Var = (a9) ((ub2) g62Var2.b).get();
                                    if (a9Var == null) {
                                        return;
                                    }
                                    JSONObject jSONObject = m20Var.e;
                                    if (jSONObject.length() < 1) {
                                        return;
                                    }
                                    JSONObject jSONObject2 = m20Var.b;
                                    if (jSONObject2.length() >= 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) != null) {
                                        String strOptString = jSONObjectOptJSONObject.optString("choiceId");
                                        if (strOptString.isEmpty()) {
                                            return;
                                        }
                                        synchronized (((Map) g62Var2.c)) {
                                            try {
                                                if (strOptString.equals(((Map) g62Var2.c).get(str))) {
                                                    return;
                                                }
                                                ((Map) g62Var2.c).put(str, strOptString);
                                                Bundle bundleE = a54.e("arm_key", str);
                                                bundleE.putString("arm_value", jSONObject2.optString(str));
                                                bundleE.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                                                bundleE.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                                                bundleE.putString("group", jSONObjectOptJSONObject.optString("group"));
                                                b9 b9Var = (b9) a9Var;
                                                b9Var.a("fp", "personalization_assignment", bundleE);
                                                Bundle bundle = new Bundle();
                                                bundle.putString("_fpid", strOptString);
                                                b9Var.a("fp", "_fpc", bundle);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            };
                            synchronized (r20Var.a) {
                                r20Var.a.add(biConsumer);
                            }
                        }
                        g62 g62Var2 = new g62(6, z);
                        g62Var2.b = k20VarC2;
                        g62Var2.c = k20VarC3;
                        ScheduledExecutorService scheduledExecutorService = this.c;
                        sp2 sp2Var = new sp2(10);
                        sp2Var.e = Collections.newSetFromMap(new ConcurrentHashMap());
                        sp2Var.b = k20VarC2;
                        sp2Var.c = g62Var2;
                        sp2Var.d = scheduledExecutorService;
                        return b(this.d, this.e, this.f, this.c, k20VarC, k20VarC2, k20VarC3, d(k20VarC, v20Var), r20Var, v20Var, sp2Var);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            throw th;
        }
    }

    public final synchronized bv0 b(qu0 qu0Var, vu0 vu0Var, ku0 ku0Var, Executor executor, k20 k20Var, k20 k20Var2, k20 k20Var3, q20 q20Var, r20 r20Var, v20 v20Var, sp2 sp2Var) {
        if (!this.a.containsKey("firebase")) {
            qu0Var.a();
            ku0 ku0Var2 = qu0Var.b.equals("[DEFAULT]") ? ku0Var : null;
            Context context = this.b;
            synchronized (this) {
                bv0 bv0Var = new bv0(ku0Var2, executor, k20Var, k20Var2, k20Var3, q20Var, r20Var, v20Var, new kd(qu0Var, vu0Var, q20Var, k20Var2, context, v20Var, this.c), sp2Var);
                k20Var2.b();
                k20Var3.b();
                k20Var.b();
                this.a.put("firebase", bv0Var);
                k.put("firebase", bv0Var);
            }
        }
        return (bv0) this.a.get("firebase");
    }

    public final k20 c(String str) {
        w20 w20Var;
        k20 k20Var;
        String strK = ve1.k("frc_", this.h, "_firebase_", str, ".json");
        ScheduledExecutorService scheduledExecutorService = this.c;
        Context context = this.b;
        HashMap map = w20.c;
        synchronized (w20.class) {
            try {
                HashMap map2 = w20.c;
                if (!map2.containsKey(strK)) {
                    map2.put(strK, new w20(context, strK));
                }
                w20Var = (w20) map2.get(strK);
            } catch (Throwable th) {
                throw th;
            }
        }
        HashMap map3 = k20.d;
        synchronized (k20.class) {
            try {
                String str2 = w20Var.b;
                HashMap map4 = k20.d;
                if (!map4.containsKey(str2)) {
                    map4.put(str2, new k20(scheduledExecutorService, w20Var));
                }
                k20Var = (k20) map4.get(str2);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return k20Var;
    }

    public final synchronized q20 d(k20 k20Var, v20 v20Var) {
        vu0 vu0Var;
        Object j10Var;
        ScheduledExecutorService scheduledExecutorService;
        Random random;
        String str;
        qu0 qu0Var;
        try {
            vu0Var = this.e;
            qu0 qu0Var2 = this.d;
            qu0Var2.a();
            j10Var = qu0Var2.b.equals("[DEFAULT]") ? this.g : new j10(6);
            scheduledExecutorService = this.c;
            random = j;
            qu0 qu0Var3 = this.d;
            qu0Var3.a();
            str = qu0Var3.c.a;
            qu0Var = this.d;
            qu0Var.a();
        } catch (Throwable th) {
            throw th;
        }
        return new q20(vu0Var, j10Var, scheduledExecutorService, random, k20Var, new ConfigFetchHttpClient(this.b, qu0Var.c.b, str, v20Var.a.getLong("fetch_timeout_in_seconds", 60L), v20Var.a.getLong("fetch_timeout_in_seconds", 60L)), v20Var, this.i);
    }
}

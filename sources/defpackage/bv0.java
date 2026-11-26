package defpackage;

import android.os.Build;
import com.google.android.gms.common.util.BiConsumer;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class bv0 {
    public final ku0 a;
    public final Executor b;
    public final k20 c;
    public final k20 d;
    public final k20 e;
    public final q20 f;
    public final r20 g;
    public final v20 h;
    public final kd i;
    public final sp2 j;

    public bv0(ku0 ku0Var, Executor executor, k20 k20Var, k20 k20Var2, k20 k20Var3, q20 q20Var, r20 r20Var, v20 v20Var, kd kdVar, sp2 sp2Var) {
        this.a = ku0Var;
        this.b = executor;
        this.c = k20Var;
        this.d = k20Var2;
        this.e = k20Var3;
        this.f = q20Var;
        this.g = r20Var;
        this.h = v20Var;
        this.i = kdVar;
        this.j = sp2Var;
    }

    public static ArrayList d(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final cv0 a() {
        cv0 cv0Var;
        v20 v20Var = this.h;
        synchronized (v20Var.b) {
            try {
                long j = v20Var.a.getLong("last_fetch_time_in_millis", -1L);
                int i = v20Var.a.getInt("last_fetch_status", 0);
                long j2 = v20Var.a.getLong("fetch_timeout_in_seconds", 60L);
                if (j2 < 0) {
                    throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j2)));
                }
                long j3 = v20Var.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
                if (j3 < 0) {
                    throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j3 + " is an invalid argument");
                }
                cv0Var = new cv0(j, i);
            } catch (Throwable th) {
                throw th;
            }
        }
        return cv0Var;
    }

    public final fv0 b(String str) {
        String string;
        r20 r20Var = this.g;
        m20 m20VarC = r20Var.c.c();
        String string2 = null;
        if (m20VarC == null) {
            string = null;
        } else {
            try {
                string = m20VarC.b.getString(str);
            } catch (JSONException unused) {
                string = null;
            }
        }
        if (string == null) {
            m20 m20VarC2 = r20Var.d.c();
            if (m20VarC2 != null) {
                try {
                    string2 = m20VarC2.b.getString(str);
                } catch (JSONException unused2) {
                }
            }
            return string2 != null ? new fv0(string2, 1) : new fv0("", 0);
        }
        m20 m20VarC3 = r20Var.c.c();
        int i = 2;
        if (m20VarC3 != null) {
            synchronized (r20Var.a) {
                try {
                    Iterator it = r20Var.a.iterator();
                    while (it.hasNext()) {
                        r20Var.b.execute(new od(i, (BiConsumer) it.next(), str, m20VarC3));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new fv0(string, 2);
    }

    public final void c(boolean z) {
        HttpURLConnection httpURLConnection;
        kd kdVar = this.i;
        synchronized (kdVar) {
            t20 t20Var = (t20) kdVar.c;
            synchronized (t20Var.q) {
                try {
                    t20Var.e = z;
                    if (Build.VERSION.SDK_INT >= 26 && z && (httpURLConnection = t20Var.f) != null) {
                        httpURLConnection.disconnect();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                synchronized (kdVar) {
                    if (!((LinkedHashSet) kdVar.b).isEmpty()) {
                        ((t20) kdVar.c).e(0L);
                    }
                }
            }
        }
    }
}

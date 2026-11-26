package defpackage;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseIntArray;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class iy3 implements Handler.Callback {
    public final String a;
    public final ww3 b;
    public final String c;
    public final iv3 d;
    public final SparseIntArray e = new SparseIntArray();
    public Handler f;

    public iy3(ww3 ww3Var, String str, iv3 iv3Var) {
        this.a = ww3Var.b.sh();
        this.b = ww3Var;
        this.c = str;
        this.d = iv3Var;
    }

    public final SharedPreferences a() {
        return c5.w.getSharedPreferences("event_monitor_" + this.a + "_" + this.c + "_" + oa.s(), 0);
    }

    public final void b(int i, int i2) {
        synchronized (this.e) {
            this.e.put(i, this.e.get(i) + i2);
        }
    }

    public final void c(Looper looper, py3 py3Var) {
        long j = a().getLong("last_upload_time", 0L);
        long jQam = this.d.qam();
        if (j <= 0 || System.currentTimeMillis() - j <= jQam) {
            SharedPreferences sharedPreferencesA = a();
            String string = sharedPreferencesA.getString("event_counts", null);
            if (string != null) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    Iterator<String> itKeys = jSONObject.keys();
                    synchronized (this.e) {
                        while (itKeys.hasNext()) {
                            try {
                                String next = itKeys.next();
                                this.e.put(Integer.parseInt(next), jSONObject.getInt(next));
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            if (j == 0) {
                sharedPreferencesA.edit().putLong("last_upload_time", System.currentTimeMillis()).apply();
            }
            Objects.toString(this.e);
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.putOpt("instance_id", this.a);
                jSONObject2.putOpt("event_type", this.c);
                jSONObject2.putOpt("db_data_count", Integer.valueOf(py3Var.b(this.b.c())));
                SharedPreferences sharedPreferencesA2 = a();
                Map<String, ?> all = sharedPreferencesA2.getAll();
                for (String str : all.keySet()) {
                    if (!"last_upload_time".equals(str)) {
                        jSONObject2.put(str, all.get(str));
                    }
                }
                this.d.qam(jSONObject2.toString());
                sharedPreferencesA2.edit().clear().putLong("last_upload_time", System.currentTimeMillis()).apply();
            } catch (Throwable unused2) {
            }
        }
        this.f = new Handler(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 10000) {
            return true;
        }
        Objects.toString(this.e);
        JSONObject jSONObject = new JSONObject();
        synchronized (this.e) {
            for (int i = 0; i < this.e.size(); i++) {
                try {
                    jSONObject.putOpt(String.valueOf(this.e.keyAt(i)), Integer.valueOf(this.e.valueAt(i)));
                } catch (Exception unused) {
                }
            }
        }
        if (jSONObject.length() <= 0) {
            return true;
        }
        SharedPreferences.Editor editorEdit = a().edit();
        editorEdit.putString("event_counts", jSONObject.toString());
        editorEdit.apply();
        return true;
    }
}

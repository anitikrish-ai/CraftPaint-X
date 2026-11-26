package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ls3 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final Context b;
    public final q20 c;
    public final Object a = new Object();
    public xr3 d = null;

    public ls3(Context context, q20 q20Var) {
        this.b = context;
        this.c = q20Var;
    }

    public final void a() {
        SharedPreferences sharedPreferencesP = hy2.p(this.b);
        xr3 xr3Var = new xr3(sharedPreferencesP.contains("IABTCF_gdprApplies") ? Integer.valueOf(sharedPreferencesP.getInt("IABTCF_gdprApplies", 0)) : null, sharedPreferencesP.contains(AndroidTcfDataSource.TCF_TCSTRING_KEY) ? sharedPreferencesP.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, "") : null);
        synchronized (this.a) {
            try {
                if (xr3Var.equals(this.d)) {
                    return;
                }
                this.d = xr3Var;
                Iterator it = ((CopyOnWriteArrayList) this.c.f).iterator();
                while (it.hasNext()) {
                    ((gs3) it.next()).a(xr3Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null || AndroidTcfDataSource.TCF_TCSTRING_KEY.equals(str) || "IABTCF_gdprApplies".equals(str)) {
            a();
        }
    }
}

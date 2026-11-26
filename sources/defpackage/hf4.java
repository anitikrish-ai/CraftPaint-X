package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.google.android.gms.internal.ads.zzcew;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hf4 {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;
    public final zzcew d;

    public hf4(Context context, zzcew zzcewVar) {
        this.c = context;
        this.d = zzcewVar;
    }

    public final synchronized void a(String str) {
        try {
            HashMap map = this.a;
            if (map.containsKey(str)) {
                return;
            }
            boolean zEquals = Objects.equals(str, "__default__");
            Context context = this.c;
            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
            ge4 ge4Var = new ge4(this, str);
            map.put(str, ge4Var);
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(ge4Var);
        } catch (Throwable th) {
            throw th;
        }
    }
}

package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Environment;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Timer;

/* JADX INFO: loaded from: classes4.dex */
public final class jp1 {
    public static final jp1 l = new jp1();
    public static boolean m = false;
    public static boolean n = false;
    public static final Object o = new Object();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean e;
    public boolean f;
    public Context g;
    public String h;
    public boolean i;
    public Timer j;
    public Timer k;

    public final void a(Activity activity, String str, kp1 kp1Var) {
        try {
            Context applicationContext = activity.getApplicationContext();
            this.g = applicationContext;
            if (zb3.k == null) {
                zb3.k = applicationContext;
            }
            c5.b(applicationContext);
            ku4.a();
            if (!Environment.getExternalStorageState().equals("mounted")) {
                throw new yq3(ks0.d);
            }
            new File(zb3.k.getFilesDir().getAbsolutePath(), "WebApiManager");
            if (this.g != null) {
                gp1 gp1Var = new gp1(this);
                hq3.a.put(str, kp1Var);
                lb5.o = gp1Var;
            }
            m = true;
        } catch (yq3 e) {
            hq3.b(e.a, str);
        }
    }

    public final boolean b(String str) {
        String str2 = this.h;
        HashMap map = this.b;
        if (map.containsKey(str2) && map.get(str2) != null && m && ((lq3) map.get(this.h)).e.containsKey(str)) {
            return c(str);
        }
        return false;
    }

    public final boolean c(String str) {
        fr3 fr3Var;
        HashMap map = this.c;
        if (map.containsKey(str)) {
            i80.f(null);
            String str2 = (String) map.get(str);
            HashMap map2 = this.b;
            if (map2.containsKey(str2) && map2.get(str2) != null) {
                lq3 lq3Var = (lq3) map2.get(str2);
                if (lq3Var.e.containsKey(str) && (fr3Var = (fr3) lq3Var.e.get(str)) != null && fr3Var.b() != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void d() {
        HashMap map = this.b;
        Iterator it = map.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            HashMap map2 = this.c;
            if (!zHasNext) {
                hq3.b = map2;
                return;
            }
            String strValueOf = String.valueOf(((Map.Entry) it.next()).getKey());
            lq3 lq3Var = (lq3) map.get(strValueOf);
            if (lq3Var != null) {
                for (fr3 fr3Var : lq3Var.e.values()) {
                    String str = fr3Var.b;
                    String str2 = fr3Var.b;
                    HashMap map3 = this.a;
                    if (!map3.containsKey(str)) {
                        map3.put(str2, "");
                    }
                    if (!map2.containsKey(str2)) {
                        map2.put(str2, strValueOf);
                    }
                }
            }
        }
    }

    public final void e() {
        for (Map.Entry entry : this.a.entrySet()) {
            System.out.println(entry.getKey() + " = " + entry.getValue());
            boolean zC = c(entry.getKey().toString());
            if (!entry.getValue().toString().equals(String.valueOf(zC))) {
                entry.setValue(String.valueOf(zC));
                String string = entry.getKey().toString();
                kp1 kp1VarA = hq3.a(string);
                if (kp1VarA != null) {
                    br3.a.post(new cf0(kp1VarA, string, zC));
                }
            }
        }
    }

    public final void f() {
        ku3.a.clear();
        File file = new File(be5.m());
        if (file.exists()) {
            be5.b(file);
        }
        for (Map.Entry entry : this.b.entrySet()) {
            String string = entry.getKey().toString();
            lq3 lq3Var = (lq3) entry.getValue();
            if (lq3Var != null) {
                Iterator it = lq3Var.e.values().iterator();
                while (it.hasNext()) {
                    for (ms3 ms3Var : ((fr3) it.next()).c()) {
                        if (ms3Var != null) {
                            for (zt3 zt3Var : ms3Var.e) {
                                if (zt3Var != null) {
                                    zt3Var.h = 1;
                                    zt3Var.g.clear();
                                    zt3Var.j = "";
                                    zt3Var.k = "";
                                }
                            }
                        }
                    }
                }
            }
            entry.setValue(lq3Var);
            HashMap map = this.d;
            if (map.containsKey(string)) {
                map.get(string).getClass();
                bq.i();
                return;
            }
        }
    }

    public final int g() {
        int iMax = 0;
        for (Map.Entry entry : this.b.entrySet()) {
            entry.getKey().toString();
            lq3 lq3Var = (lq3) entry.getValue();
            if (lq3Var != null) {
                iMax = Math.max(iMax, lq3Var.d);
            }
        }
        if (iMax == 0) {
            return 30;
        }
        return iMax;
    }
}

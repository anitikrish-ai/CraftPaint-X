package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public abstract class hq3 {
    public static final HashMap a = new HashMap();
    public static HashMap b = new HashMap();

    public static kp1 a(String str) {
        if (!b.containsKey(str)) {
            return null;
        }
        String str2 = (String) b.get(str);
        HashMap map = a;
        if (map.containsKey(str2)) {
            return (kp1) map.get(str2);
        }
        return null;
    }

    public static void b(ks0 ks0Var, String str) {
        kp1 kp1Var;
        Objects.toString(ks0Var);
        HashMap map = a;
        if (map.containsKey(str) && (kp1Var = (kp1) map.get(str)) != null) {
            br3.a.post(new pz4(14, kp1Var, ks0Var));
        }
    }

    public static void c(ks0 ks0Var, String str) {
        Objects.toString(ks0Var);
        kp1 kp1VarA = a(str);
        if (kp1VarA != null) {
            br3.a.post(new p30(12, kp1VarA, ks0Var, str));
        }
    }

    public static void d(String str) {
        kp1 kp1VarA = a(str);
        if (kp1VarA != null) {
            br3.a.post(new pz4(13, kp1VarA, str));
        }
    }

    public static void e(String str) {
        kp1 kp1VarA = a(str);
        if (kp1VarA != null) {
            br3.a.post(new fq3(kp1VarA, str, 1));
        }
    }
}

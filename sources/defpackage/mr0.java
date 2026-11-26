package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mr0 {
    public static volatile mr0 a;
    public static final mr0 b;

    static {
        mr0 mr0Var = new mr0();
        Map map = Collections.EMPTY_MAP;
        b = mr0Var;
    }

    public static mr0 a() {
        mr0 mr0Var;
        nb2 nb2Var = nb2.c;
        mr0 mr0Var2 = a;
        if (mr0Var2 != null) {
            return mr0Var2;
        }
        synchronized (mr0.class) {
            try {
                mr0Var = a;
                if (mr0Var == null) {
                    Class cls = jr0.a;
                    mr0 mr0Var3 = null;
                    if (cls != null) {
                        try {
                            mr0Var3 = (mr0) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    mr0Var = mr0Var3 != null ? mr0Var3 : b;
                    a = mr0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mr0Var;
    }
}

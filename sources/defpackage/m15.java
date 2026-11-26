package defpackage;

import com.google.android.gms.internal.play_billing.d;
import com.google.android.gms.internal.play_billing.e;
import com.google.android.gms.internal.play_billing.f;
import com.google.android.gms.internal.play_billing.zzgp;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class m15 {
    public static final m15 b = new m15();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final w15 a(Class cls) {
        w15 w15VarV;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (w15) obj;
        }
        zo4 zo4Var = cp.k;
        o15 o15Var = f.a;
        if (!zzgp.class.isAssignableFrom(cls)) {
            int i = uo4.a;
        }
        int i2 = uo4.a;
        if (!zzgp.class.isAssignableFrom(cls)) {
            bq.f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            u15 u15Var = (u15) zzgp.m(cls.asSubclass(zzgp.class)).i(3);
            if ((u15Var.d & 2) == 2) {
                w15VarV = new e(f.a, u15Var.a);
            } else {
                o15 o15Var2 = f.a;
                if (u15Var.a() - 1 == 1) {
                    zo4Var = null;
                }
                w15VarV = d.v(u15Var, o15Var2, zo4Var);
            }
            w15 w15Var = (w15) concurrentHashMap.putIfAbsent(cls, w15VarV);
            return w15Var != null ? w15Var : w15VarV;
        } catch (Exception e) {
            cz3.k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}

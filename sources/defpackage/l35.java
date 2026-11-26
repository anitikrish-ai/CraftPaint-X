package defpackage;

import com.google.android.gms.internal.ads.v;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihc;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class l35 {
    public static final l35 b = new l35();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final p35 a(Class cls) {
        p35 p35VarY;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (p35) obj;
        }
        v15 v15Var = zb3.j;
        int i = p25.a;
        if (!zzihc.class.isAssignableFrom(cls)) {
            bq.f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            n35 n35Var = (n35) zzihc.y(cls.asSubclass(zzihc.class)).B(zzihb.c, null);
            if ((n35Var.d & 2) == 2) {
                p35VarY = new w(n35Var.a);
            } else {
                if (n35Var.a() - 1 == 1) {
                    v15Var = null;
                }
                p35VarY = v.y(n35Var, v15Var);
            }
            p35 p35Var = (p35) concurrentHashMap.putIfAbsent(cls, p35VarY);
            return p35Var != null ? p35Var : p35VarY;
        } catch (Exception e) {
            cz3.k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}

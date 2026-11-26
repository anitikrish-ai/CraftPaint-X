package defpackage;

import com.google.android.gms.internal.measurement.b;
import com.google.android.gms.internal.measurement.c;
import com.google.android.gms.internal.measurement.d;
import com.google.android.gms.internal.measurement.e;
import com.google.android.gms.internal.measurement.zzadu;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class d64 {
    public static final d64 c = new d64();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final w31 a = new w31(2);

    public final g64 a(Class cls) {
        g64 cVar;
        ConcurrentHashMap concurrentHashMap = this.b;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (g64) obj;
        }
        w31 w31Var = this.a;
        w31Var.getClass();
        e eVar = d.a;
        if (!zzadu.class.isAssignableFrom(cls)) {
            int i = e44.a;
        }
        f64 f64VarG = ((h24) w31Var.b).g(cls);
        if ((f64VarG.d & 2) == 2) {
            int i2 = e44.a;
            e eVar2 = d.a;
            g22 g22Var = y44.a;
            cVar = new c(eVar2, f64VarG.a);
        } else {
            int i3 = e44.a;
            int i4 = b64.a;
            int i5 = r54.a;
            e eVar3 = d.a;
            g22 g22Var2 = f64VarG.a() + (-1) != 1 ? y44.a : null;
            int i6 = x54.a;
            cVar = b.z(f64VarG, eVar3, g22Var2);
        }
        g64 g64Var = (g64) concurrentHashMap.putIfAbsent(cls, cVar);
        return g64Var != null ? g64Var : cVar;
    }
}

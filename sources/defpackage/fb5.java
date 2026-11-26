package defpackage;

import com.google.android.gms.internal.consent_sdk.d;
import com.google.android.gms.internal.consent_sdk.e;
import com.google.android.gms.internal.consent_sdk.f;
import com.google.android.gms.internal.consent_sdk.zzqm;
import com.google.android.gms.internal.consent_sdk.zzqs;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class fb5 {
    public static final fb5 c = new fb5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final op1 a = new op1(1);

    public final mb5 a(Class cls) {
        mb5 eVar;
        Charset charset = zzqs.a;
        if (cls == null) {
            vj2.m("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        mb5 mb5Var = (mb5) concurrentHashMap.get(cls);
        if (mb5Var != null) {
            return mb5Var;
        }
        op1 op1Var = this.a;
        op1Var.getClass();
        h95 h95Var = f.a;
        if (!zzqm.class.isAssignableFrom(cls)) {
            int i = q95.a;
        }
        hb5 hb5VarF = ((kq4) op1Var.b).f(cls);
        if ((hb5VarF.d & 2) == 2) {
            int i2 = q95.a;
            h95 h95Var2 = f.a;
            g95 g95Var = ka5.a;
            eVar = new e(h95Var2, hb5VarF.a);
        } else {
            int i3 = q95.a;
            int i4 = eb5.a;
            int i5 = ua5.a;
            h95 h95Var3 = f.a;
            g95 g95Var2 = hb5VarF.a() + (-1) != 1 ? ka5.a : null;
            int i6 = ya5.a;
            eVar = d.j(hb5VarF, h95Var3, g95Var2);
        }
        mb5 mb5Var2 = (mb5) concurrentHashMap.putIfAbsent(cls, eVar);
        return mb5Var2 != null ? mb5Var2 : eVar;
    }
}

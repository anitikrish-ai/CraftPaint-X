package defpackage;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class l93 {
    public static volatile n80 e;
    public final ay a;
    public final ay b;
    public final ze0 c;
    public final ii d;

    public l93(ay ayVar, ay ayVar2, ze0 ze0Var, ii iiVar, sp2 sp2Var) {
        this.a = ayVar;
        this.b = ayVar2;
        this.c = ze0Var;
        this.d = iiVar;
        ((Executor) sp2Var.b).execute(new um3(sp2Var, 1));
    }

    public static l93 a() {
        n80 n80Var = e;
        if (n80Var != null) {
            return (l93) n80Var.f.get();
        }
        bq.k("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (l93.class) {
                try {
                    if (e == null) {
                        ff ffVar = new ff();
                        context.getClass();
                        ffVar.b = context;
                        e = ffVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final j93 c(rr rrVar) {
        byte[] bytes;
        Set setUnmodifiableSet = rrVar instanceof rr ? Collections.unmodifiableSet(rr.d) : Collections.singleton(new on0("proto"));
        kd kdVarA = jl.a();
        rrVar.getClass();
        kdVarA.b = "cct";
        String str = rrVar.a;
        String str2 = rrVar.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = zn0.k("1$", str, "\\", str2).getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8));
        }
        kdVarA.c = bytes;
        return new j93(setUnmodifiableSet, kdVarA.e(), this);
    }
}

package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ag2 extends qa3 {
    public final cg2 a;

    public ag2(cg2 cg2Var) {
        this.a = cg2Var;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        Object objB = b();
        Map map = this.a.a;
        try {
            gi1Var.d();
            while (gi1Var.n()) {
                zf2 zf2Var = (zf2) map.get(gi1Var.z());
                if (zf2Var == null) {
                    gi1Var.T();
                } else {
                    d(objB, gi1Var, zf2Var);
                }
            }
            gi1Var.h();
            return c(objB);
        } catch (IllegalAccessException e) {
            c5 c5Var = yf2.a;
            cz3.k("Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            return null;
        } catch (IllegalStateException e2) {
            throw new JsonSyntaxException(e2);
        }
    }

    public abstract Object b();

    public abstract Object c(Object obj);

    public abstract void d(Object obj, gi1 gi1Var, zf2 zf2Var);
}

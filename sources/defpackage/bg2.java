package defpackage;

import com.google.gson.JsonIOException;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes3.dex */
public final class bg2 extends ag2 {
    public final s22 b;

    public bg2(s22 s22Var, cg2 cg2Var) {
        super(cg2Var);
        this.b = s22Var;
    }

    @Override // defpackage.ag2
    public final Object b() {
        return this.b.j();
    }

    @Override // defpackage.ag2
    public final void d(Object obj, gi1 gi1Var, zf2 zf2Var) throws IllegalAccessException {
        Field field = zf2Var.a;
        Object objA = zf2Var.c.a(gi1Var);
        if (objA == null && zf2Var.d) {
            return;
        }
        if (zf2Var.e) {
            throw new JsonIOException("Cannot set value of 'static final' ".concat(yf2.d(field, false)));
        }
        field.set(obj, objA);
    }

    @Override // defpackage.ag2
    public final Object c(Object obj) {
        return obj;
    }
}

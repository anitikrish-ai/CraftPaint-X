package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collection;

/* JADX INFO: loaded from: classes3.dex */
public final class ty extends qa3 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;

    public ty(m41 m41Var, Type type, qa3 qa3Var, s22 s22Var) {
        this.b = new k41(m41Var, qa3Var, type);
        this.c = s22Var;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                if (gi1Var.I() == 9) {
                    gi1Var.C();
                    return null;
                }
                Collection collection = (Collection) ((s22) obj).j();
                gi1Var.c();
                while (gi1Var.n()) {
                    collection.add(((k41) obj2).b.a(gi1Var));
                }
                gi1Var.g();
                return collection;
            default:
                Class cls = (Class) obj2;
                Object objA = ((ob3) obj).c.a(gi1Var);
                if (objA == null || cls.isInstance(objA)) {
                    return objA;
                }
                throw new JsonSyntaxException("Expected a " + cls.getName() + " but was " + objA.getClass().getName() + "; at path " + gi1Var.j(true));
        }
    }

    public ty(ob3 ob3Var, Class cls) {
        this.c = ob3Var;
        this.b = cls;
    }
}

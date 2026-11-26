package defpackage;

import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ye extends qa3 {
    public static final xe c = new xe();
    public final Class a;
    public final k41 b;

    public ye(m41 m41Var, qa3 qa3Var, Class cls) {
        this.b = new k41(m41Var, qa3Var, cls);
        this.a = cls;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        gi1Var.c();
        while (gi1Var.n()) {
            arrayList.add(this.b.b.a(gi1Var));
        }
        gi1Var.g();
        int size = arrayList.size();
        Class cls = this.a;
        if (!cls.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object objNewInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }
}

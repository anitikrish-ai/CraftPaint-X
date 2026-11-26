package defpackage;

import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes3.dex */
public final class k41 extends qa3 {
    public final /* synthetic */ int a;
    public final qa3 b;

    public k41(m41 m41Var, qa3 qa3Var, Type type) {
        this.a = 3;
        this.b = qa3Var;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        int i = this.a;
        qa3 qa3Var = this.b;
        switch (i) {
            case 0:
                return new AtomicLong(((Number) qa3Var.a(gi1Var)).longValue());
            case 1:
                ArrayList arrayList = new ArrayList();
                gi1Var.c();
                while (gi1Var.n()) {
                    arrayList.add(Long.valueOf(((Number) qa3Var.a(gi1Var)).longValue()));
                }
                gi1Var.g();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicLongArray.set(i2, ((Long) arrayList.get(i2)).longValue());
                }
                return atomicLongArray;
            case 2:
                if (gi1Var.I() != 9) {
                    return qa3Var.a(gi1Var);
                }
                gi1Var.C();
                return null;
            default:
                return qa3Var.a(gi1Var);
        }
    }

    public /* synthetic */ k41(qa3 qa3Var, int i) {
        this.a = i;
        this.b = qa3Var;
    }
}

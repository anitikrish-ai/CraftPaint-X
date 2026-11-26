package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes3.dex */
public class sa3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        ArrayList arrayList = new ArrayList();
        gi1Var.c();
        while (gi1Var.n()) {
            try {
                arrayList.add(Integer.valueOf(gi1Var.x()));
            } catch (NumberFormatException e) {
                throw new JsonSyntaxException(e);
            }
        }
        gi1Var.g();
        int size = arrayList.size();
        AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
        for (int i = 0; i < size; i++) {
            atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
        }
        return atomicIntegerArray;
    }
}

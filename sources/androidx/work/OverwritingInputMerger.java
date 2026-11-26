package androidx.work;

import defpackage.me1;
import defpackage.o80;
import defpackage.p80;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class OverwritingInputMerger extends me1 {
    @Override // defpackage.me1
    public final p80 a(ArrayList arrayList) throws Throwable {
        o80 o80Var = new o80();
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            map.putAll(Collections.unmodifiableMap(((p80) obj).a));
        }
        o80Var.a(map);
        p80 p80Var = new p80(o80Var.a);
        p80.c(p80Var);
        return p80Var;
    }
}

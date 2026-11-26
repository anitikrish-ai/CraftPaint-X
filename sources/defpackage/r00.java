package defpackage;

import android.os.Bundle;
import androidx.fragment.app.t;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r00 implements am2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r00(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.am2
    public final Bundle a() {
        c52[] c52VarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return e10.c((e10) obj);
            case 1:
                return ((t) obj).R();
            default:
                qd qdVar = (qd) obj;
                for (Map.Entry entry : fq1.u0((LinkedHashMap) qdVar.e).entrySet()) {
                    qdVar.w((String) entry.getKey(), ((px2) ((a02) entry.getValue())).getValue());
                }
                for (Map.Entry entry2 : fq1.u0((LinkedHashMap) qdVar.c).entrySet()) {
                    qdVar.w((String) entry2.getKey(), ((am2) entry2.getValue()).a());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) qdVar.b;
                if (linkedHashMap.isEmpty()) {
                    c52VarArr = new c52[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        arrayList.add(new c52((String) entry3.getKey(), entry3.getValue()));
                    }
                    c52VarArr = (c52[]) arrayList.toArray(new c52[0]);
                }
                return rq.a((c52[]) Arrays.copyOf(c52VarArr, c52VarArr.length));
        }
    }
}

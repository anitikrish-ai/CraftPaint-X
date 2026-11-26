package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class jh2 {
    public final q81 a;
    public final String b;
    public final a61 c;
    public final nh2 d;
    public final Map e;
    public volatile as f;

    public jh2(qd qdVar) {
        this.a = (q81) qdVar.b;
        this.b = (String) qdVar.c;
        z51 z51Var = (z51) qdVar.d;
        z51Var.getClass();
        this.c = new a61(z51Var);
        this.d = (nh2) qdVar.e;
        Map map = (Map) qdVar.f;
        byte[] bArr = re3.a;
        this.e = map.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new LinkedHashMap(map));
    }

    public final qd a() {
        qd qdVar = new qd(false);
        Object linkedHashMap = Collections.EMPTY_MAP;
        qdVar.f = linkedHashMap;
        qdVar.b = this.a;
        qdVar.c = this.b;
        qdVar.e = this.d;
        Map map = this.e;
        if (!map.isEmpty()) {
            linkedHashMap = new LinkedHashMap(map);
        }
        qdVar.f = linkedHashMap;
        qdVar.d = this.c.e();
        return qdVar;
    }

    public final String toString() {
        return "Request{method=" + this.b + ", url=" + this.a + ", tags=" + this.e + '}';
    }
}

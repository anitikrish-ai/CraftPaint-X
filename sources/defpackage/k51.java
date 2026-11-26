package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k51 implements si0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k51(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.si0
    public final void c() {
        switch (this.a) {
            case 0:
                m51 m51Var = (m51) this.b;
                m51Var.c.removeCallbacks((j53) this.c);
                return;
            default:
                String str = (String) this.b;
                o50 o50Var = (o50) this.c;
                synchronized (kz1.b) {
                    LinkedHashMap linkedHashMap = kz1.c;
                    kz1 kz1Var = (kz1) linkedHashMap.get(str);
                    if (kz1Var != null) {
                        kz1Var.a.remove(o50Var);
                        if (kz1Var.a.isEmpty()) {
                            linkedHashMap.remove(str);
                            kz1Var.stopWatching();
                        }
                    }
                    break;
                }
                return;
        }
    }
}

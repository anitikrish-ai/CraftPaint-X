package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ap0 extends qa3 {
    public volatile qa3 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ m41 c;
    public final /* synthetic */ ac3 d;
    public final /* synthetic */ bp0 e;

    public ap0(bp0 bp0Var, boolean z, boolean z2, m41 m41Var, ac3 ac3Var) {
        this.e = bp0Var;
        this.b = z;
        this.c = m41Var;
        this.d = ac3Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (this.b) {
            gi1Var.T();
            return null;
        }
        qa3 qa3VarB = this.a;
        if (qa3VarB == null) {
            m41 m41Var = this.c;
            ra3 ra3Var = this.e;
            ac3 ac3Var = this.d;
            nh1 nh1Var = m41Var.d;
            nh1Var.getClass();
            ConcurrentHashMap concurrentHashMap = nh1Var.b;
            if (ra3Var == nh1.c) {
                ra3Var = nh1Var;
            } else {
                Class cls = ac3Var.a;
                ra3 ra3Var2 = (ra3) concurrentHashMap.get(cls);
                if (ra3Var2 == null) {
                    lh1 lh1Var = (lh1) cls.getAnnotation(lh1.class);
                    if (lh1Var != null) {
                        Class clsValue = lh1Var.value();
                        if (ra3.class.isAssignableFrom(clsValue)) {
                            ra3 ra3Var3 = (ra3) nh1Var.a.b(new ac3(clsValue)).j();
                            ra3 ra3Var4 = (ra3) concurrentHashMap.putIfAbsent(cls, ra3Var3);
                            if (ra3Var4 != null) {
                                ra3Var3 = ra3Var4;
                            }
                            if (ra3Var3 == ra3Var) {
                                ra3Var = nh1Var;
                            }
                        }
                    }
                } else if (ra3Var2 == ra3Var) {
                    ra3Var = nh1Var;
                }
            }
            Iterator it = m41Var.e.iterator();
            boolean z = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        qa3VarB = m41Var.b(ac3Var);
                        break;
                    }
                    vj2.l(ac3Var, "GSON cannot serialize or deserialize ");
                    return null;
                }
                ra3 ra3Var5 = (ra3) it.next();
                if (z) {
                    qa3 qa3VarA = ra3Var5.a(m41Var, ac3Var);
                    if (qa3VarA != null) {
                        qa3VarB = qa3VarA;
                        break;
                    }
                } else if (ra3Var5 == ra3Var) {
                    z = true;
                }
            }
            this.a = qa3VarB;
        }
        return qa3VarB.a(gi1Var);
    }
}

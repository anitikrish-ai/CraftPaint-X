package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ly0 implements g40 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ly0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.g40
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                my0 my0Var = (my0) obj;
                if (my0Var == null) {
                    my0Var = new my0(-3);
                }
                ((y45) this.b).z(my0Var);
                return;
            default:
                my0 my0Var2 = (my0) obj;
                synchronized (ny0.c) {
                    try {
                        zs2 zs2Var = ny0.d;
                        ArrayList arrayList = (ArrayList) zs2Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        zs2Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((g40) arrayList.get(i)).accept(my0Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}

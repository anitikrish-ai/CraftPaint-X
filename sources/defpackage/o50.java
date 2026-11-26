package defpackage;

import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class o50 extends oj1 implements l11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o50(int i, Object obj, Object obj2) {
        super(1);
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        sc3 sc3Var;
        int i = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        sc3 sc3Var2 = sc3.a;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                us usVar = (us) obj3;
                if (th == null) {
                    usVar.a(((lg0) obj2).d());
                } else if (!(th instanceof CancellationException)) {
                    usVar.b(th);
                } else {
                    usVar.d = true;
                    xs xsVar = usVar.b;
                    if (xsVar != null && xsVar.b.cancel(true)) {
                        usVar.a = null;
                        usVar.b = null;
                        usVar.c = null;
                    }
                }
                break;
            case 1:
                if (pf1.e((String) obj, ((File) obj3).getName())) {
                    gs4.O((aa2) obj2, sc3Var2);
                }
                break;
            default:
                Throwable th2 = (Throwable) obj;
                ((na0) obj3).invoke(th2);
                jq jqVar = (jq) ((h83) obj2).d;
                jqVar.i(th2, false);
                do {
                    Object objK = jqVar.k();
                    if (objK instanceof xv) {
                        objK = null;
                    }
                    if (objK != null) {
                        ((ex1) objK).b.M(new j00(th2 == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th2, false));
                        sc3Var = sc3Var2;
                    } else {
                        sc3Var = null;
                    }
                } while (sc3Var != null);
                break;
        }
        return sc3Var2;
    }
}

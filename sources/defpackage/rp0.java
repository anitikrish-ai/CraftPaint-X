package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rp0 implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ rp0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.w03
    public final Object get() {
        qc0 qc0Var;
        rc0 rc0Var;
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                return new y45(context, 27);
            case 1:
                return new y45(context, 28);
            case 2:
                new ig(4);
                context.getApplicationContext();
                d40 d40Var = new d40(6);
                HashMap map = new HashMap();
                new HashSet();
                HashMap map2 = new HashMap();
                map.clear();
                map2.clear();
                return d40Var;
            case 3:
                return new ke0(new y45(context, 24), new kd0());
            case 4:
                return new fg0(context);
            case 5:
                return new gg0(context);
            case 6:
                kg2 kg2Var = qc0.n;
                synchronized (qc0.class) {
                    try {
                        if (qc0.t == null) {
                            rf rfVar = new rf(context, 2);
                            qc0.t = new qc0((Context) rfVar.b, (HashMap) rfVar.e, rfVar.d, (x13) rfVar.f, rfVar.c);
                        }
                        qc0Var = qc0.t;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return qc0Var;
            default:
                kg2 kg2Var2 = rc0.n;
                synchronized (rc0.class) {
                    try {
                        if (rc0.t == null) {
                            rf rfVar2 = new rf(context, 3);
                            rc0.t = new rc0((Context) rfVar2.b, (HashMap) rfVar2.e, rfVar2.d, (y13) rfVar2.f, rfVar2.c);
                        }
                        rc0Var = rc0.t;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return rc0Var;
        }
    }
}

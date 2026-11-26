package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ce0 implements tk1 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;

    public ce0(uk1 uk1Var) {
        this.b = uk1Var;
        kx kxVar = kx.c;
        Class<?> cls = uk1Var.getClass();
        ix ixVar = (ix) kxVar.a.get(cls);
        this.c = ixVar == null ? kxVar.a(cls, null) : ixVar;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ae0 ae0Var = (ae0) obj;
                switch (be0.a[nk1Var.ordinal()]) {
                    case 1:
                        ae0Var.onCreate(vk1Var);
                        break;
                    case 2:
                        ae0Var.onStart(vk1Var);
                        break;
                    case 3:
                        ae0Var.onResume(vk1Var);
                        break;
                    case 4:
                        ae0Var.onPause(vk1Var);
                        break;
                    case 5:
                        ae0Var.onStop(vk1Var);
                        break;
                    case 6:
                        ae0Var.onDestroy(vk1Var);
                        break;
                    case 7:
                        bq.f("ON_ANY must not been send by anybody");
                        break;
                    default:
                        bd3.g();
                        break;
                }
                tk1 tk1Var = (tk1) obj2;
                if (tk1Var != null) {
                    tk1Var.onStateChanged(vk1Var, nk1Var);
                }
                break;
            case 1:
                if (nk1Var == nk1.ON_START) {
                    ((pk1) obj).b(this);
                    ((bm2) obj2).d();
                }
                break;
            default:
                HashMap map = ((ix) obj2).a;
                ix.a((List) map.get(nk1Var), vk1Var, nk1Var, obj);
                ix.a((List) map.get(nk1.ON_ANY), vk1Var, nk1Var, obj);
                break;
        }
    }

    public ce0(ae0 ae0Var, tk1 tk1Var) {
        ae0Var.getClass();
        this.b = ae0Var;
        this.c = tk1Var;
    }

    public ce0(pk1 pk1Var, bm2 bm2Var) {
        this.b = pk1Var;
        this.c = bm2Var;
    }
}

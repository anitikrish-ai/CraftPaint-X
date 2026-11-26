package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class dp2 extends mi2 implements z11 {
    public Object r;
    public Iterator s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ c52 v;
    public final /* synthetic */ bu0 w;
    public final /* synthetic */ z11 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp2(c52 c52Var, bu0 bu0Var, z11 z11Var, d50 d50Var) {
        super(2, d50Var);
        this.v = c52Var;
        this.w = bu0Var;
        this.x = z11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        dp2 dp2Var = new dp2(this.v, this.w, this.x, d50Var);
        dp2Var.u = obj;
        return dp2Var;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((dp2) create((yo2) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        yo2 yo2Var = (yo2) this.u;
        int i = this.t;
        Object obj2 = this.v;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            this.u = yo2Var;
            this.t = 1;
            yo2Var.b(obj2, this);
            return d60Var;
        }
        if (i == 1) {
            i80.D(obj);
            it = this.w.iterator();
        } else {
            if (i != 2) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = this.s;
            obj2 = this.r;
            i80.D(obj);
        }
        if (!it.hasNext()) {
            return sc3.a;
        }
        Object objInvoke = this.x.invoke(obj2, it.next());
        this.u = yo2Var;
        this.r = objInvoke;
        this.s = it;
        this.t = 2;
        yo2Var.b(objInvoke, this);
        return d60Var;
    }
}

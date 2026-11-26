package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ts extends mv {
    public final z11 e;

    public ts(z11 z11Var, r50 r50Var, int i, fq fqVar) {
        super(z11Var, r50Var, i, fqVar);
        this.e = z11Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.mv, defpackage.lv
    public final Object a(aa2 aa2Var, d50 d50Var) {
        ss ssVar;
        if (d50Var instanceof ss) {
            ssVar = (ss) d50Var;
            int i = ssVar.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ssVar.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ssVar = new ss(this, (e50) d50Var);
            }
        } else {
            ssVar = new ss(this, (e50) d50Var);
        }
        Object obj = ssVar.s;
        int i2 = ssVar.u;
        if (i2 == 0) {
            i80.D(obj);
            ssVar.r = aa2Var;
            ssVar.u = 1;
            Object objA = super.a(aa2Var, ssVar);
            Object obj2 = d60.a;
            if (objA == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aa2Var = ssVar.r;
            i80.D(obj);
        }
        if (((z92) aa2Var).f.B()) {
            return sc3.a;
        }
        bq.k("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.mv, defpackage.lv
    public final lv b(r50 r50Var, int i, fq fqVar) {
        return new ts(this.e, r50Var, i, fqVar);
    }
}

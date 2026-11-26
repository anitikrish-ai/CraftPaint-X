package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ca0 implements rw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rw0 b;

    public /* synthetic */ ca0(rw0 rw0Var, int i) {
        this.a = i;
        this.b = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0058  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) throws Throwable {
        ba0 ba0Var;
        wx0 wx0Var;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        rw0 rw0Var = this.b;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                if (d50Var instanceof ba0) {
                    ba0Var = (ba0) d50Var;
                    int i2 = ba0Var.s;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ba0Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ba0Var = new ba0(this, d50Var);
                    }
                } else {
                    ba0Var = new ba0(this, d50Var);
                }
                Object obj2 = ba0Var.r;
                int i3 = ba0Var.s;
                if (i3 == 0) {
                    i80.D(obj2);
                    mx2 mx2Var = (mx2) obj;
                    if (mx2Var instanceof ce2) {
                        throw ((ce2) mx2Var).b;
                    }
                    if (mx2Var instanceof r80) {
                        Object obj3 = ((r80) mx2Var).b;
                        ba0Var.s = 1;
                        return rw0Var.emit(obj3, ba0Var) == d60Var ? d60Var : sc3Var;
                    }
                    if (mx2Var instanceof iu0 ? true : mx2Var instanceof oc3) {
                        bq.k("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        bd3.g();
                    }
                } else {
                    if (i3 == 1) {
                        i80.D(obj2);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                if (d50Var instanceof wx0) {
                    wx0Var = (wx0) d50Var;
                    int i4 = wx0Var.s;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        wx0Var.s = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        wx0Var = new wx0(this, d50Var);
                    }
                } else {
                    wx0Var = new wx0(this, d50Var);
                }
                Object obj4 = wx0Var.r;
                int i5 = wx0Var.s;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i80.D(obj4);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj4);
                if (obj == null) {
                    return sc3Var;
                }
                wx0Var.s = 1;
                return rw0Var.emit(obj, wx0Var) == d60Var ? d60Var : sc3Var;
        }
    }
}

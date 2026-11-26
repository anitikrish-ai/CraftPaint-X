package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class vi0 implements rw0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ rw0 b;
    public final /* synthetic */ tf2 c;

    public vi0(wi0 wi0Var, tf2 tf2Var, rw0 rw0Var) {
        this.c = tf2Var;
        this.b = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        ui0 ui0Var;
        bx0 bx0Var;
        int i = this.a;
        Object obj2 = sc3.a;
        rw0 rw0Var = this.b;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                if (d50Var instanceof ui0) {
                    ui0Var = (ui0) d50Var;
                    int i2 = ui0Var.t;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ui0Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ui0Var = new ui0(this, d50Var);
                    }
                } else {
                    ui0Var = new ui0(this, d50Var);
                }
                Object obj3 = ui0Var.r;
                int i3 = ui0Var.t;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i80.D(obj3);
                        return obj2;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj3);
                tf2 tf2Var = this.c;
                Object obj4 = tf2Var.a;
                if (obj4 != rq.d && pf1.e(obj4, obj)) {
                    return obj2;
                }
                tf2Var.a = obj;
                ui0Var.t = 1;
                return rw0Var.emit(obj, ui0Var) == d60Var ? d60Var : obj2;
            default:
                if (d50Var instanceof bx0) {
                    bx0Var = (bx0) d50Var;
                    int i4 = bx0Var.u;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        bx0Var.u = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        bx0Var = new bx0(this, d50Var);
                    }
                } else {
                    bx0Var = new bx0(this, d50Var);
                }
                Object obj5 = bx0Var.s;
                int i5 = bx0Var.u;
                try {
                    if (i5 == 0) {
                        i80.D(obj5);
                        bx0Var.r = this;
                        bx0Var.u = 1;
                        Object objEmit = rw0Var.emit(obj, bx0Var);
                        this = objEmit;
                        if (objEmit == d60Var) {
                            obj2 = d60Var;
                            this = objEmit;
                        }
                    } else {
                        if (i5 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vi0 vi0Var = bx0Var.r;
                        i80.D(obj5);
                        this = vi0Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.c.a = th;
                    throw th;
                }
        }
    }

    public vi0(rw0 rw0Var, tf2 tf2Var) {
        this.b = rw0Var;
        this.c = tf2Var;
    }
}

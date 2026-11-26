package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class q01 extends v83 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ s01 e;

    public q01(s01 s01Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = s01Var;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // defpackage.v83, defpackage.t83
    public final void a(u83 u83Var) {
        s01 s01Var = this.e;
        Object obj = this.a;
        if (obj != null) {
            s01Var.s(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            s01Var.s(obj2, this.d, null);
        }
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        u83Var.v(this);
    }
}

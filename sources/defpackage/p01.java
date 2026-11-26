package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p01 implements t83 {
    public final /* synthetic */ View a;
    public final /* synthetic */ ArrayList b;

    public p01(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // defpackage.t83
    public final void a(u83 u83Var) {
        u83Var.v(this);
        u83Var.a(this);
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        u83Var.v(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // defpackage.t83
    public final void b() {
    }

    @Override // defpackage.t83
    public final void d() {
    }

    @Override // defpackage.t83
    public final void e() {
    }
}

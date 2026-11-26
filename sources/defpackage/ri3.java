package defpackage;

import android.view.View;
import android.view.ViewGroup;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class ri3 extends v83 {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ View c;
    public final /* synthetic */ js0 d;

    public ri3(js0 js0Var, ViewGroup viewGroup, View view, View view2) {
        this.d = js0Var;
        this.a = viewGroup;
        this.b = view;
        this.c = view2;
    }

    @Override // defpackage.v83, defpackage.t83
    public final void b() {
        this.a.getOverlay().remove(this.b);
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        this.c.setTag(R.id.save_overlay_view, null);
        this.a.getOverlay().remove(this.b);
        u83Var.v(this);
    }

    @Override // defpackage.v83, defpackage.t83
    public final void e() {
        View view = this.b;
        if (view.getParent() == null) {
            this.a.getOverlay().add(view);
        } else {
            this.d.cancel();
        }
    }
}

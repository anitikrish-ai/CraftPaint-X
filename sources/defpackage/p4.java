package defpackage;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* JADX INFO: loaded from: classes.dex */
public final class p4 extends cz0 {
    public final /* synthetic */ int j = 0;
    public final /* synthetic */ View k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p4(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.k = actionMenuItemView;
    }

    @Override // defpackage.cz0
    public final rs2 b() {
        r4 r4Var;
        int i = this.j;
        View view = this.k;
        switch (i) {
            case 0:
                q4 q4Var = ((ActionMenuItemView) view).m;
                if (q4Var == null || (r4Var = ((s4) q4Var).a.t) == null) {
                    return null;
                }
                return r4Var.d();
            default:
                r4 r4Var2 = ((t4) view).d.s;
                if (r4Var2 == null) {
                    return null;
                }
                return r4Var2.d();
        }
    }

    @Override // defpackage.cz0
    public final boolean c() {
        rs2 rs2VarB;
        int i = this.j;
        View view = this.k;
        switch (i) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                aw1 aw1Var = actionMenuItemView.k;
                return aw1Var != null && aw1Var.c(actionMenuItemView.h) && (rs2VarB = b()) != null && rs2VarB.a();
            default:
                ((t4) view).d.l();
                return true;
        }
    }

    @Override // defpackage.cz0
    public boolean d() {
        switch (this.j) {
            case 1:
                u4 u4Var = ((t4) this.k).d;
                if (u4Var.u != null) {
                    return false;
                }
                u4Var.j();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p4(t4 t4Var, t4 t4Var2) {
        super(t4Var2);
        this.k = t4Var;
    }
}

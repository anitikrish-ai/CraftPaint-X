package defpackage;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nl3 extends i80 {
    public final /* synthetic */ int m;
    public final /* synthetic */ pl3 n;

    public /* synthetic */ nl3(pl3 pl3Var, int i) {
        this.m = i;
        this.n = pl3Var;
    }

    @Override // defpackage.hi3
    public final void c() {
        View view;
        int i = this.m;
        pl3 pl3Var = this.n;
        switch (i) {
            case 0:
                if (pl3Var.o && (view = pl3Var.g) != null) {
                    view.setTranslationY(0.0f);
                    pl3Var.d.setTranslationY(0.0f);
                }
                pl3Var.d.setVisibility(8);
                pl3Var.d.setTransitioning(false);
                pl3Var.s = null;
                y45 y45Var = pl3Var.k;
                if (y45Var != null) {
                    y45Var.i(pl3Var.j);
                    pl3Var.j = null;
                    pl3Var.k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = pl3Var.c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = rh3.a;
                    hh3.c(actionBarOverlayLayout);
                }
                break;
            default:
                pl3Var.s = null;
                pl3Var.d.requestLayout();
                break;
        }
    }
}

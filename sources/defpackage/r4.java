package defpackage;

import android.content.Context;
import android.view.View;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class r4 extends l81 {
    public final /* synthetic */ int l = 1;
    public final /* synthetic */ u4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r4(u4 u4Var, Context context, tz2 tz2Var, View view) {
        super(context, tz2Var, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = u4Var;
        if ((tz2Var.A.x & 32) != 32) {
            Object obj = u4Var.i;
            this.g = obj == null ? (View) u4Var.h : obj;
        }
        op1 op1Var = u4Var.w;
        this.h = op1Var;
        ow1 ow1Var = (ow1) this.i;
        if (ow1Var != null) {
            ow1Var.e(op1Var);
        }
    }

    @Override // defpackage.l81
    public final void g() {
        int i = this.l;
        u4 u4Var = this.m;
        switch (i) {
            case 0:
                u4Var.t = null;
                super.g();
                break;
            default:
                bw1 bw1Var = u4Var.c;
                if (bw1Var != null) {
                    bw1Var.c(true);
                }
                u4Var.s = null;
                super.g();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r4(u4 u4Var, Context context, bw1 bw1Var, View view) {
        super(context, bw1Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = u4Var;
        this.c = 8388613;
        op1 op1Var = u4Var.w;
        this.h = op1Var;
        ow1 ow1Var = (ow1) this.i;
        if (ow1Var != null) {
            ow1Var.e(op1Var);
        }
    }
}

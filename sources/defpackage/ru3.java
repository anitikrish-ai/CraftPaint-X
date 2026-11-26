package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class ru3 extends FrameLayout implements wu3 {
    public final wq3 a;

    public ru3(Context context, f42 f42Var, cu3 cu3Var) {
        super(context);
        wq3 wq3VarI = f42Var.i(context, (sx3) cu3Var.c);
        wq3 wq3VarI2 = f42Var.i(context, (sx3) cu3Var.b);
        this.a = wq3VarI2;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        wq3VarI.setScaleType(scaleType);
        wq3VarI2.setScaleType(scaleType);
        addView(wq3VarI, new FrameLayout.LayoutParams(-1, -1));
        addView(wq3VarI2, new FrameLayout.LayoutParams(0, -1));
    }

    @Override // defpackage.wu3
    public final void a(ut3 ut3Var) {
        wq3 wq3Var = this.a;
        ViewGroup.LayoutParams layoutParams = wq3Var.getLayoutParams();
        layoutParams.width = (int) (getWidth() * ut3Var.d);
        wq3Var.setLayoutParams(layoutParams);
    }
}

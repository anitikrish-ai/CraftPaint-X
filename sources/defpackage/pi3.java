package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class pi3 extends oi3 {
    @Override // defpackage.ni3
    public final float k0(View view) {
        return view.getTransitionAlpha();
    }

    @Override // defpackage.ni3
    public final void l0(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // defpackage.oi3
    public final void m0(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // defpackage.oi3
    public final void n0(int i, View view) {
        view.setTransitionVisibility(i);
    }

    @Override // defpackage.oi3
    public final void o0(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // defpackage.oi3
    public final void p0(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }
}

package defpackage;

import android.R;
import android.content.res.ColorStateList;

/* JADX INFO: loaded from: classes3.dex */
public final class cr1 extends ac {
    public static final int[][] g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList e;
    public boolean f;

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.e == null) {
            int iA = of1.A(jp.ne.ibis.ibispaintx.app.R.attr.colorControlActivated, this);
            int iA2 = of1.A(jp.ne.ibis.ibispaintx.app.R.attr.colorOnSurface, this);
            int iA3 = of1.A(jp.ne.ibis.ibispaintx.app.R.attr.colorSurface, this);
            this.e = new ColorStateList(g, new int[]{of1.I(1.0f, iA3, iA), of1.I(0.54f, iA3, iA2), of1.I(0.38f, iA3, iA2), of1.I(0.38f, iA3, iA2)});
        }
        return this.e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}

package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xy2 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xy2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int height;
        int height2;
        int i9 = this.a;
        Object obj = this.b;
        switch (i9) {
            case 0:
                kz2 kz2Var = (kz2) obj;
                int i10 = kz2Var.n0;
                PopupWindow popupWindow = kz2Var.l0;
                int i11 = i4 - i2;
                int i12 = i8 - i6;
                if ((i3 - i != i7 - i5 || i11 != i12) && popupWindow.isShowing()) {
                    kz2Var.p();
                    popupWindow.update(view, (kz2Var.getWidth() - popupWindow.getWidth()) - i10, (-popupWindow.getHeight()) - i10, -1, -1);
                }
                break;
            default:
                pz2 pz2Var = (pz2) obj;
                kz2 kz2Var2 = pz2Var.a;
                int width = (kz2Var2.getWidth() - kz2Var2.getPaddingLeft()) - kz2Var2.getPaddingRight();
                int height3 = (kz2Var2.getHeight() - kz2Var2.getPaddingBottom()) - kz2Var2.getPaddingTop();
                ViewGroup viewGroup = pz2Var.c;
                int iC = pz2.c(viewGroup) - (viewGroup != null ? viewGroup.getPaddingRight() + viewGroup.getPaddingLeft() : 0);
                if (viewGroup == null) {
                    height = 0;
                } else {
                    height = viewGroup.getHeight();
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                    }
                }
                int paddingBottom = height - (viewGroup != null ? viewGroup.getPaddingBottom() + viewGroup.getPaddingTop() : 0);
                int iMax = Math.max(iC, pz2.c(pz2Var.k) + pz2.c(pz2Var.i));
                ViewGroup viewGroup2 = pz2Var.d;
                if (viewGroup2 == null) {
                    height2 = 0;
                } else {
                    height2 = viewGroup2.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        height2 += marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                    }
                }
                boolean z = width <= iMax || height3 <= (height2 * 2) + paddingBottom;
                if (pz2Var.A != z) {
                    pz2Var.A = z;
                    view.post(new lz2(pz2Var, 1));
                }
                boolean z2 = i3 - i != i7 - i5;
                if (!pz2Var.A && z2) {
                    view.post(new lz2(pz2Var, 2));
                    break;
                }
                break;
        }
    }
}

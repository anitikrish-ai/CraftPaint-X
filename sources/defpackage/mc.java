package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import androidx.appcompat.widget.b;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class mc extends nm1 implements nc {
    public CharSequence C;
    public jc D;
    public final Rect E;
    public int F;
    public final /* synthetic */ b G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mc(b bVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.G = bVar;
        this.E = new Rect();
        this.o = bVar;
        this.y = true;
        this.z.setFocusable(true);
        this.p = new kc(this, 0);
    }

    @Override // defpackage.nc
    public final CharSequence e() {
        return this.C;
    }

    @Override // defpackage.nc
    public final void g(CharSequence charSequence) {
        this.C = charSequence;
    }

    @Override // defpackage.nc
    public final void j(int i) {
        this.F = i;
    }

    @Override // defpackage.nc
    public final void k(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        zb zbVar = this.z;
        boolean zIsShowing = zbVar.isShowing();
        r();
        zbVar.setInputMethodMode(2);
        show();
        yj0 yj0Var = this.c;
        yj0Var.setChoiceMode(1);
        yj0Var.setTextDirection(i);
        yj0Var.setTextAlignment(i2);
        b bVar = this.G;
        int selectedItemPosition = bVar.getSelectedItemPosition();
        yj0 yj0Var2 = this.c;
        if (zbVar.isShowing() && yj0Var2 != null) {
            yj0Var2.setListSelectionHidden(false);
            yj0Var2.setSelection(selectedItemPosition);
            if (yj0Var2.getChoiceMode() != 0) {
                yj0Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = bVar.getViewTreeObserver()) == null) {
            return;
        }
        gc gcVar = new gc(this, 1);
        viewTreeObserver.addOnGlobalLayoutListener(gcVar);
        zbVar.setOnDismissListener(new lc(this, gcVar));
    }

    @Override // defpackage.nm1, defpackage.nc
    public final void m(ListAdapter listAdapter) {
        super.m(listAdapter);
        this.D = (jc) listAdapter;
    }

    public final void r() {
        int i;
        zb zbVar = this.z;
        Drawable background = zbVar.getBackground();
        b bVar = this.G;
        Rect rect = bVar.h;
        if (background != null) {
            background.getPadding(rect);
            boolean z = mi3.a;
            i = bVar.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = bVar.getPaddingLeft();
        int paddingRight = bVar.getPaddingRight();
        int width = bVar.getWidth();
        int i2 = bVar.g;
        if (i2 == -2) {
            int iA = bVar.a(this.D, zbVar.getBackground());
            int i3 = (bVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            q(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            q((width - paddingLeft) - paddingRight);
        } else {
            q(i2);
        }
        boolean z2 = mi3.a;
        this.f = bVar.getLayoutDirection() == 1 ? (((width - paddingRight) - this.e) - this.F) + i : paddingLeft + this.F + i;
    }
}

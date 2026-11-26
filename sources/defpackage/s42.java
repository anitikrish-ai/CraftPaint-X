package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.g;

/* JADX INFO: loaded from: classes.dex */
public final class s42 extends t42 {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s42(g gVar, int i) {
        super(gVar);
        this.d = i;
    }

    @Override // defpackage.t42
    public final int b(View view) {
        int decoratedRight;
        int i;
        int i2 = this.d;
        g gVar = this.a;
        switch (i2) {
            case 0:
                bf2 bf2Var = (bf2) view.getLayoutParams();
                decoratedRight = gVar.getDecoratedRight(view);
                i = ((ViewGroup.MarginLayoutParams) bf2Var).rightMargin;
                break;
            default:
                bf2 bf2Var2 = (bf2) view.getLayoutParams();
                decoratedRight = gVar.getDecoratedBottom(view);
                i = ((ViewGroup.MarginLayoutParams) bf2Var2).bottomMargin;
                break;
        }
        return decoratedRight + i;
    }

    @Override // defpackage.t42
    public final int c(View view) {
        int decoratedMeasuredWidth;
        int i;
        int i2 = this.d;
        g gVar = this.a;
        switch (i2) {
            case 0:
                bf2 bf2Var = (bf2) view.getLayoutParams();
                decoratedMeasuredWidth = gVar.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) bf2Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) bf2Var).rightMargin;
                break;
            default:
                bf2 bf2Var2 = (bf2) view.getLayoutParams();
                decoratedMeasuredWidth = gVar.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) bf2Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) bf2Var2).bottomMargin;
                break;
        }
        return decoratedMeasuredWidth + i;
    }

    @Override // defpackage.t42
    public final int d(View view) {
        int decoratedMeasuredHeight;
        int i;
        int i2 = this.d;
        g gVar = this.a;
        switch (i2) {
            case 0:
                bf2 bf2Var = (bf2) view.getLayoutParams();
                decoratedMeasuredHeight = gVar.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) bf2Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) bf2Var).bottomMargin;
                break;
            default:
                bf2 bf2Var2 = (bf2) view.getLayoutParams();
                decoratedMeasuredHeight = gVar.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) bf2Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) bf2Var2).rightMargin;
                break;
        }
        return decoratedMeasuredHeight + i;
    }

    @Override // defpackage.t42
    public final int e(View view) {
        int decoratedLeft;
        int i;
        int i2 = this.d;
        g gVar = this.a;
        switch (i2) {
            case 0:
                bf2 bf2Var = (bf2) view.getLayoutParams();
                decoratedLeft = gVar.getDecoratedLeft(view);
                i = ((ViewGroup.MarginLayoutParams) bf2Var).leftMargin;
                break;
            default:
                bf2 bf2Var2 = (bf2) view.getLayoutParams();
                decoratedLeft = gVar.getDecoratedTop(view);
                i = ((ViewGroup.MarginLayoutParams) bf2Var2).topMargin;
                break;
        }
        return decoratedLeft - i;
    }

    @Override // defpackage.t42
    public final int f() {
        switch (this.d) {
            case 0:
                return this.a.getWidth();
            default:
                return this.a.getHeight();
        }
    }

    @Override // defpackage.t42
    public final int g() {
        int width;
        int paddingRight;
        int i = this.d;
        g gVar = this.a;
        switch (i) {
            case 0:
                width = gVar.getWidth();
                paddingRight = gVar.getPaddingRight();
                break;
            default:
                width = gVar.getHeight();
                paddingRight = gVar.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // defpackage.t42
    public final int h() {
        switch (this.d) {
            case 0:
                return this.a.getPaddingRight();
            default:
                return this.a.getPaddingBottom();
        }
    }

    @Override // defpackage.t42
    public final int i() {
        switch (this.d) {
            case 0:
                return this.a.getWidthMode();
            default:
                return this.a.getHeightMode();
        }
    }

    @Override // defpackage.t42
    public final int j() {
        switch (this.d) {
            case 0:
                return this.a.getHeightMode();
            default:
                return this.a.getWidthMode();
        }
    }

    @Override // defpackage.t42
    public final int k() {
        switch (this.d) {
            case 0:
                return this.a.getPaddingLeft();
            default:
                return this.a.getPaddingTop();
        }
    }

    @Override // defpackage.t42
    public final int l() {
        int width;
        int paddingRight;
        int i = this.d;
        g gVar = this.a;
        switch (i) {
            case 0:
                width = gVar.getWidth() - gVar.getPaddingLeft();
                paddingRight = gVar.getPaddingRight();
                break;
            default:
                width = gVar.getHeight() - gVar.getPaddingTop();
                paddingRight = gVar.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // defpackage.t42
    public final int m(View view) {
        switch (this.d) {
            case 0:
                g gVar = this.a;
                Rect rect = this.c;
                gVar.getTransformedBoundingBox(view, true, rect);
                return rect.right;
            default:
                g gVar2 = this.a;
                Rect rect2 = this.c;
                gVar2.getTransformedBoundingBox(view, true, rect2);
                return rect2.bottom;
        }
    }

    @Override // defpackage.t42
    public final int n(View view) {
        switch (this.d) {
            case 0:
                g gVar = this.a;
                Rect rect = this.c;
                gVar.getTransformedBoundingBox(view, true, rect);
                return rect.left;
            default:
                g gVar2 = this.a;
                Rect rect2 = this.c;
                gVar2.getTransformedBoundingBox(view, true, rect2);
                return rect2.top;
        }
    }

    @Override // defpackage.t42
    public final void o(int i) {
        switch (this.d) {
            case 0:
                this.a.offsetChildrenHorizontal(i);
                break;
            default:
                this.a.offsetChildrenVertical(i);
                break;
        }
    }
}

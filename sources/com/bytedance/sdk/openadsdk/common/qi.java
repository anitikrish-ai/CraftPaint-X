package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class qi extends View {
    private View nf;
    private final qam qam;

    public interface qam {
        View qam(Context context);
    }

    public qi(Context context, qam qamVar) {
        super(context);
        this.qam = qamVar;
        qam();
    }

    private View nf() {
        qam qamVar;
        if (this.nf == null && (qamVar = this.qam) != null) {
            this.nf = qamVar.qam(getContext());
            qam(this.nf, (ViewGroup) getParent());
        }
        return this.nf;
    }

    private void qam(View view, ViewGroup viewGroup) {
        int iIndexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(view, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        View view = this.nf;
        if (view != null) {
            view.setVisibility(i);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            nf();
        }
    }

    private void qam() {
        setVisibility(8);
        setWillNotDraw(true);
    }
}

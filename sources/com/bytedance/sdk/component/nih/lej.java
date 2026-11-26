package com.bytedance.sdk.component.nih;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class lej implements View.OnTouchListener {
    private int nf = -1;
    private ViewConfiguration qam;

    public abstract void qam(View.OnTouchListener onTouchListener);

    public boolean qam(float f, float f2, float f3, float f4, Context context) {
        if (this.qam == null) {
            this.qam = ViewConfiguration.get(context);
        }
        if (this.nf == -1) {
            this.nf = this.qam.getScaledTouchSlop();
        }
        return Math.abs(f - f3) <= ((float) this.nf) && Math.abs(f2 - f4) <= ((float) this.nf);
    }
}

package com.bytedance.adsdk.ugeno.no.qam;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* JADX INFO: loaded from: classes.dex */
public class lej extends qam {
    public lej(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.no.qam.qam
    public Drawable nf(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }
}

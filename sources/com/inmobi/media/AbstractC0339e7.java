package com.inmobi.media;

import android.content.res.ColorStateList;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.inmobi.media.e7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0339e7 {
    public static final void a(ProgressBar progressBar, Xh xh, float f) {
        progressBar.getClass();
        xh.getClass();
        progressBar.setProgressTintList(ColorStateList.valueOf(AbstractC0225a4.a(xh.c)));
        progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(AbstractC0225a4.a(xh.d)));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (int) (xh.e * f));
        layoutParams.addRule(12);
        progressBar.setLayoutParams(layoutParams);
    }
}

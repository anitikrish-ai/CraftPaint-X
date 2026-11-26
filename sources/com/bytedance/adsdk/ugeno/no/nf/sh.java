package com.bytedance.adsdk.ugeno.no.nf;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class sh implements com.bytedance.adsdk.ugeno.xi.lej.jdl {
    private String qam;

    @Override // com.bytedance.adsdk.ugeno.xi.lej.jdl
    public void qam(View view, float f) {
        if (f < -1.0f || f > 1.0f) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(1.0f);
            view.setTranslationX(view.getWidth() * (-f));
            view.setTranslationY(view.getHeight() * f);
        }
        if (TextUtils.equals(this.qam, "cube")) {
            float height = f < 0.0f ? view.getHeight() : 0.0f;
            view.setPivotX(view.getWidth() * 0.5f);
            view.setPivotY(height);
            view.setRotationX(f * (-90.0f));
        }
    }

    public void qam(String str) {
        this.qam = str;
    }
}

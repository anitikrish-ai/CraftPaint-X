package com.bytedance.adsdk.ugeno.no.nf;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class qam implements com.bytedance.adsdk.ugeno.xi.lej.jdl {
    @Override // com.bytedance.adsdk.ugeno.xi.lej.jdl
    public void qam(View view, float f) {
        float width = f < 0.0f ? view.getWidth() : 0.0f;
        float height = view.getHeight() * 0.5f;
        view.setPivotX(width);
        view.setPivotY(height);
        view.setRotationY(f * 90.0f);
    }
}

package com.bytedance.sdk.openadsdk.component.xi;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.rmk;
import com.bytedance.sdk.openadsdk.core.xi.qz;

/* JADX INFO: loaded from: classes.dex */
public class qam extends com.bytedance.sdk.openadsdk.core.xi.qam {
    private qz qam;

    public qam(Context context) {
        super(context);
    }

    public void qam(qz qzVar) {
        this.qam = qzVar;
        qzVar.addView(this, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qam
    public void qam(View view, int i, rmk rmkVar) {
        qz qzVar = this.qam;
        if (qzVar != null) {
            qzVar.qam(view, i, rmkVar);
        }
    }
}

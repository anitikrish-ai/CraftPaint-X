package com.bytedance.sdk.openadsdk.activity.single;

import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.as;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class TTFullScreenExpressVideoActivity extends TTFullScreenVideoActivity {
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void cd() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void fa() {
        if (as.jdl(((TTBaseVideoActivity) this).nf.nf)) {
            finish();
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = ((TTBaseVideoActivity) this).nf.sks;
        if (xiVar == null || xiVar.qam() == null) {
            return;
        }
        ((TTBaseVideoActivity) this).nf.sks.qam().setTime("0", 0, 0, false);
        if (((TTBaseVideoActivity) this).nf.sks.xi()) {
            ((TTBaseVideoActivity) this).nf.kk.qam("0", "X");
            ((TTBaseVideoActivity) this).nf.kk.jdl(true);
            ((TTBaseVideoActivity) this).nf.kk.lej();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout kk() {
        return ((TTBaseVideoActivity) this).nf.sks.nf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        hvj();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(long j, long j2) {
        int i = (int) (j / 1000);
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = ((TTBaseVideoActivity) this).nf.sks;
        if (xiVar != null && xiVar.qam() != null) {
            ((TTBaseVideoActivity) this).nf.sks.qam().setTime(String.valueOf(this.jdl), i, 0, false);
            ((TTBaseVideoActivity) this).nf.sks.qam().qam(j, j2);
        }
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar2 = ((TTBaseVideoActivity) this).nf.sks;
        if (xiVar2 == null || !xiVar2.xi()) {
            return;
        }
        qam(i);
        if (this.jdl >= 0) {
            ((TTBaseVideoActivity) this).nf.kk.sh(true);
            ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(this.jdl), null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public Map<String, Object> sn() {
        return ((TTBaseVideoActivity) this).nf.xi();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean szh() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean xb() {
        return true;
    }
}

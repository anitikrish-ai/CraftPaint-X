package com.bytedance.sdk.openadsdk.activity.single;

import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class TTRewardExpressVideoActivity extends TTRewardVideoActivity {
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void cd() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout kk() {
        return ((TTBaseVideoActivity) this).nf.sks.nf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        hvj();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(long j, long j2) {
        int iJxt = ((TTBaseVideoActivity) this).nf.nf.jxt();
        boolean z = ((TTBaseVideoActivity) this).nf.sks.xi() && iJxt >= 0;
        int i = (int) (j / 1000);
        lej(j, j2);
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = ((TTBaseVideoActivity) this).nf.sks;
        if (xiVar != null && xiVar.qam() != null) {
            ((TTBaseVideoActivity) this).nf.sks.qam().setTime(String.valueOf(this.jdl), i, 0, false);
            ((TTBaseVideoActivity) this).nf.sks.qam().qam(j, j2);
        }
        int i2 = this.jdl;
        if (i2 > 0) {
            if (!z) {
                ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(i2), null);
                return;
            }
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
            if (i < iJxt) {
                nfVar.kk.qam(String.valueOf(i2), null);
                return;
            }
            int iLn = nfVar.nf.ln();
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) this).nf;
            if (iLn == 5) {
                nfVar2.kk.qam(String.valueOf(this.jdl), null);
                return;
            }
            nfVar2.qam(true);
            ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(this.jdl), TTAdDislikeToast.getSkipText());
            ((TTBaseVideoActivity) this).nf.kk.jdl(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public Map<String, Object> sn() {
        return ((TTBaseVideoActivity) this).nf.xi();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean szh() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean xb() {
        return true;
    }
}

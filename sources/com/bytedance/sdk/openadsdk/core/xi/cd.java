package com.bytedance.sdk.openadsdk.core.xi;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.openadsdk.utils.yfq;

/* JADX INFO: loaded from: classes.dex */
public class cd extends com.bytedance.sdk.openadsdk.core.cd.nf.wc implements View.OnClickListener {
    private boolean xp;

    public cd(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, String str, com.bytedance.sdk.openadsdk.sh.no noVar, boolean z) {
        super(context, asVar, false, str, false, false, noVar);
        this.xp = false;
        setOnClickListener(this);
        setNeedNativeVideoPlayBtnVisible(false);
        setNeedSelfManagerVideo(!z);
    }

    private void bb() {
        yfq.qam((View) this.no, 0);
        yfq.qam((View) this.qgq, 0);
        yfq.qam((View) this.nih, 8);
    }

    private void vpf() {
        qgq();
        RelativeLayout relativeLayout = this.no;
        if (relativeLayout != null) {
            if (relativeLayout.getVisibility() == 0) {
                return;
            } else {
                com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.qam.qw().f, this.qam.qw().b, this.qam.qw().a, this.qgq, this.qam);
            }
        }
        bb();
    }

    public void jdl() {
        ImageView imageView = this.nih;
        if (imageView != null) {
            yfq.qam((View) imageView, 8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc
    public void lej() {
        if (!this.jdl || !as.nf(this.oe)) {
            this.sh = false;
        }
        super.lej();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ImageView imageView = this.xi;
        if (imageView != null && imageView.getVisibility() == 0) {
            yfq.jdl(this.no);
        }
        sh();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc, android.view.View
    public void onWindowFocusChanged(boolean z) {
        ImageView imageView = this.xi;
        if (imageView == null || imageView.getVisibility() != 0) {
            super.onWindowFocusChanged(z);
        } else {
            vpf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc, android.view.View
    public void onWindowVisibilityChanged(int i) {
        ImageView imageView = this.xi;
        if (imageView == null || imageView.getVisibility() != 0) {
            super.onWindowVisibilityChanged(i);
        } else {
            vpf();
        }
    }

    public void qam(int i, int i2) {
        com.bytedance.sdk.openadsdk.core.cd.nf.lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.nf(i, i2);
        }
    }

    public void setCanInterruptVideoPlay(boolean z) {
        this.xp = z;
    }

    public void setShouldCheckNetChange(boolean z) {
        com.bytedance.sdk.openadsdk.core.cd.nf.lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.jdl(z);
        }
    }

    public void setShowAdInteractionView(boolean z) {
        com.bytedance.sdk.openadsdk.core.cd.nf.jdl jdlVarOe;
        com.bytedance.sdk.openadsdk.core.cd.nf.lej lejVar = this.nf;
        if (lejVar == null || (jdlVarOe = lejVar.oe()) == null) {
            return;
        }
        jdlVarOe.qam(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc
    public void sh() {
        if (this.xp) {
            super.sh();
        }
    }

    public void wc() {
        qgq();
        yfq.qam((View) this.no, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc
    public void qam(boolean z) {
    }
}

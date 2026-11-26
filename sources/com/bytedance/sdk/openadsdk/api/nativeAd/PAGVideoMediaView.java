package com.bytedance.sdk.openadsdk.api.nativeAd;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.cd.nf.wc;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.nf.qam;
import com.bytedance.sdk.openadsdk.utils.sh;

/* JADX INFO: loaded from: classes.dex */
public class PAGVideoMediaView extends PAGMediaView implements qam.InterfaceC0093qam {
    private final com.bytedance.sdk.openadsdk.qam.nf.qam lej;
    private wc nf;
    private as sh;

    public PAGVideoMediaView(Context context, View view, com.bytedance.sdk.openadsdk.qam.nf.qam qamVar) {
        super(context);
        qam(view);
        this.lej = qamVar;
    }

    private boolean nf() {
        wc wcVar = this.nf;
        if (wcVar != null) {
            return wcVar.cd();
        }
        return false;
    }

    private void qam(View view) {
        if (view instanceof wc) {
            wc wcVar = (wc) view;
            this.nf = wcVar;
            addView(wcVar, -1, -1);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView
    public void close() {
        wc wcVar = this.nf;
        if (wcVar != null) {
            wcVar.xp();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.nf.qam.InterfaceC0093qam
    public long getVideoProgress() {
        wc wcVar = this.nf;
        if (wcVar == null || wcVar.getNativeVideoController() == null) {
            return 0L;
        }
        return this.nf.getNativeVideoController().wc();
    }

    public void handleInterruptVideo() {
        if (nf()) {
            return;
        }
        qam();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        sh.qam(this, this.sh);
    }

    public void setMaterialMeta(as asVar) {
        this.sh = asVar;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        if (onClickListener instanceof qam) {
            ((qam) onClickListener).qam((qam.InterfaceC0093qam) this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView
    public void setVideoAdListener(final PAGVideoAdListener pAGVideoAdListener) {
        com.bytedance.sdk.openadsdk.qam.nf.qam qamVar = this.lej;
        if (qamVar == null) {
            return;
        }
        qamVar.qam(new PAGVideoAdListener() { // from class: com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoMediaView.1
            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdComplete() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdComplete();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdPaused() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPaused();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoAdPlay() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPlay();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener
            public void onVideoError() {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoError();
                }
            }
        });
    }

    private void qam() {
        wc wcVar = this.nf;
        if (wcVar != null) {
            wcVar.rmk();
        }
    }
}

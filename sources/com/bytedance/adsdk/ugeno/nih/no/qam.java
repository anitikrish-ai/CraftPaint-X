package com.bytedance.adsdk.ugeno.nih.no;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class qam extends com.bytedance.adsdk.ugeno.nf.qam<com.bytedance.adsdk.ugeno.nih.nf.qam> {
    public qam(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.nf.qam, com.bytedance.adsdk.ugeno.nf.lej
    public void nf() {
        super.nf();
    }

    @Override // com.bytedance.adsdk.ugeno.nf.lej
    public void qam(String str, String str2) {
        super.qam(str, str2);
        str.getClass();
        switch (str) {
            case "onVideoProgress":
            case "onVideoFinish":
            case "onVideoPlay":
            case "onVideoResume":
            case "onVideoPause":
                nf(str, str2);
                break;
        }
    }
}

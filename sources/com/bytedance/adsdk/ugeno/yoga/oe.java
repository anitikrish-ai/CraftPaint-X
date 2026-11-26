package com.bytedance.adsdk.ugeno.yoga;

/* JADX INFO: loaded from: classes.dex */
public class oe extends YogaNodeJNIBase {
    public void finalize() throws Throwable {
        try {
            mug();
        } finally {
            super.finalize();
        }
    }

    public void mug() {
        long j = this.qam;
        if (j != 0) {
            this.qam = 0L;
            YogaNative.jni_YGNodeFinalizeJNI(j);
        }
    }
}

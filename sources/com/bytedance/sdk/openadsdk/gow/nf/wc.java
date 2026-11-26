package com.bytedance.sdk.openadsdk.gow.nf;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.ouv;

/* JADX INFO: loaded from: classes.dex */
public class wc {
    public static boolean qam(View view, boolean z, int i) {
        if (view == null) {
            return false;
        }
        return ouv.qam(view, z ? 30 : 50, i, false);
    }

    public static boolean qam(View view, int i) {
        return qam(view, false, i);
    }
}

package com.google.android.gms.internal.ads;

import android.view.View;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyj implements zzfyg {
    public final int[] a = new int[2];

    public final JSONObject a(View view) {
        if (view == null) {
            return zzfyt.a(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        int[] iArr = this.a;
        view.getLocationOnScreen(iArr);
        return zzfyt.a(iArr[0], iArr[1], width, height);
    }
}

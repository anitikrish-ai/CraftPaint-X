package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes4.dex */
public final class zq extends WebView {
    public boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq(Context context) {
        super(context);
        context.getClass();
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        this.a = true;
        super.destroy();
    }
}

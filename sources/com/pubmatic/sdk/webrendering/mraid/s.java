package com.pubmatic.sdk.webrendering.mraid;

import android.webkit.ValueCallback;
import com.applovin.impl.x4;
import defpackage.l11;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s implements ValueCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                POBOpenWrapJSBridge.a((l11) obj2, (String) obj);
                break;
            default:
                ((x4) obj2).b((String) obj);
                break;
        }
    }
}

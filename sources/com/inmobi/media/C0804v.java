package com.inmobi.media;

import com.squareup.picasso.Callback;
import defpackage.pt;

/* JADX INFO: renamed from: com.inmobi.media.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0804v implements Callback {
    public final /* synthetic */ C0858x a;
    public final /* synthetic */ pt b;

    public C0804v(C0858x c0858x, pt ptVar) {
        this.a = c0858x;
        this.b = ptVar;
    }

    @Override // com.squareup.picasso.Callback
    public final void onError(Exception exc) {
        Z9 z9 = this.a.d;
        if (z9 != null) {
            z9.a("AdChoiceViewManager", "onError Called " + exc);
        }
        AbstractC0672q5.a(this.b, Boolean.FALSE);
    }

    @Override // com.squareup.picasso.Callback
    public final void onSuccess() {
        Z9 z9 = this.a.d;
        if (z9 != null) {
            z9.a("AdChoiceViewManager", "onSuccess Called");
        }
        AbstractC0672q5.a(this.b, Boolean.TRUE);
    }
}

package com.inmobi.media;

import com.squareup.picasso.Picasso;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0777u implements l11 {
    public final /* synthetic */ C0858x a;

    public C0777u(C0858x c0858x) {
        this.a = c0858x;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        Z9 z9 = this.a.d;
        if (z9 != null) {
            z9.a("AdChoiceViewManager", "invokeOnCancellation Called");
        }
        C0858x c0858x = this.a;
        Z9 z10 = c0858x.d;
        if (z10 != null) {
            z10.a("AdChoiceViewManager", "destroy called");
        }
        Picasso picasso = Ug.a;
        Ug.b(c0858x.a).cancelTag(c0858x.e);
        return sc3.a;
    }
}

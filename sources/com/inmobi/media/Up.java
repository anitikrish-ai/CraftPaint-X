package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import defpackage.sc3;
import defpackage.ud3;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Up extends Tp {
    public final Ej d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Up(Ej ej) {
        super(ej);
        ej.getClass();
        this.d = ej;
    }

    public static final sc3 b(View view, Mj mj) {
        mj.getClass();
        mj.getViewableAd().a(view);
        V exposureTracker = mj.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.b(view);
        }
        return sc3.a;
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        V exposureTracker = this.d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.a(view);
        }
        b(view);
    }

    public final void c(View view) {
        this.d.getWebViewFactory().b(new ud3(view, 1));
    }

    @Override // com.inmobi.media.Tp
    public final void e() {
    }

    @Override // com.inmobi.media.Tp
    public final View c() {
        this.b = new WeakReference(this.d);
        return this.d;
    }

    public final void b(View view) {
        this.d.getWebViewFactory().b(new ud3(view, 0));
    }

    @Override // com.inmobi.media.Tp
    public final void a(Context context, byte b) {
        context.getClass();
    }

    public static final sc3 a(View view, Mj mj) {
        mj.getClass();
        mj.getViewableAd().a(view, FriendlyObstructionPurpose.OTHER);
        V exposureTracker = mj.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.a(view);
        }
        return sc3.a;
    }

    @Override // com.inmobi.media.Tp
    public final void a(Map map) {
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view) {
        view.getClass();
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.remove(view);
        }
        V exposureTracker = this.d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.b(view);
        }
        c(view);
    }
}

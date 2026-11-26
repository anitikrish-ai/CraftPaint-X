package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import defpackage.my;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.pa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0649pa extends Tp {
    public final Mj d;
    public final T7 e;
    public final Z9 f;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0649pa(Mj mj, Mj mj2, T7 t7, Z9 z9) {
        super(mj);
        mj.getClass();
        mj2.getClass();
        t7.getClass();
        this.d = mj2;
        this.e = t7;
        this.f = z9;
        this.g = "pa";
    }

    @Override // com.inmobi.media.Tp
    public final void a(Context context, byte b) {
        context.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.g;
            str.getClass();
            z9.a(str, "onActivityStateChanged - state - " + ((int) b));
        }
        try {
            if (b == 0) {
                this.e.a();
                return;
            }
            if (b == 1) {
                T7 t7 = this.e;
                Y9 y9 = t7.f;
                if (y9 != null) {
                    ((Z9) y9).c("HtmlAdTracker", "onActivityStopped");
                }
                C0703r9 c0703r9 = t7.g;
                if (c0703r9 != null) {
                    c0703r9.d.getClass();
                    c0703r9.c.a();
                    c0703r9.e.removeCallbacksAndMessages(null);
                    c0703r9.b.clear();
                }
                C0867x8 c0867x8 = t7.h;
                if (c0867x8 != null) {
                    c0867x8.e();
                    return;
                }
                return;
            }
            if (b != 2) {
                this.g.getClass();
                return;
            }
            T7 t8 = this.e;
            Y9 y10 = t8.f;
            if (y10 != null) {
                ((Z9) y10).c("HtmlAdTracker", "onActivityDestroyed");
            }
            C0703r9 c0703r10 = t8.g;
            if (c0703r10 != null) {
                c0703r10.a.clear();
                c0703r10.b.clear();
                c0703r10.c.a();
                c0703r10.e.removeMessages(0);
                c0703r10.c.b();
            }
            t8.g = null;
            C0867x8 c0867x9 = t8.h;
            if (c0867x9 != null) {
                c0867x9.b();
            }
            t8.h = null;
        } catch (Exception e) {
            Z9 z10 = this.f;
            if (z10 != null) {
                String str2 = this.g;
                str2.getClass();
                my.v("Exception in onActivityStateChanged with message : ", e.getMessage(), z10, str2);
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    @Override // com.inmobi.media.Tp
    public final View c() {
        this.b = new WeakReference(this.d);
        return this.d;
    }

    @Override // com.inmobi.media.Tp
    public final void e() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.g;
            str.getClass();
            z9.a(str, "stopTrackingForImpression");
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.g;
            str2.getClass();
            z10.a(str2, "stopTrackingForVisibility");
        }
        T7 t7 = this.e;
        View viewB = b();
        if (viewB == null) {
            return;
        }
        t7.b(viewB);
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.g;
            str.getClass();
            z9.a(str, "addFriendlyView - childView: " + view + ", obstructionCode: " + friendlyObstructionPurpose);
        }
        Map<View, FriendlyObstructionPurpose> friendlyViews = this.d.getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.put(view, friendlyObstructionPurpose);
        }
        V exposureTracker = this.d.getExposureTracker();
        if (exposureTracker != null) {
            exposureTracker.a(view);
        }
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
    }

    @Override // com.inmobi.media.Tp
    public final void a(Map map) {
        View viewB;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.g;
            str.getClass();
            z9.a(str, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        this.d.setFriendlyViews(map);
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.g;
            str2.getClass();
            z10.a(str2, "startTrackingVisibility");
        }
        Ej ej = this.a;
        Mj mj = ej instanceof Mj ? (Mj) ej : null;
        if (mj == null) {
            return;
        }
        T7 t7 = this.e;
        View viewB2 = b();
        if (viewB2 == null || (viewB = b()) == null) {
            return;
        }
        t7.a(viewB2, viewB, mj.getVISIBILITY_CHANGE_LISTENER(), this.c.getViewability(), true);
    }

    @Override // com.inmobi.media.Tp
    public final void a() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.g;
            str.getClass();
            z9.a(str, "destroy");
        }
        if (b() != null) {
            Z9 z10 = this.f;
            if (z10 != null) {
                String str2 = this.g;
                str2.getClass();
                z10.a(str2, "stopTrackingForVisibility");
            }
            T7 t7 = this.e;
            View viewB = b();
            if (viewB != null) {
                t7.b(viewB);
            }
        }
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
    }
}

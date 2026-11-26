package com.inmobi.media;

import android.content.Context;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.pf1;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.oa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0621oa extends Tp {
    public final Up d;
    public final T7 e;
    public final Y9 f;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0621oa(Ej ej, Up up, T7 t7, Y9 y9) {
        super(ej);
        ej.getClass();
        up.getClass();
        t7.getClass();
        this.d = up;
        this.e = t7;
        this.f = y9;
        this.g = "oa";
    }

    @Override // com.inmobi.media.Tp
    public final void a(Map map) {
        Y9 y9 = this.f;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "startTrackingForImpression with " + (map != null ? Integer.valueOf(map.size()) : null) + " friendly views");
        }
        View viewB = this.d.b();
        if (viewB != null) {
            Y9 y10 = this.f;
            if (y10 != null) {
                String str2 = this.g;
                str2.getClass();
                ((Z9) y10).a(str2, "start tracking");
            }
            AdConfig.ViewabilityConfig viewability = this.c.getViewability();
            Ej ej = this.a;
            ej.getClass();
            ej.setFriendlyViews(map);
            T7 t7 = this.e;
            t7.getClass();
            viewability.getClass();
            Y9 y11 = t7.f;
            if (y11 != null) {
                ((Z9) y11).c("HtmlAdTracker", "startTrackingForImpression");
            }
            if (t7.a == 0) {
                Y9 y12 = t7.f;
                if (y12 != null) {
                    ((Z9) y12).b("HtmlAdTracker", "impression type is loaded. return");
                }
            } else if (pf1.e(t7.b, "video") || pf1.e(t7.b, MimeTypes.BASE_TYPE_AUDIO)) {
                Y9 y13 = t7.f;
                if (y13 != null) {
                    ((Z9) y13).b("HtmlAdTracker", "creative type is video and audio. return");
                }
            } else {
                C0703r9 c0703r9A = t7.a(t7.a, viewability);
                Y9 y14 = t7.f;
                if (y14 != null) {
                    ((Z9) y14).c("HtmlAdTracker", "impression tracker add view");
                }
                int i = t7.d;
                int i2 = t7.c;
                C0648p9 c0648p9 = (C0648p9) c0703r9A.a.get(viewB);
                if (!pf1.e(c0648p9 != null ? c0648p9.a : null, viewB)) {
                    c0703r9A.a.remove(viewB);
                    c0703r9A.b.remove(viewB);
                    c0703r9A.c.a(viewB);
                    c0703r9A.a.put(viewB, new C0648p9(viewB, i, i2));
                    C0867x8 c0867x8 = c0703r9A.c;
                    c0867x8.getClass();
                    c0867x8.a(viewB, viewB, viewB, i);
                }
            }
            this.e.a(viewB, viewB, ej.getVISIBILITY_CHANGE_LISTENER(), viewability, false);
            this.d.getClass();
        }
    }

    @Override // com.inmobi.media.Tp
    public final View b() {
        return this.d.b();
    }

    @Override // com.inmobi.media.Tp
    public final View c() {
        return this.d.c();
    }

    @Override // com.inmobi.media.Tp
    public final boolean d() {
        this.d.getClass();
        return false;
    }

    @Override // com.inmobi.media.Tp
    public final void e() {
        Y9 y9 = this.f;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "stopTrackingForImpression");
        }
        View viewB = this.d.b();
        if (viewB != null) {
            this.e.a(viewB);
            this.d.getClass();
        }
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        boolean z = view instanceof Mj;
        Y9 y9 = this.f;
        if (z) {
            if (y9 != null) {
                String str = this.g;
                str.getClass();
                ((Z9) y9).a(str, "Ignoring RenderViewSibling as friendly view");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str2 = this.g;
            str2.getClass();
            ((Z9) y9).a(str2, "Adding friendly view: " + view.getClass().getSimpleName() + " with obstruction code: " + friendlyObstructionPurpose);
        }
        this.d.a(view, friendlyObstructionPurpose);
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view) {
        view.getClass();
        if (view instanceof Mj) {
            return;
        }
        this.d.a(view);
    }

    @Override // com.inmobi.media.Tp
    public final void a(Context context, byte b) {
        context.getClass();
        Y9 y9 = this.f;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "onActivityStateChanged - state - " + ((int) b));
        }
        try {
            if (b == 0) {
                this.e.a();
            } else if (b == 1) {
                T7 t7 = this.e;
                Y9 y10 = t7.f;
                if (y10 != null) {
                    ((Z9) y10).c("HtmlAdTracker", "onActivityStopped");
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
                }
            } else if (b == 2) {
                T7 t8 = this.e;
                Y9 y11 = t8.f;
                if (y11 != null) {
                    ((Z9) y11).c("HtmlAdTracker", "onActivityDestroyed");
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
            } else {
                this.g.getClass();
            }
            this.d.getClass();
        } catch (Exception e) {
            Y9 y12 = this.f;
            if (y12 != null) {
                String str2 = this.g;
                str2.getClass();
                ((Z9) y12).b(str2, "Exception in onActivityStateChanged with message : " + e.getMessage());
            }
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
        } finally {
            this.d.getClass();
        }
    }

    @Override // com.inmobi.media.Tp
    public final void a() {
        Y9 y9 = this.f;
        if (y9 != null) {
            String str = this.g;
            str.getClass();
            ((Z9) y9).a(str, "destroy");
        }
        View viewB = this.d.b();
        if (viewB != null) {
            this.e.a(viewB);
            this.e.b(viewB);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
        WeakReference weakReference2 = this.d.b;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
    }
}

package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import defpackage.em3;
import defpackage.fm3;
import defpackage.gm3;
import defpackage.hy2;
import defpackage.im3;
import defpackage.iw1;
import defpackage.pf1;
import defpackage.um3;
import defpackage.vj1;
import defpackage.zb3;
import java.lang.ref.WeakReference;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.v9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0814v9 implements Kg {
    public final WeakReference a;
    public D b;
    public U7 c;
    public RelativeLayout d;
    public C0700r6 e;
    public Hg f;
    public float g;
    public Y9 h;
    public final C0787u9 i;
    public final C0759t9 j;

    public C0814v9(InMobiAdActivity inMobiAdActivity) {
        inMobiAdActivity.getClass();
        this.a = new WeakReference(inMobiAdActivity);
        this.f = Ig.a(AbstractC0505k6.g());
        this.g = 1.0f;
        this.i = new C0787u9(this);
        this.j = new C0759t9(this);
    }

    public final void a(Intent intent, SparseArray sparseArray) {
        C0700r6 c0700r6;
        Window window;
        zb3 fm3Var;
        intent.getClass();
        sparseArray.getClass();
        if (!intent.hasExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX")) {
            Activity activity = (Activity) this.a.get();
            if (activity instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity).b();
                return;
            }
            return;
        }
        D d = (D) sparseArray.get(intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", -1));
        if (d == null) {
            Activity activity2 = (Activity) this.a.get();
            if (activity2 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity2).b();
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 0);
        if (intExtra == 0) {
            C fullScreenEventsListener = ((Ej) d).getFullScreenEventsListener();
            if (fullScreenEventsListener != null) {
                ((C0878xj) fullScreenEventsListener).a();
            }
            Activity activity3 = (Activity) this.a.get();
            if (activity3 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity3).b();
                return;
            }
            return;
        }
        if (intent.getBooleanExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", false) && (this.a.get() instanceof InMobiAdActivity)) {
            Object obj = this.a.get();
            obj.getClass();
            if (!((InMobiAdActivity) obj).g) {
                Object obj2 = this.a.get();
                obj2.getClass();
                ((InMobiAdActivity) obj2).g = true;
                if (!(d instanceof Ej) ? false : ((Ej) d).Y0) {
                    Y9 y9 = this.h;
                    if (y9 != null) {
                        ((Z9) y9).a("InMobiActivityViewHandler", "showInImmersiveMode");
                    }
                    Object obj3 = this.a.get();
                    InMobiAdActivity inMobiAdActivity = obj3 instanceof InMobiAdActivity ? (InMobiAdActivity) obj3 : null;
                    if (inMobiAdActivity != null && (window = inMobiAdActivity.getWindow()) != null) {
                        Y5.a.getClass();
                        if (Y5.t()) {
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.layoutInDisplayCutoutMode = 3;
                            window.setAttributes(attributes);
                            hy2.H(window, false);
                        } else if (Y5.r()) {
                            WindowManager.LayoutParams attributes2 = window.getAttributes();
                            attributes2.layoutInDisplayCutoutMode = 1;
                            window.setAttributes(attributes2);
                            hy2.H(window, false);
                        }
                        if (Y5.t()) {
                            iw1 iw1Var = new iw1(window.getDecorView());
                            int i = Build.VERSION.SDK_INT;
                            if (i >= 35) {
                                fm3Var = new im3(window, iw1Var);
                            } else if (i >= 30) {
                                fm3Var = new gm3(window, iw1Var);
                            } else {
                                fm3Var = i >= 26 ? new fm3(window, iw1Var) : new em3(window, iw1Var);
                            }
                            fm3Var.M();
                            fm3Var.u(7);
                            fm3Var.u(128);
                        } else if (Y5.w()) {
                            window.getDecorView().setSystemUiVisibility(5638);
                        }
                    }
                } else {
                    Activity activity4 = (Activity) this.a.get();
                    if (activity4 != null) {
                        try {
                            activity4.requestWindowFeature(1);
                            activity4.getWindow().setFlags(1024, 1024);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        if ((200 == intExtra && !"html".equals(((Ej) d).getMarkupType())) || ((202 == intExtra && !"htmlUrl".equals(((Ej) d).getMarkupType())) || (201 == intExtra && !"inmobiJson".equals(((Ej) d).getMarkupType())))) {
            C fullScreenEventsListener2 = ((Ej) d).getFullScreenEventsListener();
            if (fullScreenEventsListener2 != null) {
                ((C0878xj) fullScreenEventsListener2).a();
            }
            Activity activity5 = (Activity) this.a.get();
            if (activity5 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity5).b();
                return;
            }
            return;
        }
        try {
            this.b = d;
            ((Ej) d).setFullScreenActivityContext((Activity) this.a.get());
            a();
            Activity activity6 = (Activity) this.a.get();
            if (activity6 != null) {
                RelativeLayout relativeLayout = new RelativeLayout(activity6);
                relativeLayout.setId(65534);
                this.d = relativeLayout;
            }
            a(d);
            U7 u7 = this.c;
            if (u7 != null) {
                u7.d();
            }
            Activity activity7 = (Activity) this.a.get();
            if (activity7 != null) {
                FrameLayout frameLayout = (FrameLayout) activity7.findViewById(R.id.content);
                RelativeLayout relativeLayout2 = frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null;
                RelativeLayout relativeLayout3 = this.d;
                if (relativeLayout3 != null && relativeLayout2 != null) {
                    RelativeLayout relativeLayout4 = (RelativeLayout) relativeLayout2.findViewById(65534);
                    if (relativeLayout4 != null) {
                        relativeLayout2.removeView(relativeLayout4);
                    }
                    relativeLayout2.addView(relativeLayout3);
                    U7 u8 = this.c;
                    if (u8 != null) {
                        u8.c();
                    }
                }
            }
            if (d instanceof Ej) {
                ((Ej) d).setEmbeddedBrowserJsCallbacks(this.j);
            }
            if (!(d instanceof Ej) || (c0700r6 = this.e) == null) {
                return;
            }
            c0700r6.setUserLeftApplicationListener(((Ej) d).getListener());
        } catch (Exception e) {
            Ej ej = (Ej) d;
            ej.setFullScreenActivityContext(null);
            C fullScreenEventsListener3 = ej.getFullScreenEventsListener();
            if (fullScreenEventsListener3 != null) {
                ((C0878xj) fullScreenEventsListener3).a();
            }
            Activity activity8 = (Activity) this.a.get();
            if (activity8 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity8).b();
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    public final void b() {
        C0561m6 c0561m6D;
        Activity activity;
        if (this.e == null) {
            return;
        }
        D d = this.b;
        if (d == null) {
            c0561m6D = AbstractC0505k6.d();
        } else {
            if ((!(d instanceof Ej) ? false : ((Ej) d).Y0) || ((activity = (Activity) this.a.get()) != null && AbstractC0392g4.a(activity))) {
                c0561m6D = AbstractC0505k6.h();
            } else {
                c0561m6D = AbstractC0505k6.d();
            }
        }
        float f = c0561m6D.a;
        float f2 = c0561m6D.c;
        float f3 = f * f2;
        float f4 = c0561m6D.b * f2;
        boolean zB = Ig.b(this.f);
        float f5 = this.g;
        if (zB) {
            a(zb3.H((1.0f - f5) * f3), -1);
        } else {
            a(-1, zb3.H((1.0f - f5) * f4));
        }
    }

    public final void c() {
        try {
            C0700r6 c0700r6 = this.e;
            if (c0700r6 != null) {
                ViewParent parent = c0700r6.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(c0700r6);
                }
                ViewParent parent2 = c0700r6.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.post(new um3(c0700r6, 23));
                }
            }
            C0700r6 c0700r7 = this.e;
            if (c0700r7 != null) {
                C0838w6 c0838w6 = c0700r7.c;
                if (c0838w6 != null) {
                    c0838w6.destroy();
                }
                c0700r7.c = null;
                c0700r7.d = null;
                c0700r7.e = null;
                Lq lq = c0700r7.g;
                if (lq != null) {
                    lq.a();
                }
                c0700r7.removeAllViews();
            }
            this.e = null;
            Ej.h1.getClass();
            a(C0518kj.a("IN_CUSTOM_EXPAND", "onClose"));
        } catch (Exception unused) {
        }
    }

    public final void b(Hg hg) {
        Objects.toString(hg);
        this.f = hg;
    }

    public final void a() {
        Activity activity = (Activity) this.a.get();
        if (activity == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(R.id.content);
        if ((frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null) != null) {
            return;
        }
        RelativeLayout relativeLayout = new RelativeLayout(activity);
        relativeLayout.setId(65519);
        relativeLayout.setBackgroundColor(0);
        frameLayout.removeAllViews();
        frameLayout.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -1));
    }

    public final void a(D d) {
        RelativeLayout relativeLayout;
        if (((Activity) this.a.get()) == null || (relativeLayout = this.d) == null) {
            return;
        }
        Ej ej = (Ej) d;
        String markupType = ej.getMarkupType();
        if (!pf1.e(markupType, "html") && !pf1.e(markupType, "htmlUrl")) {
            defpackage.bq.f("InMobiActivityViewHandler: Unknown Markup type");
            return;
        }
        U7 u7 = new U7(this.a, ej, relativeLayout);
        this.c = u7;
        u7.a(this.f);
        u7.c = this.g;
        u7.d = ej.Y0;
    }

    public final void a(JSONObject jSONObject) {
        jSONObject.getClass();
        D d = this.b;
        Ej ej = d instanceof Ej ? (Ej) d : null;
        if (ej != null) {
            ej.c(jSONObject);
        }
    }

    @Override // com.inmobi.media.Kg
    public final void a(Hg hg) {
        hg.getClass();
        if (((Activity) this.a.get()) == null) {
            return;
        }
        U7 u7 = this.c;
        if (u7 != null) {
            u7.a(hg);
        }
        Hg hg2 = this.f;
        if (hg2 != hg && Ig.b(hg2) != Ig.b(hg)) {
            b(hg);
            U7 u8 = this.c;
            if (u8 != null) {
                u8.c();
            }
            b();
            return;
        }
        b(hg);
    }

    public static final void a(C0814v9 c0814v9) {
        c0814v9.g = 1.0f;
        U7 u7 = c0814v9.c;
        if (u7 != null) {
            u7.c = 1.0f;
            u7.c();
        }
        C0700r6 c0700r6 = c0814v9.e;
        if (c0700r6 != null) {
            c0700r6.setLayoutParams(new RelativeLayout.LayoutParams(0, 0));
        }
        c0814v9.c();
    }

    public static final void a(C0700r6 c0700r6) {
        c0700r6.getParent().requestLayout();
    }

    public final void a(int i, int i2) {
        RelativeLayout.LayoutParams layoutParams;
        Activity activity = (Activity) this.a.get();
        if (activity == null) {
            return;
        }
        Ig.b(this.f);
        if (Ig.b(this.f)) {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(11);
        } else {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(12);
        }
        RelativeLayout relativeLayout = (RelativeLayout) ((FrameLayout) activity.findViewById(R.id.content)).findViewById(65519);
        relativeLayout.getClass();
        RelativeLayout relativeLayout2 = (RelativeLayout) relativeLayout.findViewById(65518);
        C0700r6 c0700r6 = this.e;
        if (relativeLayout2 != null) {
            if (c0700r6 != null) {
                c0700r6.setLayoutParams(layoutParams);
            }
        } else if (c0700r6 != null) {
            relativeLayout.addView(c0700r6, layoutParams);
        }
    }
}

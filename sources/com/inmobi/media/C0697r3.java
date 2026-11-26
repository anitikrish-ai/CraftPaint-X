package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.inmobi.ads.R;
import defpackage.e80;
import defpackage.u70;
import defpackage.y70;
import defpackage.z70;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.r3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0697r3 implements Application.ActivityLifecycleCallbacks {
    public final String a;
    public final C0586n3 b;
    public final Yb c;
    public final String d;
    public final F5 e;
    public final Context f;
    public final WeakReference g;
    public final Application h;
    public final G5 i;
    public boolean j;
    public final WeakReference k;
    public final WeakReference l;
    public boolean m;
    public boolean n;

    public C0697r3(String str, C0586n3 c0586n3, Context context, C0658pj c0658pj, Ji ji, Yb yb, String str2) {
        str.getClass();
        context.getClass();
        ji.getClass();
        str2.getClass();
        this.a = str;
        this.b = c0586n3;
        this.c = yb;
        this.d = str2;
        F5 f5 = new F5();
        this.e = f5;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.f = applicationContext;
        boolean z = context instanceof Activity;
        Activity activity = z ? (Activity) context : null;
        this.g = activity != null ? new WeakReference(activity) : null;
        Activity activity2 = z ? (Activity) context : null;
        Application application = activity2 != null ? activity2.getApplication() : null;
        this.h = application;
        this.i = new G5(c0658pj, yb);
        this.k = new WeakReference(c0658pj);
        this.l = new WeakReference(ji);
        f5.c = this;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        if (application != null) {
            application.registerActivityLifecycleCallbacks(this);
        }
    }

    public final y70 a(C0586n3 c0586n3) {
        Bitmap bitmap;
        F5 f5 = this.e;
        e80 e80VarC = f5.d;
        if (e80VarC == null) {
            u70 u70Var = f5.a;
            e80VarC = u70Var != null ? u70Var.c(new E5(f5)) : null;
            f5.d = e80VarC;
        }
        y70 y70Var = new y70(e80VarC);
        Intent intent = y70Var.a;
        intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", 2);
        try {
            y70Var.e(2);
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 0);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON", true);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON", true);
        } catch (Error e) {
            e.getMessage();
        }
        if (c0586n3.b) {
            Context context = this.f;
            int i = R.drawable.im_close_transparent;
            context.getClass();
            Drawable drawable = context.getDrawable(i);
            if (drawable instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable).getBitmap();
                bitmap.getClass();
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable != null ? drawable.getIntrinsicWidth() : 24, drawable != null ? drawable.getIntrinsicHeight() : 24, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (drawable != null) {
                    drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                }
                if (drawable != null) {
                    drawable.draw(canvas);
                }
                bitmap = bitmapCreateBitmap;
            }
            intent.putExtra("android.support.customtabs.extra.CLOSE_BUTTON_ICON", bitmap);
        }
        C0561m6 c0561m6H = AbstractC0505k6.h();
        Hg hgA = Ig.a(AbstractC0505k6.g());
        if (hgA == Hg.LANDSCAPE || hgA == Hg.REVERSE_LANDSCAPE) {
            int i2 = (int) (c0561m6H.a * c0586n3.a);
            y70Var.d((int) (i2 * c0561m6H.c));
            if (i2 <= 0) {
                defpackage.bq.f("Invalid value for the initialWidthPx argument");
                return null;
            }
            intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_SIDE_SHEET_BREAKPOINT_DP", i2);
        } else {
            y70Var.c((int) (((int) (c0561m6H.b * c0586n3.a)) * c0561m6H.c), 2);
        }
        intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        return y70Var;
    }

    public final void b() {
        if (this.n) {
            return;
        }
        this.n = true;
        F5 f5 = this.e;
        Context context = this.f;
        f5.getClass();
        context.getClass();
        D5 d5 = f5.b;
        if (d5 != null) {
            try {
                context.unbindService(d5);
            } catch (Throwable unused) {
            }
        }
        f5.a = null;
        f5.d = null;
        f5.b = null;
        f5.c = null;
        Application application = this.h;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        WeakReference weakReference = this.g;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.k.clear();
        this.l.clear();
    }

    public final Context c() {
        WeakReference weakReference = this.g;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? this.f : activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || activity2.equals(activity)) {
            b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        if (this.n || !this.m) {
            return;
        }
        WeakReference weakReference = this.g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || activity2.equals(activity)) {
            b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }

    public final void a(Uri uri) {
        y70 y70Var;
        e80 e80VarC;
        Context contextC = c();
        C0586n3 c0586n3 = this.b;
        if (c0586n3 != null && (contextC instanceof Activity)) {
            try {
                y70Var = a(c0586n3);
            } catch (Error e) {
                e.getMessage();
                F5 f5 = this.e;
                e80 e80Var = f5.d;
                if (e80Var == null) {
                    u70 u70Var = f5.a;
                    e80VarC = u70Var != null ? u70Var.c(new E5(f5)) : null;
                    f5.d = e80VarC;
                    e80Var = e80VarC;
                }
                y70Var = new y70(e80Var);
                y70Var.a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
            }
        } else {
            F5 f6 = this.e;
            e80 e80Var2 = f6.d;
            if (e80Var2 == null) {
                u70 u70Var2 = f6.a;
                e80VarC = u70Var2 != null ? u70Var2.c(new E5(f6)) : null;
                f6.d = e80VarC;
                e80Var2 = e80VarC;
            }
            y70Var = new y70(e80Var2);
            y70Var.a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        }
        z70 z70VarA = y70Var.a();
        C0658pj c0658pj = (C0658pj) this.k.get();
        Yb yb = this.c;
        Object obj = this.l.get();
        obj.getClass();
        C5.a(contextC, z70VarA, uri, c0658pj, yb, (Ji) obj, this.d);
    }

    public final C0463ik a() {
        return new C0463ik(new C0614o3(this), new C0642p3(), new C0670q3(this));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(int i, int i2, int i3, int i4, int i5) {
        C0658pj c0658pj = (C0658pj) this.k.get();
        if (c0658pj != null) {
            Y9 y9 = c0658pj.a.i;
            if (y9 != null) {
                String str = Ej.j1;
                str.getClass();
                ((Z9) y9).a(str, "onCCTLayout");
            }
            Ej ej = c0658pj.a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", "customTabLayout");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, AbstractC0392g4.a(i));
            jSONObject2.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, AbstractC0392g4.a(i2));
            jSONObject2.put("right", AbstractC0392g4.a(i3));
            jSONObject2.put("bottom", AbstractC0392g4.a(i4));
            jSONObject2.put("state", i5);
            jSONObject.put("layout", jSONObject2);
            ej.b(jSONObject);
        }
    }
}

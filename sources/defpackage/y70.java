package defpackage;

import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public final Intent a;
    public final c40 b;
    public ActivityOptions c;
    public SparseArray d;
    public Bundle e;
    public int f;
    public boolean g;

    public y70(e80 e80Var) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.a = intent;
        this.b = new c40(3);
        this.f = 0;
        this.g = true;
        if (e80Var != null) {
            intent.setPackage(e80Var.d.getPackageName());
            t70 t70Var = e80Var.c;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", t70Var);
            intent.putExtras(bundle);
        }
    }

    public final z70 a() {
        Intent intent = this.a;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.g);
        this.b.getClass();
        intent.putExtras(new Bundle());
        Bundle bundle2 = this.e;
        if (bundle2 != null) {
            intent.putExtras(bundle2);
        }
        if (this.d != null) {
            Bundle bundle3 = new Bundle();
            bundle3.putSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS", this.d);
            intent.putExtras(bundle3);
        }
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", this.f);
        String strA = w70.a();
        if (!TextUtils.isEmpty(strA)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strA);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            if (this.c == null) {
                this.c = v70.a();
            }
            x70.a(this.c, false);
        }
        ActivityOptions activityOptions = this.c;
        return new z70(intent, activityOptions != null ? activityOptions.toBundle() : null);
    }

    public y70 b(int i) {
        c(i, 0);
        return this;
    }

    public final void c(int i, int i2) {
        if (i <= 0) {
            bq.f("Invalid value for the initialHeightPx argument");
            return;
        }
        if (i2 < 0 || i2 > 2) {
            bq.f("Invalid value for the activityHeightResizeBehavior argument");
            return;
        }
        Intent intent = this.a;
        intent.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX", i);
        intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR", i2);
    }

    public y70 d(int i) {
        if (i > 0) {
            this.a.putExtra("androidx.browser.customtabs.extra.INITIAL_ACTIVITY_WIDTH_PX", i);
            return this;
        }
        bq.f("Invalid value for the initialWidthPx argument");
        return null;
    }

    public final void e(int i) {
        if (i < 0 || i > 2) {
            bq.f("Invalid value for the shareState argument");
            return;
        }
        this.f = i;
        Intent intent = this.a;
        if (i == 1) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", true);
        } else if (i == 2) {
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", false);
        } else {
            intent.removeExtra("android.support.customtabs.extra.SHARE_MENU_ITEM");
        }
    }

    public y70() {
        this.a = new Intent("android.intent.action.VIEW");
        this.b = new c40(3);
        this.f = 0;
        this.g = true;
    }
}

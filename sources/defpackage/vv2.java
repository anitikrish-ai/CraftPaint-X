package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class vv2 extends g62 {
    public tv2 d;
    public final uv2 e;

    public vv2(Activity activity) {
        super(activity);
        this.e = new uv2(this, activity);
    }

    @Override // defpackage.g62
    public final void D() {
        int i;
        Activity activity = (Activity) this.b;
        Resources.Theme theme = activity.getTheme();
        theme.getClass();
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(R.attr.postSplashScreenTheme, typedValue, true) && (i = typedValue.resourceId) != 0) {
            activity.setTheme(i);
        }
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = activity.getWindow().getDecorView();
            decorView.getClass();
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.e);
        }
    }

    @Override // defpackage.g62
    public final void J(wv2 wv2Var) {
        this.c = wv2Var;
        View viewFindViewById = ((Activity) this.b).findViewById(android.R.id.content);
        ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        if (this.d != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.d);
        }
        tv2 tv2Var = new tv2(this, viewFindViewById, 1);
        this.d = tv2Var;
        viewTreeObserver.addOnPreDrawListener(tv2Var);
    }
}

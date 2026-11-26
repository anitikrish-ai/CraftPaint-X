package jp.ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.webkit.WebViewClientCompat;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import defpackage.a6;
import defpackage.ak3;
import defpackage.b6;
import defpackage.bk3;
import defpackage.d52;
import defpackage.d62;
import defpackage.ff;
import defpackage.k7;
import defpackage.km;
import defpackage.y5;
import defpackage.z5;
import defpackage.zj3;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPInputStream;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter;
import jp.ne.ibis.ibispaintx.app.jni.f;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends FrameLayout implements View.OnClickListener, AdManagerListener {
    public static final HashMap u = new HashMap();
    public static AdBannerLayout v;
    public km a;
    public Activity b;
    public int c;
    public boolean d;
    public boolean e;
    public float f;
    public float g;
    public boolean h;
    public boolean i;
    public final Paint j;
    public final AdManager k;
    public b6 l;
    public AdView m;
    public a6 n;
    public boolean o;
    public boolean p;
    public float q;
    public float r;
    public final Point s;
    public final Point t;

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = km.e;
        this.c = 17;
        this.d = false;
        this.e = false;
        this.f = 0.0f;
        this.g = 0.0f;
        this.h = false;
        this.i = false;
        Paint paint = new Paint();
        this.j = paint;
        this.o = false;
        this.p = false;
        this.q = 0.0f;
        this.r = 0.0f;
        this.s = new Point();
        this.t = new Point();
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_border);
        paint.setColor(resources.getColor(R.color.advertisement_space_border_color, null));
        paint.setStrokeWidth(dimensionPixelSize);
        paint.setStyle(Paint.Style.STROKE);
        this.k = IbisPaintApplication.getApplication().i.getAdManager();
    }

    public static Point c(boolean z, boolean z2, boolean z3, boolean z4) {
        k7.setBannerLeftMarginRequired(z3);
        k7.setBannerRightMarginRequired(z4);
        Point bannerSize = k7.getBannerSize();
        Resources resources = IbisPaintApplication.getApplication().getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        Point point = new Point(Math.round(bannerSize.x * displayMetrics.density), Math.round(bannerSize.y * displayMetrics.density));
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        if (z) {
            point.y += dimensionPixelSize;
        }
        if (z2) {
            point.y += dimensionPixelSize;
        }
        return point;
    }

    public static void d(boolean z) {
        HashMap map = u;
        if (!z) {
            map.forEach(new z5(0));
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            a aVar = (a) entry.getKey();
            entry.setValue(Integer.valueOf(aVar.getVisibility()));
            aVar.setVisibility(4);
        }
    }

    public final void a() {
        final Context context = getContext();
        setDescendantFocusability(393216);
        if (this.n == null) {
            Point adBannerViewSize = getAdBannerViewSize();
            a6 a6Var = new a6(this, context);
            this.n = a6Var;
            a6Var.setWebViewClient(new WebViewClientCompat(context) { // from class: jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayoutBase$2
                public final bk3 a;

                {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new d52("/assets/", new zj3(context)));
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        d52 d52Var = (d52) obj;
                        arrayList2.add(new ak3((String) d52Var.a, (zj3) d52Var.b));
                    }
                    this.a = new bk3(arrayList2);
                }

                @Override // android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    Uri url = webResourceRequest.getUrl();
                    ArrayList arrayList = this.a.a;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ak3 ak3Var = (ak3) obj;
                        ak3Var.getClass();
                        String str = ak3Var.b;
                        zj3 zj3Var = (!url.getScheme().equals("http") && (url.getScheme().equals("http") || url.getScheme().equals("https")) && url.getAuthority().equals(ak3Var.a) && url.getPath().startsWith(str)) ? ak3Var.c : null;
                        if (zj3Var != null) {
                            String strReplaceFirst = url.getPath().replaceFirst(str, "");
                            try {
                                ff ffVar = zj3Var.a;
                                String strSubstring = (strReplaceFirst.length() <= 1 || strReplaceFirst.charAt(0) != '/') ? strReplaceFirst : strReplaceFirst.substring(1);
                                InputStream inputStreamOpen = ffVar.b.getAssets().open(strSubstring, 2);
                                return new WebResourceResponse(ff.c(strReplaceFirst), null, 200, "OK", bk3.b, strSubstring.endsWith(".svgz") ? new GZIPInputStream(inputStreamOpen) : inputStreamOpen);
                            } catch (IOException unused) {
                                return new WebResourceResponse(null, null, null);
                            }
                        }
                    }
                    return null;
                }
            });
            String string = context.getString(R.string.language);
            a6Var.getSettings().setJavaScriptEnabled(true);
            a6Var.setVerticalScrollBarEnabled(false);
            a6Var.setHorizontalScrollBarEnabled(false);
            a6Var.setOverScrollMode(2);
            a6Var.loadUrl("https://appassets.androidplatform.net/assets/htmls/Banner/ui_banner_" + string + ".html");
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, adBannerViewSize.y);
            layoutParams.gravity = this.c;
            addView(this.n, layoutParams);
            this.t.set(adBannerViewSize.x, adBannerViewSize.y);
        }
        if (this.m == null) {
            AdBannerLayout adBannerLayout = (AdBannerLayout) this;
            u.putIfAbsent(adBannerLayout, Integer.valueOf(adBannerLayout.getVisibility()));
            if (k7.isAvailable() && ApplicationUtil.getAdManager().g()) {
                adBannerLayout.w = new AdView(adBannerLayout.getContext());
                Point bannerSize = k7.getBannerSize();
                adBannerLayout.s.set(bannerSize.x, bannerSize.y);
                adBannerLayout.w.setAdSize(new AdSize(bannerSize.x, bannerSize.y));
                adBannerLayout.w.setAdListener(adBannerLayout.x);
                adBannerLayout.w.setAdUnitId(k7.getBannerAdUnitId(adBannerLayout.a));
                Objects.toString(adBannerLayout.b);
                adBannerLayout.w.getAdUnitId();
                adBannerLayout.m = adBannerLayout.w;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, adBannerLayout.getAdBannerViewSize().y);
                layoutParams2.gravity = adBannerLayout.c;
                adBannerLayout.addView(adBannerLayout.m, layoutParams2);
            } else {
                v = adBannerLayout;
            }
        }
        this.k.a(this);
    }

    public final void b() {
        this.k.l(this);
        AdView adView = this.m;
        if (adView != null) {
            removeView(adView);
            AdBannerLayout adBannerLayout = (AdBannerLayout) this;
            AdView adView2 = adBannerLayout.w;
            if (adView2 != null) {
                adView2.a();
                adBannerLayout.w = null;
            }
            adBannerLayout.o = false;
            this.m = null;
        }
        a6 a6Var = this.n;
        if (a6Var != null) {
            removeView(a6Var);
            this.n = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1 && this.m != null) {
            int[] iArr = new int[2];
            getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            this.m.getLocationInWindow(iArr2);
            int i = iArr2[0] - iArr[0];
            int i2 = iArr2[1] - iArr[1];
            this.q = motionEvent.getX() - i;
            this.r = motionEvent.getY() - i2;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        boolean z = false;
        if (!ApplicationUtil.isNetworkConnected()) {
            this.o = false;
            this.p = false;
            f();
            return;
        }
        if (this.o) {
            return;
        }
        this.p = false;
        f();
        AdBannerLayout adBannerLayout = (AdBannerLayout) this;
        AdView adView = adBannerLayout.w;
        if (adView != null) {
            km kmVar = adBannerLayout.a;
            if ((kmVar == km.b || kmVar == km.d) && ApplicationUtil.getInitialConfiguration().a()) {
                z = true;
            }
            adView.b(AdUtil.createAdRequest(z));
            this.o = true;
        }
    }

    public abstract void f();

    public final void g() {
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.advertisement_banner_area_space);
        int i = this.d ? dimensionPixelSize : 0;
        if (!this.e) {
            dimensionPixelSize = 0;
        }
        DisplayMetrics displayMetrics = this.b.getResources().getDisplayMetrics();
        setPadding((int) Math.floor((k7.getBannerLeftMargin() + this.f) * displayMetrics.density), i, (int) Math.floor((k7.getBannerRightMargin() + this.g) * displayMetrics.density), dimensionPixelSize);
    }

    public Point getAdBannerViewSize() {
        Point bannerSize = k7.getBannerSize();
        DisplayMetrics displayMetrics = IbisPaintApplication.getApplication().getResources().getDisplayMetrics();
        return new Point(Math.round(bannerSize.x * displayMetrics.density), Math.round(bannerSize.y * displayMetrics.density));
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return getAdBannerViewSize().y;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return getAdBannerViewSize().x;
    }

    @Override // jp.ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerChangeInvalidClick(boolean z) {
        Activity activity = this.b;
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new y5(this, 0));
    }

    @Override // jp.ne.ibis.ibispaintx.app.advertisement.AdManagerListener
    public final void onAdManagerUpdateAdVisibility() {
        Activity activity = this.b;
        if (activity == null) {
            return;
        }
        activity.runOnUiThread(new y5(this, 0));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ApplicationUtil.notifyFirebaseEvent("tp_self_banner", JsonUtils.EMPTY_JSON);
        Activity activity = this.b;
        if (activity == null) {
            return;
        }
        b6 b6Var = this.l;
        if (b6Var == null) {
            b.R(d62.h, activity);
        } else {
            f fVar = (f) b6Var;
            AdBannerViewAdapter.a(fVar.a, fVar.b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        u.remove(this);
        if (v == this) {
            v = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.d || this.e) {
            Paint paint = this.j;
            float strokeWidth = paint.getStrokeWidth();
            if (this.d) {
                float f = strokeWidth / 2.0f;
                canvas2 = canvas;
                canvas2.drawLine(0.0f, f, getWidth(), f, paint);
            } else {
                canvas2 = canvas;
            }
            if (this.e) {
                float f2 = strokeWidth / 2.0f;
                canvas2.drawLine(0.0f, getHeight() - f2, getWidth(), getHeight() - f2, paint);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g();
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        super.onMeasure(i, i2);
        Point pointC = c(this.d, this.e, this.h, this.i);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i3 = pointC.x;
            if (i3 < size) {
                size = i3;
            }
        } else if (mode == 0) {
            size = pointC.x;
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            int i4 = pointC.y;
            if (i4 < size2) {
                size2 = i4;
            }
        } else if (mode2 == 0) {
            size2 = pointC.y;
        }
        setMeasuredDimension(size, size2);
        if (this.m != null) {
            z = !k7.getBannerSize().equals(this.s);
        } else {
            z = (this.n == null || getAdBannerViewSize().equals(this.t)) ? false : true;
        }
        if (z) {
            b();
            post(new y5(this, 1));
        }
    }

    public void setActivity(Activity activity) {
        this.b = activity;
    }

    public void setBannerAdType(km kmVar) {
        if (this.a == kmVar) {
            return;
        }
        b();
        this.a = kmVar;
        if (kmVar == km.e) {
            return;
        }
        a();
    }

    public void setGravity(int i) {
        if (this.c == i) {
            return;
        }
        this.c = i;
        AdView adView = this.m;
        if (adView == null && this.n == null) {
            return;
        }
        if (adView != null) {
            ((FrameLayout.LayoutParams) adView.getLayoutParams()).gravity = this.c;
        }
        a6 a6Var = this.n;
        if (a6Var != null) {
            ((FrameLayout.LayoutParams) a6Var.getLayoutParams()).gravity = this.c;
        }
        requestLayout();
    }

    public void setHasBottomMargin(boolean z) {
        if (this.e == z) {
            return;
        }
        this.e = z;
        g();
    }

    public void setHasTopMargin(boolean z) {
        if (this.d == z) {
            return;
        }
        this.d = z;
        g();
    }

    public void setLeftMargin(float f) {
        if (this.f == f) {
            return;
        }
        this.f = f;
        g();
    }

    public void setLeftMarginRequired(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        k7.setBannerLeftMarginRequired(z);
        g();
    }

    public void setListener(b6 b6Var) {
        this.l = b6Var;
    }

    public void setRightMargin(float f) {
        if (this.g == f) {
            return;
        }
        this.g = f;
        g();
    }

    public void setRightMarginRequired(boolean z) {
        if (this.i == z) {
            return;
        }
        this.i = z;
        k7.setBannerRightMarginRequired(z);
        g();
    }
}

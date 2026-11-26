package jp.ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.util.SparseArray;
import android.widget.FrameLayout;
import defpackage.km;
import defpackage.rq;
import java.util.function.Consumer;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class AdBannerViewAdapter {
    public static final /* synthetic */ int j = 0;
    public Context a;
    public Callback b;
    public Activity c;
    public FrameLayout d;
    public long e = 0;
    public int f = 0;
    public final SparseArray g = new SparseArray();
    public boolean h = false;
    public boolean i = false;

    public static class AdBannerViewInformation {
        public AdBannerLayout adView;
        public FrameLayout.LayoutParams adViewLayoutParams;
        public boolean isResumeRequested;
        public boolean isResumed;
        public boolean isStartRequested;
        public boolean isStarted;
        public int viewId;
    }

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        rq.z();
    }

    public AdBannerViewAdapter(Context context) {
        this.a = context;
    }

    public static void a(AdBannerViewAdapter adBannerViewAdapter, AdBannerViewInformation adBannerViewInformation) {
        try {
            adBannerViewAdapter.onSubstituteAdBannerClickNative(adBannerViewAdapter.e, adBannerViewInformation.viewId);
        } catch (NativeException e) {
            Callback callback = adBannerViewAdapter.b;
            if (callback != null) {
                callback.catchNativeException(e);
            }
        }
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j2) throws NativeException;

    public static int[] getBannerSize(boolean z, boolean z2, boolean z3, boolean z4) {
        Point pointC = jp.ne.ibis.ibispaintx.app.advertisement.a.c(z, z2, z3, z4);
        return new int[]{pointC.x, pointC.y};
    }

    private native void onSubstituteAdBannerClickNative(long j2, int i) throws NativeException;

    public final void b(Consumer consumer) {
        synchronized (this.g) {
            try {
                int size = this.g.size();
                for (int i = 0; i < size; i++) {
                    SparseArray sparseArray = this.g;
                    consumer.accept((AdBannerViewInformation) sparseArray.get(sparseArray.keyAt(i)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(final int i, final Consumer consumer) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.e
            @Override // java.lang.Runnable
            public final void run() {
                AdBannerViewAdapter adBannerViewAdapter = this.a;
                int i2 = i;
                Consumer consumer2 = consumer;
                synchronized (adBannerViewAdapter.g) {
                    try {
                        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) adBannerViewAdapter.g.get(i2);
                        if (adBannerViewInformation == null) {
                            return;
                        }
                        consumer2.accept(adBannerViewInformation);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.b;
        if (callback == null) {
            return;
        }
        callback.runOnUIThread(runnable);
    }

    public int createAdView(final int i, final int i2, final int i3, final int i4, final int i5, final int i6, final boolean z, final boolean z2, final boolean z3, final float f, final int i7, final float f2, final float f3, final boolean z4, final boolean z5) {
        final int i8 = this.f;
        this.f = i8 + 1;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.i
            @Override // java.lang.Runnable
            public final void run() {
                Context context;
                int i9;
                AdBannerViewAdapter adBannerViewAdapter = this.a;
                int i10 = i8;
                int i11 = i5;
                int i12 = i6;
                boolean z6 = z;
                boolean z7 = z2;
                float f4 = f2;
                float f5 = f3;
                boolean z8 = z4;
                boolean z9 = z5;
                boolean z10 = z3;
                float f6 = f;
                int i13 = i7;
                int i14 = i3;
                int i15 = i4;
                int i16 = i;
                int i17 = i2;
                int i18 = AdBannerViewAdapter.j;
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = new AdBannerViewAdapter.AdBannerViewInformation();
                adBannerViewInformation.viewId = -1;
                adBannerViewInformation.isStartRequested = false;
                adBannerViewInformation.isStarted = false;
                adBannerViewInformation.isResumeRequested = false;
                adBannerViewInformation.isResumed = false;
                Context context2 = adBannerViewAdapter.a;
                FrameLayout frameLayout = adBannerViewAdapter.d;
                if (frameLayout != null) {
                    context = frameLayout.getContext();
                }
                if (context == null) {
                    context = context2;
                    return;
                }
                context = context2;
                adBannerViewInformation.viewId = i10;
                AdBannerLayout adBannerLayout = new AdBannerLayout(context);
                adBannerLayout.setActivity(adBannerViewAdapter.c);
                km[] kmVarArr = (km[]) km.class.getEnumConstants();
                adBannerLayout.setBannerAdType((i11 < 0 || i11 >= kmVarArr.length) ? km.e : kmVarArr[i11]);
                switch (i12) {
                    case 0:
                        i9 = 49;
                        break;
                    case 1:
                        i9 = 21;
                        break;
                    case 2:
                        i9 = 81;
                        break;
                    case 3:
                        i9 = 19;
                        break;
                    case 4:
                    default:
                        i9 = 17;
                        break;
                    case 5:
                        i9 = 51;
                        break;
                    case 6:
                        i9 = 53;
                        break;
                    case 7:
                        i9 = 83;
                        break;
                    case 8:
                        i9 = 85;
                        break;
                }
                adBannerLayout.setGravity(i9);
                adBannerLayout.setHasTopMargin(z6);
                adBannerLayout.setHasBottomMargin(z7);
                adBannerLayout.setLeftMargin(f4);
                adBannerLayout.setRightMargin(f5);
                adBannerLayout.setLeftMarginRequired(z8);
                adBannerLayout.setRightMarginRequired(z9);
                adBannerLayout.setVisibility(z10 ? 0 : 8);
                adBannerLayout.setAlpha(f6);
                adBannerLayout.setBackgroundColor(rq.h(i13));
                adBannerLayout.setListener(new f(adBannerViewAdapter, adBannerViewInformation));
                adBannerViewInformation.adView = adBannerLayout;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i14, i15);
                adBannerViewInformation.adViewLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i16, i17, 0, 0);
                synchronized (adBannerViewAdapter.g) {
                    try {
                        adBannerViewAdapter.g.put(i10, adBannerViewInformation);
                        FrameLayout frameLayout2 = adBannerViewAdapter.d;
                        if (frameLayout2 != null) {
                            frameLayout2.addView(adBannerLayout, adBannerViewInformation.adViewLayoutParams);
                            adBannerViewAdapter.d.requestLayout();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return i8;
        }
        Callback callback = this.b;
        if (callback == null) {
            return i8;
        }
        callback.runOnUIThread(runnable);
        return i8;
    }

    public void destroyAdView(final int i) {
        c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AdBannerLayout adBannerLayout;
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
                AdBannerViewAdapter adBannerViewAdapter = this.a;
                adBannerViewAdapter.g.remove(i);
                FrameLayout frameLayout = adBannerViewAdapter.d;
                if (frameLayout != null && (adBannerLayout = adBannerViewInformation.adView) != null) {
                    frameLayout.removeView(adBannerLayout);
                }
                adBannerViewInformation.adView = null;
                adBannerViewInformation.adViewLayoutParams = null;
                FrameLayout frameLayout2 = adBannerViewAdapter.d;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
            }
        });
    }

    public long getInstanceAddress() {
        return this.e;
    }

    public void initialize(Callback callback) {
        this.b = callback;
        try {
            this.e = createInstanceNative();
        } catch (NativeException e) {
            Callback callback2 = this.b;
            if (callback2 != null) {
                callback2.catchNativeException(e);
            }
        }
    }

    public void onActivityCreate(Bundle bundle) {
        b(new a(7));
    }

    public void onActivityDestroy() {
        setActivity(null);
    }

    public void onActivityPause() {
        if (this.i) {
            this.i = false;
            b(new a(1));
        }
    }

    public void onActivityRestart() {
        b(new a(0));
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume() {
        if (!this.h) {
            this.h = true;
            b(new a(4));
        }
        if (this.i) {
            return;
        }
        this.i = true;
        b(new a(3));
    }

    public void onActivitySaveInstanceState(Bundle bundle) {
    }

    public void onActivityStart() {
        if (this.h) {
            return;
        }
        this.h = true;
        b(new a(4));
    }

    public void onActivityStop() {
        if (this.i) {
            this.i = false;
            b(new a(1));
        }
        if (this.h) {
            this.h = false;
            b(new a(6));
        }
    }

    public void pauseAdView(int i) {
        c(i, new a(2));
    }

    public void resumeAdView(int i) {
        c(i, new d(this, 0));
    }

    public void setActivity(Activity activity) {
        this.c = activity;
        b(new d(this, 4));
    }

    public void setAlignment(int i, int i2) {
        c(i, new b(this, i2));
    }

    public void setAlpha(int i, final float f) {
        c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout = ((AdBannerViewAdapter.AdBannerViewInformation) obj).adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setAlpha(f);
                }
            }
        });
    }

    public void setBackgroundColor(int i, int i2) {
        c(i, new b(i2, 2));
    }

    public void setBannerAdType(int i, int i2) {
        c(i, new b(i2, 0));
    }

    public void setCallback(Callback callback) {
        this.b = callback;
    }

    public void setMarginState(int i, final boolean z, final boolean z2, final float f, final float f2, final boolean z3, final boolean z4) {
        c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
                int i2 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setHasTopMargin(z);
                    adBannerViewInformation.adView.setHasBottomMargin(z2);
                    adBannerViewInformation.adView.setLeftMargin(f);
                    adBannerViewInformation.adView.setRightMargin(f2);
                    adBannerViewInformation.adView.setLeftMarginRequired(z3);
                    adBannerViewInformation.adView.setRightMarginRequired(z4);
                }
            }
        });
    }

    public void setPosition(int i, int i2, int i3) {
        c(i, new h(this, i2, i3, 1));
    }

    public void setSize(int i, int i2, int i3) {
        c(i, new h(this, i2, i3, 0));
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.d;
        if (frameLayout2 == frameLayout) {
            return;
        }
        if (frameLayout2 != null) {
            b(new d(this, 1));
        }
        this.d = frameLayout;
        if (frameLayout != null) {
            b(new d(this, 2));
        }
    }

    public void setVisibility(int i, final boolean z) {
        c(i, new Consumer() { // from class: jp.ne.ibis.ibispaintx.app.jni.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout = ((AdBannerViewAdapter.AdBannerViewInformation) obj).adView;
                if (adBannerLayout != null) {
                    adBannerLayout.setVisibility(z ? 0 : 8);
                }
            }
        });
    }

    public void showAdView(int i) {
        c(i, new a(5));
    }

    public void startAdView(int i) {
        c(i, new d(this, 3));
    }

    public void stopAdView(int i) {
        c(i, new a(8));
    }

    public void terminate() {
        long j2 = this.e;
        if (j2 != 0) {
            try {
                try {
                    destroyInstanceNative(j2);
                } catch (NativeException e) {
                    Callback callback = this.b;
                    if (callback != null) {
                        callback.catchNativeException(e);
                    }
                }
                this.e = 0L;
            } catch (Throwable th) {
                this.e = 0L;
                throw th;
            }
        }
        this.b = null;
        this.a = null;
    }
}

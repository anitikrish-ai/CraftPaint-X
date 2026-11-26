package jp.fluct.fluctsdk;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import defpackage.bq;
import jp.fluct.fluctsdk.internal.obfuscated.i;
import jp.fluct.fluctsdk.internal.obfuscated.p;
import jp.fluct.fluctsdk.internal.obfuscated.r;
import jp.fluct.fluctsdk.internal.obfuscated.y;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public class FluctAdView extends FrameLayout {
    private y delegate;
    private final r viewHelper;

    public interface Listener {
        void onFailedToLoad(FluctErrorCode fluctErrorCode);

        void onLeftApplication();

        void onLoaded();

        void onUnloaded();
    }

    public static class Settings {
        private Long loadTimeoutMillis = null;

        public Long getLoadTimeoutMillis() {
            return this.loadTimeoutMillis;
        }

        public void setLoadTimeoutMillis(Long l) {
            if (l == null || l.longValue() > 0) {
                this.loadTimeoutMillis = l;
            } else {
                bq.f("Argument `millis` must be null or greater than 0");
            }
        }
    }

    public FluctAdView(Context context, String str, String str2, FluctAdSize fluctAdSize, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        this.delegate = new y(this, str, str2, fluctAdSize.widthInDp, fluctAdSize.heightInDp, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new i());
    }

    private void init(Context context, AttributeSet attributeSet, int i, int i2) throws Throwable {
        TypedArray typedArray;
        TypedArray typedArrayA = this.viewHelper.a(context, attributeSet, R.styleable.FluctAdView, i, i2);
        try {
            this.viewHelper.a(this, context, R.styleable.FluctAdView, attributeSet, typedArrayA, i, i2);
            typedArray = typedArrayA;
            try {
                String string = typedArray.getString(R.styleable.FluctAdView_groupId);
                String string2 = typedArray.getString(R.styleable.FluctAdView_unitId);
                this.delegate = new y(this, string, string2, typedArray.getString(R.styleable.FluctAdView_adSize), null, null, null, new LogWriterImpl(string, string2), new i());
                typedArray.recycle();
            } catch (Throwable th) {
                th = th;
                typedArray.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            typedArray = typedArrayA;
        }
    }

    public void crash() {
        this.delegate.a();
    }

    public boolean isLoaded() {
        return this.delegate.b();
    }

    public boolean isLoading() {
        return this.delegate.c();
    }

    public boolean isUnloaded() {
        return this.delegate.d();
    }

    public void loadAd() {
        this.delegate.e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.delegate.j();
    }

    public void unloadAd() {
        this.delegate.m();
    }

    public FluctAdView(Context context, String str, String str2, String str3, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        this.delegate = new y(this, str, str2, str3, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new i());
    }

    public FluctAdView(Context context, String str, String str2, FluctAdSize fluctAdSize, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, fluctAdSize, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, String str3, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, str3, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        this(context, str, str2, num, num2, (Settings) null, fluctAdRequestTargeting, listener);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener) {
        super(context);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        this.delegate = new y(this, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new i());
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener, String str3) {
        this(context, str, str2, num, num2, null, fluctAdRequestTargeting, listener, str3);
    }

    public FluctAdView(Context context, String str, String str2, Integer num, Integer num2, Settings settings, FluctAdRequestTargeting fluctAdRequestTargeting, Listener listener, String str3) {
        super(context);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        this.delegate = new y(this, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, new LogWriterImpl(str, str2), new p(str3));
    }

    public FluctAdView(Context context) {
        this(context, null);
    }

    public FluctAdView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FluctAdView(Context context, AttributeSet attributeSet, int i) throws Throwable {
        super(context, attributeSet, i);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i, 0);
    }

    public FluctAdView(Context context, AttributeSet attributeSet, int i, int i2) throws Throwable {
        super(context, attributeSet, i, i2);
        this.viewHelper = new r(R.style.Widget_Fluct_FluctAdView);
        init(context, attributeSet, i, i2);
    }
}

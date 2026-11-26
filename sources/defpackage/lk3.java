package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final class lk3 extends WebView {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ int a = 1;

    public /* synthetic */ lk3(Context context) {
        super(context);
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                super.onTouchEvent(motionEvent);
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public boolean performClick() {
        switch (this.a) {
            case 0:
                super.performClick();
                return false;
            default:
                return super.performClick();
        }
    }

    public /* synthetic */ lk3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}

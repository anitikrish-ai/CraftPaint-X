package jp.ne.ibis.ibispaintx.app.network;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.DragEvent;
import android.view.MotionEvent;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public class BrowserWebView extends WebView {
    public boolean a;
    public boolean b;
    public int c;
    public boolean d;

    public BrowserWebView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = true;
        this.b = false;
        this.d = false;
        this.b = isFocusable();
        if (Build.VERSION.SDK_INT >= 26) {
            this.c = getFocusable();
        }
        this.d = isFocusableInTouchMode();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchCapturedPointerEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchCapturedPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchDragEvent(DragEvent dragEvent) {
        if (this.a) {
            return super.dispatchDragEvent(dragEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchGenericFocusedEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchGenericPointerEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchGenericPointerEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.a) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        this.b = z;
        super.setFocusable(this.a && z);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z) {
        this.d = z;
        super.setFocusableInTouchMode(this.a && z);
    }

    public void setIsEnableUserInteraction(boolean z) {
        if (this.a == z) {
            return;
        }
        this.a = z;
        if (!z && hasFocus()) {
            clearFocus();
        }
        int i = Build.VERSION.SDK_INT;
        boolean z2 = this.a;
        if (i >= 26) {
            super.setFocusable(z2 ? this.c : 0);
        } else {
            super.setFocusable(z2 && this.b);
        }
        super.setFocusableInTouchMode(this.a && this.d);
    }

    @Override // android.view.View
    public void setFocusable(int i) {
        this.c = i;
        if (!this.a) {
            i = 0;
        }
        super.setFocusable(i);
    }
}

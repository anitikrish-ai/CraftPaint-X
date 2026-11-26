package jp.ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import defpackage.rq;

/* JADX INFO: loaded from: classes4.dex */
public class TapLoggerAdapter implements GestureDetector.OnGestureListener {
    public Activity a;
    public Callback b = null;
    public GestureDetector c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    static {
        rq.z();
    }

    public TapLoggerAdapter(Activity activity) {
        this.a = activity;
    }

    private native boolean getIsEnabledNative() throws NativeException;

    private native void logTapNative(float f, float f2) throws NativeException;

    public void initialize(Callback callback) {
        this.b = callback;
    }

    public void onActivityCreate() {
        boolean isEnabledNative;
        try {
            isEnabledNative = getIsEnabledNative();
        } catch (NativeException e) {
            Callback callback = this.b;
            if (callback != null) {
                callback.catchNativeException(e);
            }
            isEnabledNative = false;
        }
        if (isEnabledNative) {
            GestureDetector gestureDetector = new GestureDetector(this.a, this);
            this.c = gestureDetector;
            gestureDetector.setIsLongpressEnabled(false);
        }
    }

    public void onActivityDestroy() {
        this.c = null;
        this.a = null;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        Activity activity = this.a;
        if (activity != null) {
            DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
            try {
                logTapNative(motionEvent.getX() / displayMetrics.density, motionEvent.getY() / displayMetrics.density);
                return false;
            } catch (NativeException e) {
                Callback callback = this.b;
                if (callback != null) {
                    callback.catchNativeException(e);
                }
            }
        }
        return false;
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.c;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
    }

    public void terminate() {
        this.b = null;
    }
}

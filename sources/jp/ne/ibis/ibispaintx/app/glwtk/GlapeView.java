package jp.ne.ibis.ibispaintx.app.glwtk;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.g;
import defpackage.my;
import defpackage.od;
import defpackage.rq;
import defpackage.s31;
import defpackage.t31;
import defpackage.u31;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter;
import jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter;
import jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.PermissionManager;
import jp.ne.ibis.ibispaintx.app.jni.TimerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.DeviceUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeView extends SurfaceView implements SurfaceHolder.Callback2, View.OnLayoutChangeListener, WebViewAdapter.Callback, EditTextAdapter.Callback, TimerAdapter.Callback, AlertBoxAdapter.Callback, ClipboardManagerAdapter.Callback, MediaManagerAdapter.Callback, PermissionManager.Callback {
    public static final /* synthetic */ int a0 = 0;
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public int E;
    public ReentrantLock F;
    public int G;
    public WebViewAdapter H;
    public EditTextAdapter I;
    public TimerAdapter J;
    public AlertBoxAdapter K;
    public ClipboardManagerAdapter L;
    public MediaManagerAdapter M;
    public PermissionManager N;
    public int O;
    public PointerEventTracker P;
    public HashSet Q;
    public HashSet R;
    public ArrayList S;
    public ArrayList T;
    public ScheduledExecutorService U;
    public u31 V;
    public int W;
    public long a;
    public Thread b;
    public GlapeActivity c;
    public Window d;
    public String e;
    public int f;
    public int g;
    public int h;
    public View i;
    public View j;
    public View k;
    public int l;
    public FrameLayout m;
    public Rect n;
    public Rect o;
    public boolean p;
    public PointerIcon q;
    public CursorIconType r;
    public volatile boolean s;
    public volatile boolean t;
    public volatile boolean u;
    public int v;
    public ContentObserver w;
    public int x;
    public boolean y;
    public ReentrantLock z;

    public static class BasicStylusInfo {
        public boolean hasPressureSensor = false;
        public float minimumPressure = 0.0f;
        public float maximumPressure = 0.0f;
        public boolean hasAltitude = false;
        public boolean hasAzimuth = false;
    }

    static {
        rq.z();
    }

    public GlapeView(Context context, String str) {
        super(context);
        this.v = -1;
        this.W = 0;
        k(context, str);
    }

    public static float e(float f) {
        double degrees = Math.toDegrees(f);
        double dMin = degrees >= 0.0d ? Math.min(degrees, 180.0d) : Math.max(-180.0d, degrees);
        if (dMin < -90.0d) {
            dMin += 360.0d;
        }
        return (float) (dMin - 90.0d);
    }

    public static int f(int i, KeyEvent keyEvent) {
        int unicodeChar = keyEvent.getUnicodeChar(0);
        if (65 <= unicodeChar && unicodeChar <= 90) {
            return unicodeChar - 36;
        }
        if (97 <= unicodeChar && unicodeChar <= 122) {
            return unicodeChar - 68;
        }
        if (48 <= unicodeChar && unicodeChar <= 57 && (i < 144 || i > 153)) {
            return unicodeChar - 41;
        }
        if (unicodeChar == 35) {
            return 18;
        }
        if (unicodeChar == 39) {
            return 75;
        }
        if (unicodeChar == 58) {
            return 222;
        }
        if (unicodeChar == 61) {
            if (i != 161) {
                return 70;
            }
            return i;
        }
        if (unicodeChar == 64) {
            return 77;
        }
        if (unicodeChar == 96) {
            return 68;
        }
        switch (unicodeChar) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                if (i != 155) {
                    return 17;
                }
                return i;
            case 43:
                if (i != 157) {
                    return 81;
                }
                return i;
            case 44:
                if (i != 159) {
                    return 55;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                if (i != 156) {
                    return 69;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                if (i != 158) {
                    return 56;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                if (i != 154) {
                    return 76;
                }
                return i;
            default:
                switch (unicodeChar) {
                    case 91:
                        return 71;
                    case 92:
                        return 73;
                    case 93:
                        return 72;
                    case 94:
                        return 221;
                    default:
                        return i;
                }
        }
    }

    private native void initializeEngineNative(long j, byte[] bArr) throws NativeException;

    public static boolean l(int i) {
        return i == 4 || i == 111 || i == 61;
    }

    private native void onBackPressedNative(long j) throws NativeException;

    private native void onCreateNative(long j) throws NativeException;

    private native void onCreateSurfaceNative(long j, Surface surface) throws NativeException;

    private native void onDestroyNative(long j, boolean z) throws NativeException;

    private native void onDestroySurfaceNative(long j, Surface surface, boolean z, boolean z2, boolean z3) throws NativeException;

    private native void onKeyDownEventNative(long j, int i, double d) throws NativeException;

    private native void onKeyLongPressEventNative(long j, int i, double d) throws NativeException;

    private native void onKeyMultipleEventNative(long j, int i, int i2, double d) throws NativeException;

    private native void onKeyUpEventNative(long j, int i, boolean z, double d) throws NativeException;

    private native void onMemoryWarningNative(long j) throws NativeException;

    private native void onPauseNative(long j, boolean z, boolean z2) throws NativeException;

    private native void onPointerEventNative(long j, int[] iArr, float[] fArr, long[] jArr, int i) throws NativeException;

    private native void onRedrawSurfaceNative(long j, Surface surface) throws NativeException;

    private native void onResumeNative(long j, boolean z) throws NativeException;

    private native byte[] onSaveStateNative(long j, boolean z) throws NativeException;

    private native void onStartNative(long j, boolean z) throws NativeException;

    private native void onStopNative(long j, boolean z, boolean z2) throws NativeException;

    private native void setClipboardManagerInstanceNative(long j, long j2) throws NativeException;

    private native void setDisplaySizeNative(long j, int i, int i2, float f) throws NativeException;

    private native void setDrawScaleNative(long j, float f) throws NativeException;

    private native void setMediaManagerInstanceNative(long j, long j2) throws NativeException;

    private native void setMultiWindowModeNative(long j, boolean z) throws NativeException;

    private native void setPermissionManagerInstanceNative(long j, long j2) throws NativeException;

    private native void setViewRectangleNative(long j, float f, float f2, float f3, float f4) throws NativeException;

    private native void setWindowInsetsNative(long j, int i, int i2, int i3, int i4) throws NativeException;

    public final void a(long j, boolean z) {
        GlapeView glapeView;
        for (Integer num : this.R) {
            if (num.intValue() != 4 || z) {
                try {
                    glapeView = this;
                    try {
                        glapeView.onKeyUpEventNative(this.a, num.intValue(), true, j);
                    } catch (NativeException e) {
                        e = e;
                        glapeView.catchNativeException(e);
                    }
                } catch (NativeException e2) {
                    e = e2;
                    glapeView = this;
                }
                this = glapeView;
            }
        }
        this.R.clear();
    }

    public final void b(boolean z) {
        if (this.p == z) {
            return;
        }
        this.p = z;
        if (z) {
            j();
        } else {
            h();
        }
    }

    public final void c() {
        View decorView;
        Window window = this.d;
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        if (this.p) {
            DeviceUtil.setScreenSizeSubtractionSize(0, 0);
            return;
        }
        Point point = new Point();
        WindowManager windowManager = (WindowManager) IbisPaintApplication.getApplication().getSystemService("window");
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            point.x = bounds.width();
            point.y = bounds.height();
        } else {
            windowManager.getDefaultDisplay().getSize(point);
        }
        int width = decorView.getWidth();
        int i = point.x;
        int width2 = width < i ? i - decorView.getWidth() : 0;
        int height = decorView.getHeight();
        int i2 = point.y;
        DeviceUtil.setScreenSizeSubtractionSize(width2, height < i2 ? i2 - decorView.getHeight() : 0);
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TimerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void catchNativeException(NativeException nativeException) {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity != null) {
            glapeActivity.handleNativeException(nativeException);
        }
    }

    public final void d(Rect rect) {
        if (rect == null) {
            return;
        }
        if (this.B || this.p || this.l != 0) {
            int i = rect.top;
            this.D = i;
            this.A = ((float) i) > 0.0f;
        } else {
            this.D = 0;
            this.A = false;
        }
        int iMax = Math.max(this.D, this.E);
        if (iMax != this.E) {
            this.E = iMax;
            View view = this.k;
            if (view == null) {
                return;
            }
            ((FrameLayout.LayoutParams) view.getLayoutParams()).setMargins(0, this.E, 0, 0);
            FrameLayout frameLayout = this.m;
            if (frameLayout != null) {
                frameLayout.requestLayout();
            }
        }
    }

    public Pointer[] g(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        return new Pointer[]{pointer};
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public int generateChildViewId() {
        int i;
        synchronized (this) {
            int i2 = this.f;
            this.f = i2 + 1;
            i = i2 + 4097;
        }
        return i;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public int generatePermissionRequestCode() {
        int i = this.O;
        this.O = i + 1;
        return i + 8193;
    }

    public BasicStylusInfo getBasicStylusInfo() {
        return new BasicStylusInfo();
    }

    public int getLayoutDirectionValue() {
        return getLayoutDirection() != 1 ? 0 : 1;
    }

    public long getNativeInstanceAddress() {
        return this.a;
    }

    public int getPointerDeliveryFrequencyType() {
        return this.W;
    }

    public int getStatusBarColor() {
        try {
            this.z.lock();
            return this.C;
        } finally {
            this.z.unlock();
        }
    }

    public int getStatusBarHeight() {
        try {
            this.z.lock();
            return this.D;
        } finally {
            this.z.unlock();
        }
    }

    public int getSurfacePixelFormat() {
        String str = this.e;
        if (str == null || str.isEmpty()) {
            return 3;
        }
        return ("Adreno (TM) 320".equals(this.e) || "Adreno 320".equals(this.e)) ? 1 : 3;
    }

    public int getWebViewCount() {
        return this.H.getCount();
    }

    public final void h() {
        try {
            this.z.lock();
            this.F.lock();
            this.l = Math.max(0, this.l - 1);
            t();
        } finally {
            this.F.unlock();
            this.z.unlock();
        }
    }

    public abstract void i();

    public void initializeEngine(Bundle bundle) {
        int surfacePixelFormat;
        if (bundle != null) {
            String string = bundle.getString("_GlapeView_GpuName", this.e);
            this.e = string;
            if (string != null && !string.isEmpty() && this.x != (surfacePixelFormat = getSurfacePixelFormat())) {
                this.y = true;
                getHolder().setFormat(surfacePixelFormat);
            }
            this.B = bundle.getBoolean("_GlapeView_StatusRequest", this.B);
            this.E = bundle.getInt("_GlapeView_StatusMaxHeight", this.E);
            View view = this.k;
            if (view != null) {
                ((FrameLayout.LayoutParams) view.getLayoutParams()).setMargins(0, this.E, 0, 0);
                FrameLayout frameLayout = this.m;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        }
        try {
            long j = this.a;
            if (j != 0) {
                setClipboardManagerInstanceNative(j, this.L.getInstanceAddress());
                setMediaManagerInstanceNative(this.a, this.M.getInstanceAddress());
                setPermissionManagerInstanceNative(this.a, this.N.getInstanceAddress());
                initializeEngineNative(this.a, bundle != null ? bundle.getByteArray("_GlapeView_BinaryState") : null);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public abstract boolean isConnectedToDigitalStylus(MotionEvent motionEvent);

    public boolean isStatusBarVisible() {
        try {
            this.z.lock();
            return this.A;
        } finally {
            this.z.unlock();
        }
    }

    public boolean isSystemStylusCursorShown() {
        return (this.s || this.u) && !this.t;
    }

    public final void j() {
        try {
            this.z.lock();
            this.F.lock();
            this.l++;
            t();
        } finally {
            this.F.unlock();
            this.z.unlock();
        }
    }

    public final void k(Context context, String str) {
        this.a = 0L;
        this.b = null;
        this.d = null;
        this.g = 0;
        this.h = 0;
        this.x = 0;
        this.y = false;
        this.e = null;
        this.o = null;
        this.p = false;
        this.z = new ReentrantLock();
        this.A = true;
        this.B = true;
        this.C = -1;
        this.D = 0;
        this.E = 0;
        this.l = 0;
        this.k = null;
        this.f = 0;
        this.H = new WebViewAdapter();
        this.I = new EditTextAdapter(context);
        this.J = new TimerAdapter();
        this.K = new AlertBoxAdapter(context);
        this.L = new ClipboardManagerAdapter(context);
        this.M = new MediaManagerAdapter();
        this.N = new PermissionManager();
        this.m = null;
        this.O = 0;
        this.n = new Rect();
        this.R = new HashSet();
        this.j = null;
        this.S = new ArrayList();
        this.T = new ArrayList();
        this.P = new PointerEventTracker();
        this.Q = new HashSet();
        this.F = new ReentrantLock();
        this.G = -1;
        this.q = PointerIcon.getSystemIcon(context, 1000);
        this.r = CursorIconType.Arrow;
        this.H.initialize(this);
        this.I.initialize(this);
        this.J.initialize(this);
        this.K.initialize(this);
        this.L.initialize(this);
        this.M.initialize(this);
        this.N.initialize(this);
        SurfaceHolder holder = getHolder();
        int surfacePixelFormat = getSurfacePixelFormat();
        this.x = surfacePixelFormat;
        holder.setFormat(surfacePixelFormat);
        holder.addCallback(this);
    }

    public final boolean m() {
        ScheduledExecutorService scheduledExecutorService = this.U;
        return (scheduledExecutorService == null || scheduledExecutorService.isShutdown() || this.U.isTerminated()) ? false : true;
    }

    public final boolean n(int i) {
        boolean z = false;
        if (this.a == 0) {
            return false;
        }
        if (i == 4) {
            return true;
        }
        View view = this.j;
        if (view != null && view != this.k) {
            z = true;
        }
        return !z;
    }

    public boolean needDeliveryHistoricalPointers(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        if (actionMasked != 2 || historySize <= 0) {
            return false;
        }
        int i = this.W;
        return i == 2 || (i == 1 && pointerCount == 1);
    }

    public final boolean o(int i, Pointer pointer) {
        Pointer pointerFromMap = this.P.getPointerFromMap(PointerEventTracker.OperationMode.MotionEventMap, i);
        if (pointerFromMap == null || pointer.getTime() >= pointerFromMap.getTime()) {
            return false;
        }
        pointer.getTime();
        pointerFromMap.getTime();
        return true;
    }

    public void onActivityConfigurationChanged(Configuration configuration, boolean z) {
        b(z);
    }

    public void onActivityCreate(GlapeActivity glapeActivity, Bundle bundle) {
        this.c = glapeActivity;
        this.N.setActivity(glapeActivity);
        this.N.onCreate(bundle);
        this.M.setActivity(glapeActivity);
        if (!m()) {
            this.U = Executors.newSingleThreadScheduledExecutor();
        }
        try {
            long j = this.a;
            if (j != 0) {
                onCreateNative(j);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public void onActivityDestroy(boolean z) {
        Thread thread = this.b;
        if (thread != null && thread.isAlive()) {
            thread.interrupt();
        }
        try {
            long j = this.a;
            if (j != 0) {
                onDestroyNative(j, z);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        if (m()) {
            this.U.shutdown();
            this.U = null;
        }
        i();
        this.H.terminate();
        this.I.terminate();
        this.J.terminate();
        this.K.terminate();
        this.L.terminate();
        this.M.terminate();
        this.N.terminate();
        this.c = null;
    }

    public void onActivityMemoryWarning() {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j = this.a;
                if (j != 0) {
                    onMemoryWarningNative(j);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public void onActivityMultiWindowModeChanged(boolean z) {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            b(z);
            try {
                long j = this.a;
                if (j != 0) {
                    setMultiWindowModeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public void onActivityPause(boolean z, boolean z2) {
        if (!ApplicationUtil.isAppMultiplier()) {
            this.y = false;
        }
        this.j = null;
        a(SystemClock.uptimeMillis(), true);
        b(z);
        try {
            long j = this.a;
            if (j != 0) {
                onPauseNative(j, z, z2);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        this.N.onPause();
    }

    public boolean onActivityRequestPermissionResult(int i, String[] strArr, int[] iArr) {
        return this.N.onRequestPermissionsResult(i, strArr, iArr);
    }

    public void onActivityRestoreInstanceState(Bundle bundle) {
    }

    public void onActivityResume(boolean z) {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null) {
            this.j = null;
        } else {
            this.j = glapeActivity.getCurrentFocus();
        }
        b(z);
        try {
            this.z.lock();
            this.F.lock();
            t();
            this.F.unlock();
            this.z.unlock();
            try {
                long j = this.a;
                if (j != 0) {
                    onResumeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
            this.N.onResume();
        } catch (Throwable th) {
            this.F.unlock();
            this.z.unlock();
            throw th;
        }
    }

    public void onActivitySaveInstanceState(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        try {
            long j = this.a;
            byte[] bArrOnSaveStateNative = j != 0 ? onSaveStateNative(j, z) : null;
            if (bArrOnSaveStateNative != null) {
                new StringBuilder("not null, length=").append(bArrOnSaveStateNative.length);
            }
            if (bArrOnSaveStateNative != null) {
                bundle.putByteArray("_GlapeView_BinaryState", bArrOnSaveStateNative);
            }
            bundle.putString("_GlapeView_GpuName", this.e);
            bundle.putBoolean("_GlapeView_StatusRequest", this.B);
            bundle.putInt("_GlapeView_StatusMaxHeight", this.E);
            this.N.onSaveInstanceState(bundle);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public void onActivityStart(boolean z) {
        b(z);
        try {
            this.z.lock();
            this.F.lock();
            t();
            this.F.unlock();
            this.z.unlock();
            try {
                long j = this.a;
                if (j != 0) {
                    onStartNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        } catch (Throwable th) {
            this.F.unlock();
            this.z.unlock();
            throw th;
        }
    }

    public void onActivityStop(boolean z, boolean z2) {
        this.j = null;
        b(z);
        try {
            long j = this.a;
            if (j != 0) {
                onStopNative(j, z, z2);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        Rect rect;
        Rect rect2;
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            Insets insets = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.ime());
            Insets insets2 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.statusBars());
            Insets insets3 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.captionBar());
            int iMax = Math.max(insets2.left, insets3.left);
            int iMax2 = Math.max(insets2.top, insets3.top);
            int iMax3 = Math.max(insets2.right, insets3.right);
            int iMax4 = Math.max(insets2.bottom, insets3.bottom);
            int iMax5 = Math.max(insets.left, iMax);
            int iMax6 = Math.max(insets.top, iMax2);
            int iMax7 = Math.max(insets.right, iMax3);
            int iMax8 = Math.max(insets.bottom, iMax4);
            if (i >= 35) {
                Insets insets4 = windowInsetsOnApplyWindowInsets.getInsets(WindowInsets.Type.navigationBars());
                iMax = Math.max(iMax, insets4.left);
                iMax2 = Math.max(iMax2, insets4.top);
                iMax3 = Math.max(iMax3, insets4.right);
                iMax4 = Math.max(iMax4, insets4.bottom);
            }
            rect = new Rect(iMax5, iMax6, iMax7, iMax8);
            rect2 = new Rect(iMax, iMax2, iMax3, iMax4);
        } else {
            rect = new Rect(windowInsetsOnApplyWindowInsets.getSystemWindowInsetLeft(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetTop(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetRight(), windowInsetsOnApplyWindowInsets.getSystemWindowInsetBottom());
            rect2 = null;
        }
        if (i >= 28) {
            DisplayCutout displayCutout = windowInsetsOnApplyWindowInsets.getDisplayCutout();
            if (i >= 28) {
                Rect rect3 = this.n;
                int i2 = rect3.top;
                if (displayCutout != null) {
                    if (ApplicationUtil.isDebug()) {
                        List<Rect> boundingRects = displayCutout.getBoundingRects();
                        boundingRects.size();
                        Iterator<Rect> it = boundingRects.iterator();
                        while (it.hasNext()) {
                            int i3 = it.next().top;
                        }
                        displayCutout.getSafeInsetTop();
                        displayCutout.getSafeInsetLeft();
                        displayCutout.getSafeInsetRight();
                        displayCutout.getSafeInsetBottom();
                    }
                    this.n.set(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                    Rect rect4 = this.n;
                    DeviceUtil.setCutOutAreaInset(rect4.top, rect4.left, rect4.right, rect4.bottom);
                    if ((i2 == 0 && this.n.top > 0) || (i2 > 0 && this.n.top == 0)) {
                        t();
                    }
                } else {
                    rect3.setEmpty();
                    DeviceUtil.setCutOutAreaInset(0, 0, 0, 0);
                    if (i2 > 0) {
                        t();
                    }
                }
            }
        }
        Rect rect5 = new Rect(rect);
        try {
            this.z.lock();
            d(rect);
            if (!this.B && this.l > 0 && !DeviceUtil.isChromebook() && (!DeviceUtil.hasAndroidOreoCutOut() || this.g > this.h)) {
                if (this.n.top == 0 && !this.p) {
                    rect5.top = 0;
                }
            }
            rect5.top = Math.max(rect5.top, this.n.top);
            rect5.left = Math.max(rect5.left, this.n.left);
            rect5.right = Math.max(rect5.right, this.n.right);
            rect5.bottom = Math.max(rect5.bottom, this.n.bottom);
            this.z.unlock();
            try {
                long j = this.a;
                if (j != 0) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect2.top = Math.max(rect2.top, this.n.top);
                        rect2.left = Math.max(rect2.left, this.n.left);
                        rect2.right = Math.max(rect2.right, this.n.right);
                        int iMax9 = Math.max(rect2.bottom, this.n.bottom);
                        rect2.bottom = iMax9;
                        setWindowInsetsNative(this.a, rect2.top, rect2.left, rect2.right, iMax9);
                    } else {
                        setWindowInsetsNative(j, rect5.top, rect5.left, rect5.right, this.n.bottom);
                    }
                }
                this.I.setDisplayCutOutSafeAreaRect(this.n);
                this.I.setWindowInsets(rect5);
                this.o = new Rect(rect);
                return windowInsetsOnApplyWindowInsets;
            } catch (NativeException e) {
                catchNativeException(e);
                return windowInsetsOnApplyWindowInsets;
            }
        } catch (Throwable th) {
            this.z.unlock();
            throw th;
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.w != null) {
            return;
        }
        ContentResolver contentResolver = getContext().getContentResolver();
        this.w = new ContentObserver(new Handler(Looper.getMainLooper())) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeView.1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                GlapeView.this.u();
            }
        };
        contentResolver.registerContentObserver(Settings.System.getUriFor("pen_hovering"), false, this.w);
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("stylus_pointer_icon_enabled"), false, this.w);
        int i = -1;
        try {
            i = Settings.Secure.getInt(getContext().getContentResolver(), "stylus_pointer_icon_enabled", -1);
        } catch (SecurityException unused) {
        }
        this.v = i;
        u();
    }

    public void onBackPressed() {
        long j = this.a;
        if (j == 0) {
            return;
        }
        try {
            onBackPressedNative(j);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        if (this.w != null) {
            getContext().getContentResolver().unregisterContentObserver(this.w);
            this.w = null;
        }
        this.K.cancelAll();
        super.onDetachedFromWindow();
    }

    public void onDispatchKeyEvent(KeyEvent keyEvent) {
        View view;
        View view2 = this.j;
        boolean z = (view2 == null || view2 == this.k) ? false : true;
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null) {
            this.j = null;
        } else {
            this.j = glapeActivity.getCurrentFocus();
        }
        if (z || (view = this.j) == null || view == this.k) {
            return;
        }
        a(keyEvent.getEventTime(), false);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        u31 u31Var;
        GlapeActivity glapeActivity = this.c;
        int i = 1;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            r(motionEvent);
            int pointerCount = motionEvent.getPointerCount();
            for (int i2 = 0; i2 < pointerCount; i2++) {
                int pointerId = motionEvent.getPointerId(i2);
                int toolType = motionEvent.getToolType(i2);
                int action = motionEvent.getAction();
                boolean zIsStylusMotionEvent = Pointer.isStylusMotionEvent(toolType);
                boolean zIsMouseMotionEvent = Pointer.isMouseMotionEvent(toolType);
                if ((!zIsStylusMotionEvent || isConnectedToDigitalStylus(motionEvent)) && (zIsStylusMotionEvent || zIsMouseMotionEvent)) {
                    Pointer pointer = new Pointer(motionEvent, i2, true, Pointer.isStylusHover(motionEvent, i2));
                    int uniquePointerId = pointer.getUniquePointerId();
                    PointerType pointerType = PointerType.Moved;
                    pointer.setType(pointerType);
                    pointer.setThroughHoverState(true);
                    pointer.setIsCapturedHover(true);
                    if (!o(pointer.getMotionEventPointerId(), pointer) || action != 7) {
                        pointer.setHistorical(false);
                        PointerEventTracker pointerEventTracker = this.P;
                        PointerEventTracker.OperationMode operationMode = PointerEventTracker.OperationMode.PendingTerminationMap;
                        Pointer pointerFromMap = null;
                        if (pointerEventTracker.containsKeyInMap(operationMode, uniquePointerId) && (u31Var = this.V) != null) {
                            ApplicationUtil.cancelMainThreadRunnable(u31Var);
                            this.P.removePointerFromMap(operationMode, uniquePointerId);
                            this.V = null;
                        }
                        ArrayList arrayList = new ArrayList();
                        this.T.removeIf(new t31(this, pointerId, pointer, arrayList));
                        if (!arrayList.isEmpty()) {
                            p(0, arrayList);
                        }
                        Pointer pointerFromMap2 = this.P.getPointerFromMap(PointerEventTracker.OperationMode.MotionEventMap, pointerId);
                        if (pointerFromMap2 == null || pointerFromMap2.getToolType() == pointer.getToolType()) {
                            pointerFromMap = pointerFromMap2;
                        } else {
                            Pointer pointer2 = new Pointer(pointer);
                            pointer2.setPreviousX(pointerFromMap2.getNowX());
                            pointer2.setPreviousY(pointerFromMap2.getNowY());
                            pointer2.setToolType(pointerFromMap2.getToolType());
                            pointer2.setIsEraser(pointerFromMap2.isEraser());
                            pointer2.setUniquePointerId(pointerFromMap2.getUniquePointerId());
                            pointer2.setType(PointerType.Ended);
                            onPointerHover(pointer2);
                            this.P.removePointerFromAllMap(pointer2);
                        }
                        if (pointerFromMap == null) {
                            PointerEventTracker pointerEventTracker2 = this.P;
                            PointerEventTracker.OperationMode operationMode2 = PointerEventTracker.OperationMode.UniqueMap;
                            if (pointerEventTracker2.getMapSize(operationMode2) > 0) {
                                pointerFromMap = this.P.getPointerFromMap(operationMode2, uniquePointerId);
                            }
                        }
                        if (action == 9) {
                            if (pointerFromMap == null) {
                                pointer.setType(PointerType.Began);
                                this.Q.remove(Integer.valueOf(uniquePointerId));
                            } else {
                                pointer.setPreviousX(pointerFromMap.getNowX());
                                pointer.setPreviousY(pointerFromMap.getNowY());
                                if (pointer.isSamePosition()) {
                                    pointer.setType(PointerType.Stayed);
                                } else {
                                    pointer.setType(pointerType);
                                }
                            }
                        } else if (action == 10) {
                            if (pointerFromMap != null) {
                                pointer.setType(PointerType.Ended);
                                pointer.setPreviousX(pointerFromMap.getNowX());
                                pointer.setPreviousY(pointerFromMap.getNowY());
                                v(new Pointer(pointer));
                            }
                        } else if (pointerFromMap == null || this.Q.contains(Integer.valueOf(uniquePointerId))) {
                            this.Q.remove(Integer.valueOf(uniquePointerId));
                            Pointer pointer3 = new Pointer(pointer);
                            pointer3.setType(PointerType.Began);
                            pointer3.copyNowToPrevious();
                            onPointerHover(pointer3);
                        } else {
                            pointer.setPreviousX(pointerFromMap.getNowX());
                            pointer.setPreviousY(pointerFromMap.getNowY());
                            if (pointer.isSamePosition()) {
                                pointer.setType(PointerType.Stayed);
                            } else {
                                pointer.setType(pointerType);
                            }
                        }
                        if (action != 10) {
                            this.P.addPointerToAllMap(pointer);
                            onPointerHover(pointer);
                            u31 u31Var2 = new u31(this, new Pointer(pointer), i);
                            this.V = u31Var2;
                            ApplicationUtil.runOnMainThreadDelayed(u31Var2, 1000L);
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!n(i)) {
            return super.onKeyDown(i, keyEvent);
        }
        int iF = f(i, keyEvent);
        this.R.add(Integer.valueOf(iF));
        try {
            glapeView = this;
            try {
                glapeView.onKeyDownEventNative(this.a, iF, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return l(iF);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!n(i)) {
            return super.onKeyLongPress(i, keyEvent);
        }
        int iF = f(i, keyEvent);
        this.R.add(Integer.valueOf(iF));
        try {
            glapeView = this;
            try {
                glapeView.onKeyLongPressEventNative(this.a, iF, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return l(iF);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!n(i)) {
            return super.onKeyMultiple(i, i2, keyEvent);
        }
        int iF = f(i, keyEvent);
        this.R.add(Integer.valueOf(iF));
        try {
            glapeView = this;
            try {
                glapeView.onKeyMultipleEventNative(this.a, iF, i2, keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return l(iF);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        GlapeView glapeView;
        if (!n(i)) {
            return super.onKeyUp(i, keyEvent);
        }
        int iF = f(i, keyEvent);
        this.R.remove(Integer.valueOf(iF));
        try {
            glapeView = this;
            try {
                glapeView.onKeyUpEventNative(this.a, iF, keyEvent.isCanceled(), keyEvent.getEventTime());
            } catch (NativeException e) {
                e = e;
                glapeView.catchNativeException(e);
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        return l(iF);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Locale locale = Locale.ENGLISH;
        StringBuilder sb = new StringBuilder("onLayout(");
        sb.append(z);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        my.s(i2, i3, ", ", ", ", sb);
        sb.append(i4);
        sb.append(")");
        if (z) {
            int i5 = i3 - i;
            if (this.g == i5 && this.h == i4 - i2) {
                return;
            }
            q(i5, i4 - i2);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i7 - i5 == i3 - i && i8 - i6 == i4 - i2) {
            return;
        }
        c();
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        Locale locale = Locale.ENGLISH;
        StringBuilder sb = new StringBuilder("onMeasure(");
        sb.append(size);
        sb.append(", ");
        sb.append(size2);
        sb.append(")");
    }

    public void onPointerHover(Pointer pointer) {
        this.S.add(pointer);
        p(0, this.S);
    }

    public void onPointerStateMapClear() {
        this.P.clearAllMap();
    }

    @Override // android.view.View
    public PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (motionEvent.isFromSource(16386) && Pointer.isStylusMotionEvent(motionEvent.getToolType(i))) {
            this.s = true;
            CursorIconType cursorIconType = this.r;
            if (cursorIconType == CursorIconType.Arrow || cursorIconType == CursorIconType.OperationNotAllowed) {
                return null;
            }
        }
        return this.q;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Locale locale = Locale.ENGLISH;
        my.s(i3, i4, ", ", ")", my.q("onSizeChanged(", i, ", ", i2, ", "));
        q(i, i2);
    }

    public void onStartLoopThread() {
        Thread threadCurrentThread = Thread.currentThread();
        this.b = threadCurrentThread;
        Objects.toString(threadCurrentThread);
    }

    public void onStopLoopThread() {
        this.b = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0207  */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:97:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:98:0x0203  */
    /* JADX WARN: Instruction removed from duplicated block: B:98:0x0203, please report this as an issue */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        boolean z;
        Pointer pointer;
        boolean z2;
        Pointer[] pointerArrG;
        int i4;
        Pointer pointer2;
        int i5;
        Pointer[] pointerArrG2;
        boolean z3;
        int length;
        int i6;
        Pointer pointer3;
        int i7;
        boolean z4;
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity != null && glapeActivity.isErrorOccurred()) {
            return true;
        }
        SparseArray<Pointer> motionEventPointerIdMap = this.P.getMotionEventPointerIdMap();
        SparseArray<Pointer> uniquePointerIdMap = this.P.getUniquePointerIdMap();
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int historySize = motionEvent.getHistorySize();
        boolean zNeedDeliveryHistoricalPointers = needDeliveryHistoricalPointers(motionEvent);
        s(motionEvent, zNeedDeliveryHistoricalPointers);
        ArrayList arrayList = new ArrayList(zNeedDeliveryHistoricalPointers ? pointerCount * historySize : pointerCount);
        boolean z5 = false;
        if (Pointer.isFingerMotionEvent(motionEvent.getToolType(0))) {
            int size = this.P.getMotionEventPointerIdMap().size();
            if (actionMasked == 0 && size > 0) {
                ArrayList arrayList2 = new ArrayList(size);
                for (int i8 = 0; i8 < size; i8++) {
                    Pointer pointerValueAt = this.P.getMotionEventPointerIdMap().valueAt(i8);
                    pointerValueAt.setType(PointerType.Cancelled);
                    arrayList2.add(pointerValueAt);
                }
                p(motionEvent.getButtonState(), arrayList2);
                motionEventPointerIdMap.clear();
                uniquePointerIdMap.clear();
            }
        }
        int i9 = 0;
        while (i9 < pointerCount) {
            int pointerId = motionEvent.getPointerId(i9);
            Pointer pointer4 = new Pointer(motionEvent, i9, z5, z5);
            int uniquePointerId = pointer4.getUniquePointerId();
            if (o(pointerId, pointer4) && actionMasked == 2) {
                i = pointerCount;
            } else {
                ArrayList arrayList3 = new ArrayList();
                i = pointerCount;
                this.T.removeIf(new t31(this, pointerId, pointer4, arrayList3));
                if (!arrayList3.isEmpty()) {
                    p(0, arrayList3);
                }
                Pointer pointer5 = motionEventPointerIdMap.get(pointerId);
                int toolType = motionEvent.getToolType(i9);
                if (actionMasked == 0 || (actionMasked == 5 && i9 == actionIndex)) {
                    i2 = actionMasked;
                    i3 = actionIndex;
                    Pointer pointer6 = new Pointer(pointer4);
                    z = false;
                    pointer6.setHistorical(false);
                    if ((Pointer.isStylusMotionEvent(toolType) || Pointer.isMouseMotionEvent(toolType)) && pointer5 != null && pointer5.isThroughHoverState()) {
                        pointer6.setThroughHoverState(pointer5.isThroughHoverState());
                        pointer6.setPreviousX(pointer5.getNowX());
                        pointer6.setPreviousY(pointer5.getNowY());
                        if (pointer6.isSamePosition()) {
                            pointer6.setType(PointerType.Stayed);
                        } else {
                            pointer6.setType(PointerType.Moved);
                        }
                    } else {
                        Pointer pointer7 = uniquePointerIdMap.get(uniquePointerId);
                        if (pointer7 != null) {
                            pointer6.setPreviousX(pointer7.getNowX());
                            pointer6.setPreviousY(pointer7.getNowY());
                            if (pointer6.isSamePosition()) {
                                pointer6.setType(PointerType.Stayed);
                            } else {
                                pointer6.setType(PointerType.Moved);
                            }
                        } else {
                            pointer6.setType(PointerType.Began);
                        }
                    }
                    Pointer[] pointerArrG3 = g(pointer6, motionEvent, i9, -1);
                    if (pointerArrG3 != null) {
                        for (Pointer pointer8 : pointerArrG3) {
                            if (pointer8 != null) {
                                arrayList.add(pointer8);
                            }
                        }
                        motionEventPointerIdMap.put(pointerId, new Pointer(pointer6));
                        uniquePointerIdMap.put(uniquePointerId, new Pointer(pointer6));
                    }
                } else if (pointer5 == null) {
                    Locale locale = Locale.ENGLISH;
                } else {
                    Pointer pointer9 = new Pointer(pointer5);
                    pointer9.copyNowToPrevious();
                    pointer9.setFromMotionEvent(motionEvent, i9, false, false);
                    if (actionMasked == 1 || (actionMasked == 6 && i9 == actionIndex)) {
                        boolean zIsStylusMotionEvent = Pointer.isStylusMotionEvent(toolType);
                        pointer = pointer5;
                        pointer9.setNowX(pointer.getNowX());
                        pointer9.setNowY(pointer.getNowY());
                        if (pointer.isThroughHoverState() && (zIsStylusMotionEvent || Pointer.isMouseMotionEvent(toolType))) {
                            pointer9.setType(PointerType.Stayed);
                            pointer9.setActualEnded(true);
                            if (zIsStylusMotionEvent) {
                                v(new Pointer(pointer9));
                            }
                        } else {
                            pointer9.setType(PointerType.Ended);
                            motionEventPointerIdMap.remove(pointerId);
                            uniquePointerIdMap.remove(uniquePointerId);
                        }
                    } else {
                        if (actionMasked == 3) {
                            pointer9.setType(PointerType.Cancelled);
                            motionEventPointerIdMap.remove(pointerId);
                            uniquePointerIdMap.remove(uniquePointerId);
                        } else {
                            if (actionMasked == 5 || actionMasked == 2 || actionMasked == 6) {
                                if (pointer9.isSamePosition()) {
                                    if (pointer9.getNowPressure() != motionEvent.getPressure(i9)) {
                                        pointer9.setType(PointerType.Stayed);
                                        z4 = true;
                                    }
                                    z = false;
                                } else {
                                    pointer9.setType(PointerType.Moved);
                                    z4 = false;
                                }
                                motionEventPointerIdMap.put(pointerId, new Pointer(pointer9));
                                uniquePointerIdMap.put(uniquePointerId, new Pointer(pointer9));
                                pointer = pointer5;
                                z2 = z4;
                            }
                            pointer9.setTime(motionEvent.getEventTime());
                            pointer9.setHistorical(false);
                            if (zNeedDeliveryHistoricalPointers) {
                                pointer2 = pointer;
                                i5 = 0;
                                while (i5 < historySize) {
                                    Pointer pointer10 = new Pointer(pointer2);
                                    pointer10.copyNowToPrevious();
                                    pointer10.setBasicInfoHistoricalTouch(motionEvent, i9, i5);
                                    pointerArrG2 = g(pointer10, motionEvent, i9, i5);
                                    if (pointerArrG2 != null) {
                                        length = pointerArrG2.length;
                                        z3 = z2;
                                        i6 = 0;
                                        while (i6 < length) {
                                            int i10 = i6;
                                            pointer3 = pointerArrG2[i10];
                                            int i11 = actionMasked;
                                            if (pointer3 != null) {
                                                i7 = actionIndex;
                                                if (pointer3.getToolType() == ToolType.FingerTouch || !z3) {
                                                    arrayList.add(pointer3);
                                                }
                                            } else {
                                                i7 = actionIndex;
                                            }
                                            i6 = i10 + 1;
                                            actionMasked = i11;
                                            actionIndex = i7;
                                        }
                                    } else {
                                        z3 = z2;
                                    }
                                    i5++;
                                    pointer2 = pointer10;
                                    z2 = z3;
                                    actionMasked = actionMasked;
                                    actionIndex = actionIndex;
                                }
                            }
                            boolean z6 = z2;
                            i2 = actionMasked;
                            i3 = actionIndex;
                            pointerArrG = g(pointer9, motionEvent, i9, -1);
                            if (pointerArrG == null) {
                                for (Pointer pointer11 : pointerArrG) {
                                    if (pointer11 == null && (pointer11.getToolType() != ToolType.FingerTouch || !z6)) {
                                        arrayList.add(pointer11);
                                    }
                                }
                            } else if (pointer9.getType() != PointerType.Ended || pointer9.getType() == PointerType.Cancelled) {
                                arrayList.add(pointer9);
                            }
                            z = false;
                        }
                        pointer = pointer5;
                    }
                    z2 = false;
                    pointer9.setTime(motionEvent.getEventTime());
                    pointer9.setHistorical(false);
                    if (zNeedDeliveryHistoricalPointers) {
                        pointer2 = pointer;
                        i5 = 0;
                        while (i5 < historySize) {
                            Pointer pointer12 = new Pointer(pointer2);
                            pointer12.copyNowToPrevious();
                            pointer12.setBasicInfoHistoricalTouch(motionEvent, i9, i5);
                            pointerArrG2 = g(pointer12, motionEvent, i9, i5);
                            if (pointerArrG2 != null) {
                                length = pointerArrG2.length;
                                z3 = z2;
                                i6 = 0;
                                while (i6 < length) {
                                    int i12 = i6;
                                    pointer3 = pointerArrG2[i12];
                                    int i13 = actionMasked;
                                    if (pointer3 != null) {
                                        i7 = actionIndex;
                                        if (pointer3.getToolType() == ToolType.FingerTouch) {
                                            arrayList.add(pointer3);
                                        } else {
                                            arrayList.add(pointer3);
                                        }
                                    } else {
                                        i7 = actionIndex;
                                    }
                                    i6 = i12 + 1;
                                    actionMasked = i13;
                                    actionIndex = i7;
                                }
                            } else {
                                z3 = z2;
                            }
                            i5++;
                            pointer2 = pointer12;
                            z2 = z3;
                            actionMasked = actionMasked;
                            actionIndex = actionIndex;
                        }
                    }
                    boolean z7 = z2;
                    i2 = actionMasked;
                    i3 = actionIndex;
                    pointerArrG = g(pointer9, motionEvent, i9, -1);
                    if (pointerArrG == null) {
                        while (i4 < r6) {
                            if (pointer11 == null) {
                            }
                        }
                    } else if (pointer9.getType() != PointerType.Ended) {
                        arrayList.add(pointer9);
                    } else {
                        arrayList.add(pointer9);
                    }
                    z = false;
                }
                i9++;
                z5 = z;
                pointerCount = i;
                actionMasked = i2;
                actionIndex = i3;
            }
            i2 = actionMasked;
            i3 = actionIndex;
            z = false;
            i9++;
            z5 = z;
            pointerCount = i;
            actionMasked = i2;
            actionIndex = i3;
        }
        p(motionEvent.getButtonState(), arrayList);
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            u();
        }
    }

    public final void p(int i, ArrayList arrayList) {
        GlapeView glapeView;
        int size = arrayList.size();
        int[] iArr = new int[size * 2];
        float[] fArr = new float[size * 7];
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            Pointer pointer = (Pointer) arrayList.get(i2);
            ToolType toolType = pointer.getToolType();
            int pointerInfo = pointer.getPointerInfo();
            ToolType toolType2 = ToolType.FingerTouch;
            Objects.toString(toolType);
            int i3 = i2 * 2;
            iArr[i3] = pointer.getUniquePointerId();
            iArr[i3 + 1] = pointerInfo;
            int i4 = i2 * 7;
            fArr[i4] = pointer.getNowX();
            fArr[i4 + 1] = pointer.getNowY();
            fArr[i4 + 2] = pointer.getPreviousX();
            fArr[i4 + 3] = pointer.getPreviousY();
            fArr[i4 + 4] = pointer.getNowPressure();
            if (pointer.getToolType() == ToolType.StylusTouch || pointer.getToolType() == ToolType.StylusHover || pointer.getToolType() == ToolType.StylusEraser || pointer.getToolType() == ToolType.StylusHoverEraser) {
                fArr[i4 + 5] = pointer.getNowAltitude();
                fArr[i4 + 6] = pointer.getNowAzimuth();
            } else {
                fArr[i4 + 5] = 0.0f;
                fArr[i4 + 6] = 0.0f;
            }
            jArr[i2] = pointer.getTime();
        }
        try {
            long j = this.a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.onPointerEventNative(j, iArr, fArr, jArr, i);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                }
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        arrayList.clear();
    }

    public final void q(int i, int i2) {
        GlapeView glapeView;
        if (this.g == i && this.h == i2) {
            return;
        }
        c();
        try {
            long j = this.a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.setViewRectangleNative(j, 0.0f, 0.0f, i, i2);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                    return;
                }
            } else {
                glapeView = this;
            }
            glapeView.I.onViewSizeChanged();
            glapeView.g = i;
            glapeView.h = i2;
            if (DeviceUtil.hasAndroidOreoCutOut()) {
                glapeView.t();
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
    }

    public void r(MotionEvent motionEvent) {
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.WebViewAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.AlertBoxAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ClipboardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback
    public void runOnUIThread(Runnable runnable) {
        post(runnable);
    }

    public void s(MotionEvent motionEvent, boolean z) {
    }

    public void setDisplaySize(int i, int i2, float f) {
        GlapeView glapeView;
        try {
            long j = this.a;
            if (j != 0) {
                glapeView = this;
                try {
                    glapeView.setDisplaySizeNative(j, i, i2, f);
                } catch (NativeException e) {
                    e = e;
                    glapeView.catchNativeException(e);
                }
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
    }

    public void setDrawScale(float f) {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            try {
                long j = this.a;
                if (j != 0) {
                    setDrawScaleNative(j, f);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public void setFocusDummyView(View view) {
        if (this.k == view) {
            return;
        }
        this.k = view;
        this.I.setFocusDummyView(view);
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null) {
            this.j = null;
        } else {
            this.j = glapeActivity.getCurrentFocus();
        }
    }

    public void setGpuName(String str) {
        String str2 = this.e;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || !str2.equals(str)) {
            this.e = str;
            int surfacePixelFormat = getSurfacePixelFormat();
            if (this.x == surfacePixelFormat) {
                return;
            }
            g gVar = new g(surfacePixelFormat, 4, this);
            if (ApplicationUtil.isUIThread()) {
                gVar.run();
            } else {
                post(gVar);
            }
        }
    }

    public void setNavigationBarColor(int i) {
        if (Build.VERSION.SDK_INT < 35) {
            return;
        }
        try {
            this.F.lock();
            this.G = i;
            this.F.unlock();
            s31 s31Var = new s31(this, 1);
            if (ApplicationUtil.isUIThread()) {
                s31Var.run();
            } else {
                runOnUIThread(s31Var);
            }
        } catch (Throwable th) {
            this.F.unlock();
            throw th;
        }
    }

    public void setPointerDeliveryFrequencyType(int i) {
        this.W = i;
    }

    public void setRootView(View view) {
        View view2 = this.i;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        this.i = view;
        if (view != null) {
            while (view.getParent() != null && (view.getParent() instanceof ViewGroup)) {
                view = (ViewGroup) view.getParent();
                if (view.getId() == 16908290) {
                    this.i = view;
                    break;
                }
            }
            this.i.addOnLayoutChangeListener(this);
        }
    }

    public void setStatusBarColor(int i) {
        try {
            this.z.lock();
            this.C = i;
            this.z.unlock();
            s31 s31Var = new s31(this, 2);
            if (ApplicationUtil.isUIThread()) {
                s31Var.run();
            } else {
                runOnUIThread(s31Var);
            }
        } catch (Throwable th) {
            this.z.unlock();
            throw th;
        }
    }

    public void setStatusBarVisible(boolean z) {
        try {
            this.z.lock();
            this.B = z;
            this.z.unlock();
            s31 s31Var = new s31(this, 0);
            if (ApplicationUtil.isUIThread()) {
                s31Var.run();
            } else {
                runOnUIThread(s31Var);
            }
        } catch (Throwable th) {
            this.z.unlock();
            throw th;
        }
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        if (this.m == frameLayout) {
            return;
        }
        this.m = frameLayout;
        this.H.setViewFrameLayout(frameLayout);
        this.I.setViewFrameLayout(frameLayout);
    }

    public void setWindow(Window window) {
        if (this.d == window) {
            return;
        }
        this.d = window;
        if (window != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                this.d.setAttributes(attributes);
            }
            try {
                this.z.lock();
                this.F.lock();
                t();
            } finally {
                this.F.unlock();
                this.z.unlock();
            }
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void startSuppressionFullScreenMode() {
        j();
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback
    public void stopSuppressionFullScreenMode() {
        h();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        Locale locale = Locale.ENGLISH;
        my.q("surfaceChanged: format:", i, " width:", i2, " height:").append(i3);
        this.y = false;
        this.x = i;
        setDisplaySize(i2, i3, getResources().getDisplayMetrics().density);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.y = false;
        try {
            long j = this.a;
            if (j != 0) {
                onCreateSurfaceNative(j, surfaceHolder.getSurface());
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        GlapeView glapeView;
        GlapeActivity glapeActivity = this.c;
        boolean z = glapeActivity == null || glapeActivity.isFinishing();
        try {
            long j = this.a;
            if (j == 0) {
                return;
            }
            glapeView = this;
            try {
                glapeView.onDestroySurfaceNative(j, surfaceHolder.getSurface(), this.p, this.y, z);
                return;
            } catch (NativeException e) {
                e = e;
            }
        } catch (NativeException e2) {
            e = e2;
            glapeView = this;
        }
        glapeView.catchNativeException(e);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        try {
            long j = this.a;
            if (j != 0) {
                onRedrawSurfaceNative(j, surfaceHolder.getSurface());
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    public final void t() {
        Window window = this.d;
        if (window == null) {
            return;
        }
        int i = window.getAttributes().flags;
        if (this.B || this.l > 0 || DeviceUtil.isChromebook() || ((DeviceUtil.hasAndroidOreoCutOut() && this.g <= this.h) || this.n.top > 0)) {
            if ((i & 1024) != 0) {
                this.d.clearFlags(1024);
            }
        } else if ((i & 1024) == 0) {
            this.d.addFlags(1024);
        }
        int systemUiVisibility = getSystemUiVisibility();
        if ((systemUiVisibility & 1024) == 0) {
            systemUiVisibility |= 1024;
        }
        if ((i & LinearLayoutManager.INVALID_OFFSET) == 0) {
            this.d.addFlags(LinearLayoutManager.INVALID_OFFSET);
        }
        this.d.setStatusBarColor(0);
        if (this.C == 0) {
            if ((systemUiVisibility & 8192) == 0) {
                systemUiVisibility |= 8192;
            }
        } else if ((systemUiVisibility & 8192) != 0) {
            systemUiVisibility &= -8193;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            if (this.G == 0) {
                if ((systemUiVisibility & 16) == 0) {
                    systemUiVisibility |= 16;
                }
            } else if ((systemUiVisibility & 16) != 0) {
                systemUiVisibility &= -17;
            }
        }
        setSystemUiVisibility(systemUiVisibility);
        Rect rect = this.o;
        if (rect != null) {
            d(rect);
        }
    }

    public final void u() {
        int i;
        int i2 = -1;
        try {
            i = Settings.System.getInt(getContext().getContentResolver(), "pen_hovering", -1);
        } catch (SecurityException unused) {
            i = -1;
        }
        try {
            i2 = Settings.Secure.getInt(getContext().getContentResolver(), "stylus_pointer_icon_enabled", -1);
        } catch (SecurityException unused2) {
        }
        boolean z = false;
        this.t = i == 0 || i2 == 0;
        if (this.v == 0 && i2 == 1) {
            z = true;
        }
        this.u = z;
    }

    public void updateCursor(int i) {
        CursorIconType cursorIconTypeFromInt = CursorIconType.fromInt(i);
        post(new od(7, this, cursorIconTypeFromInt, cursorIconTypeFromInt.getIcon()));
    }

    public final void v(Pointer pointer) {
        pointer.setType(PointerType.Ended);
        this.T.add(pointer);
        if (m()) {
            this.U.schedule(new u31(this, pointer, 0), 50L, TimeUnit.MILLISECONDS);
        }
    }

    public GlapeView(Context context, AttributeSet attributeSet, String str) {
        super(context, attributeSet);
        this.v = -1;
        this.W = 0;
        k(context, str);
    }

    public GlapeView(Context context, AttributeSet attributeSet, int i, String str) {
        super(context, attributeSet, i);
        this.v = -1;
        this.W = 0;
        k(context, str);
    }

    public void onActivityMultiWindowModeChanged(boolean z, Configuration configuration) {
        GlapeActivity glapeActivity = this.c;
        if (glapeActivity == null || !glapeActivity.isErrorOccurred()) {
            b(z);
            try {
                long j = this.a;
                if (j != 0) {
                    setMultiWindowModeNative(j, z);
                }
            } catch (NativeException e) {
                catchNativeException(e);
            }
        }
    }

    public static class BasicPointerInfo {
        public int actionIndex;
        public int actionType;
        public float altitude;
        public float azimuth;
        public boolean capturedHover;
        public boolean isHistorical;
        public float nowX;
        public float nowY;
        public int pointerId;
        public int pointerIndex;
        public float pressure;
        public long time;

        public BasicPointerInfo(boolean z, MotionEvent motionEvent, BasicStylusInfo basicStylusInfo, int i, int i2, int i3) {
            float fMax;
            this.capturedHover = z;
            this.actionType = i;
            this.pointerIndex = i3;
            this.actionIndex = i2;
            this.isHistorical = false;
            ToolType fromEventToolType = ToolType.getFromEventToolType(motionEvent.getToolType(i3), z, Pointer.isStylusHover(motionEvent, i3));
            float fMax2 = 1.0f;
            if (basicStylusInfo.hasPressureSensor && (fromEventToolType == ToolType.StylusTouch || fromEventToolType == ToolType.StylusEraser)) {
                float pressure = motionEvent.getPressure(i3);
                float f = basicStylusInfo.minimumPressure;
                float f2 = basicStylusInfo.maximumPressure;
                int i4 = GlapeView.a0;
                fMax2 = Math.max(0.0f, Math.min((pressure - f) / (f2 - f), 1.0f));
            } else if (fromEventToolType == ToolType.StylusHover || fromEventToolType == ToolType.StylusHoverEraser) {
                fMax2 = 0.0f;
            }
            this.pressure = fMax2;
            if (basicStylusInfo.hasAltitude) {
                float axisValue = motionEvent.getAxisValue(25, i3);
                int i5 = GlapeView.a0;
                fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(axisValue), 90.0d)));
            } else {
                fMax = 90.0f;
            }
            this.altitude = fMax;
            this.azimuth = basicStylusInfo.hasAzimuth ? GlapeView.e(motionEvent.getOrientation(i3)) : 0.0f;
            this.time = Build.VERSION.SDK_INT >= 35 ? motionEvent.getEventTimeNanos() : motionEvent.getEventTime() * 1000000;
            this.nowX = motionEvent.getX(i3);
            this.nowY = motionEvent.getY(i3);
            this.pointerId = motionEvent.getPointerId(i3);
            motionEvent.getButtonState();
        }

        public BasicPointerInfo(BasicPointerInfo basicPointerInfo) {
            this.pointerId = basicPointerInfo.pointerId;
            this.actionType = basicPointerInfo.actionType;
            this.pointerIndex = basicPointerInfo.pointerIndex;
            this.actionIndex = basicPointerInfo.actionIndex;
            this.isHistorical = basicPointerInfo.isHistorical;
            this.capturedHover = basicPointerInfo.capturedHover;
            this.nowX = basicPointerInfo.nowX;
            this.nowY = basicPointerInfo.nowY;
            this.pressure = basicPointerInfo.pressure;
            this.altitude = basicPointerInfo.altitude;
            this.azimuth = basicPointerInfo.azimuth;
            this.time = basicPointerInfo.time;
        }

        public BasicPointerInfo(boolean z, MotionEvent motionEvent, BasicStylusInfo basicStylusInfo, int i, int i2, int i3, int i4) {
            float fMax;
            long historicalEventTime;
            this.capturedHover = z;
            this.actionType = i;
            this.pointerIndex = i3;
            this.actionIndex = i2;
            this.isHistorical = true;
            ToolType fromEventToolType = ToolType.getFromEventToolType(motionEvent.getToolType(i3), z, Pointer.isStylusHover(motionEvent, i3));
            float fMax2 = 1.0f;
            if (basicStylusInfo.hasPressureSensor && (fromEventToolType == ToolType.StylusTouch || fromEventToolType == ToolType.StylusEraser)) {
                float historicalPressure = motionEvent.getHistoricalPressure(i3, i4);
                float f = basicStylusInfo.minimumPressure;
                float f2 = basicStylusInfo.maximumPressure;
                int i5 = GlapeView.a0;
                fMax2 = Math.max(0.0f, Math.min((historicalPressure - f) / (f2 - f), 1.0f));
            } else if (fromEventToolType == ToolType.StylusHover || fromEventToolType == ToolType.StylusHoverEraser) {
                fMax2 = 0.0f;
            }
            this.pressure = fMax2;
            if (basicStylusInfo.hasAltitude) {
                float historicalAxisValue = motionEvent.getHistoricalAxisValue(25, i3, i4);
                int i6 = GlapeView.a0;
                fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(historicalAxisValue), 90.0d)));
            } else {
                fMax = 90.0f;
            }
            this.altitude = fMax;
            this.azimuth = basicStylusInfo.hasAzimuth ? GlapeView.e(motionEvent.getHistoricalOrientation(i3, i4)) : 0.0f;
            if (Build.VERSION.SDK_INT >= 35) {
                historicalEventTime = motionEvent.getHistoricalEventTimeNanos(i4);
            } else {
                historicalEventTime = motionEvent.getHistoricalEventTime(i4) * 1000000;
            }
            this.time = historicalEventTime;
            this.nowX = motionEvent.getHistoricalX(i3, i4);
            this.nowY = motionEvent.getHistoricalY(i3, i4);
            this.pointerId = motionEvent.getPointerId(i3);
            motionEvent.getButtonState();
        }
    }
}

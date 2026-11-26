package jp.ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import defpackage.b34;
import defpackage.co4;
import defpackage.rq;
import defpackage.t5;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeActivity extends Activity {
    public static final int BROWSER_SCREEN_ID = 100;
    public static final int SCREEN_ID_APP_START = 200;
    public static final int SCREEN_RESULT_APP_START = 1;
    public static final int SCREEN_RESULT_CANCEL = -1;
    public static final int SCREEN_RESULT_SUCCESS = 0;
    public long a = 0;
    public LinearLayout b = null;
    public FrameLayout c = null;
    public View d = null;
    public GlapeView e = null;
    public LinearLayout f = null;
    public TextView g = null;
    public ProgressBar h = null;
    public boolean i = false;
    public Timer j = null;
    public boolean k = true;
    public int l = 0;
    public String m = null;
    public Uri n = null;
    public boolean o = false;
    public AlertDialog p = null;
    public boolean q = false;
    public t5 r;

    static {
        rq.z();
    }

    public GlapeActivity(String str) {
    }

    public abstract String a(StringResource stringResource, NativeException nativeException);

    public Intent b(Intent intent, int i, String str, String str2) {
        return Intent.createChooser(intent, e(i));
    }

    public void c() {
        this.l = 0;
        this.m = null;
        this.n = null;
    }

    public abstract void d();

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.k) {
            return false;
        }
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onDispatchKeyEvent(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.k) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.k) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.k) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    public abstract String e(int i);

    public abstract void f();

    public void finishScreen(boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.1
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity.this.finish();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void g() {
        AlertDialog alertDialog = this.p;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.p = null;
        }
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityDestroy(isFinishing());
            this.e.setViewFrameLayout(null);
            this.e.setRootView(null);
            this.e.setWindow(null);
        }
        d();
    }

    public void h() {
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityPause(isInMultiWindowMode(), isFinishing());
        }
    }

    public void handleNativeException(final NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            runOnUiThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.12
                @Override // java.lang.Runnable
                public void run() {
                    GlapeActivity.this.handleNativeException(nativeException);
                }
            });
            return;
        }
        if (this.o) {
            return;
        }
        this.o = true;
        if (isFinishing() || this.p != null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(a(stringResource, nativeException));
        builder.setNeutralButton(stringResource.getText("OK"), new DialogInterface.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.p = null;
                glapeActivity.finishScreen(true);
            }
        });
        builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.14
            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.p = null;
                glapeActivity.finishScreen(true);
            }
        });
        AlertDialog alertDialogCreate = builder.create();
        this.p = alertDialogCreate;
        alertDialogCreate.setCancelable(false);
        this.p.setCanceledOnTouchOutside(false);
        this.p.show();
    }

    public void i() {
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityStop(isInMultiWindowMode(), isFinishing());
        }
    }

    public boolean isErrorOccurred() {
        return this.o;
    }

    @Override // android.app.Activity
    public boolean isInMultiWindowMode() {
        if (super.isInMultiWindowMode()) {
            return true;
        }
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isAppMultiplier();
        }
        return false;
    }

    public void j(Intent intent) throws NativeException {
        onFileShareDialogFinishNative(this.a, this.l, this.m, intent != null ? intent.getAction() : null, null);
    }

    public abstract Uri k(int i, String str, byte[] bArr, StringBuilder sb);

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 256) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        try {
            if (i2 == 0) {
                onFileShareDialogCancelNative(this.a, this.l, this.m);
            } else {
                j(intent);
            }
        } catch (NativeException e) {
            handleNativeException(e);
        }
        c();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onBackPressed();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        isInMultiWindowMode();
        super.onConfigurationChanged(configuration);
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityConfigurationChanged(configuration, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        co4.E("GlapeActivity.onCreate");
        Objects.toString(bundle);
        if (bundle != null) {
            this.l = bundle.getInt("_GlapeView_CurrentShareId", 0);
            this.m = bundle.getString("_GlapeView_CurrentShareFilePath", null);
            String string = bundle.getString("_GlapeView_CurrentShareFileUri", null);
            if (string != null) {
                this.n = Uri.parse(string);
            } else {
                this.n = null;
            }
        }
        setContentView(R.layout.activity_ibis_paint);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        f();
        setEnableScreenRotation(false);
        ProgressBar progressBar = this.h;
        if (progressBar != null) {
            progressBar.setProgress(0);
            this.h.setMax(100);
            this.h.setVisibility(4);
        }
        TextView textView = this.g;
        if (textView != null) {
            textView.setText("");
            this.g.setVisibility(8);
        }
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            long j = this.a;
            if (j != 0) {
                try {
                    setViewNativeInstanceNative(j, glapeView.getNativeInstanceAddress());
                } catch (NativeException e) {
                    handleNativeException(e);
                    return;
                }
            }
            this.e.onActivityCreate(this, bundle);
            this.e.setWindow(getWindow());
            this.e.setRootView(this.b);
            this.e.setViewFrameLayout(this.c);
            this.e.setFocusDummyView(this.d);
            Point point = new Point();
            if (Build.VERSION.SDK_INT >= 30) {
                Rect bounds = getWindowManager().getCurrentWindowMetrics().getBounds();
                point.x = bounds.width();
                point.y = bounds.height();
            } else {
                getWindowManager().getDefaultDisplay().getSize(point);
            }
            float f = getResources().getDisplayMetrics().density;
            this.e.setDisplaySize(point.x, point.y, f);
            this.e.setDrawScale(1.0f);
            this.e.initializeEngine(bundle);
        }
        if (Build.VERSION.SDK_INT >= 36) {
            this.r = new t5(this, 3);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.r);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        if (Build.VERSION.SDK_INT >= 36 && this.r != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.r);
            this.r = null;
        }
        super.onDestroy();
        co4.E("GlapeActivity.onDestroy");
        isFinishing();
        isInMultiWindowMode();
        if (this.q) {
            return;
        }
        g();
    }

    public native void onFileShareDialogCancelNative(long j, int i, String str) throws NativeException;

    public native void onFileShareDialogFailNative(long j, int i, String str, String str2) throws NativeException;

    public native void onFileShareDialogFinishNative(long j, int i, String str, String str2, byte[] bArr) throws NativeException;

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!this.k) {
            return false;
        }
        GlapeView glapeView = this.e;
        if (glapeView == null || !glapeView.onKeyDown(i, keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        if (!this.k) {
            return false;
        }
        GlapeView glapeView = this.e;
        if (glapeView == null || !glapeView.onKeyLongPress(i, keyEvent)) {
            return super.onKeyLongPress(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        if (!this.k) {
            return false;
        }
        GlapeView glapeView = this.e;
        if (glapeView == null || !glapeView.onKeyMultiple(i, i2, keyEvent)) {
            return super.onKeyMultiple(i, i2, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.k) {
            return false;
        }
        GlapeView glapeView = this.e;
        if (glapeView == null || !glapeView.onKeyUp(i, keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityMemoryWarning();
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        super.onMultiWindowModeChanged(z);
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z);
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        co4.E("GlapeActivity.onPause");
        isFinishing();
        isInMultiWindowMode();
        h();
        if (isFinishing()) {
            this.q = true;
            i();
            g();
        }
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityRequestPermissionResult(i, strArr, iArr);
        }
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        Objects.toString(bundle);
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityRestoreInstanceState(bundle);
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        co4.E("GlapeActivity.onResume");
        isInMultiWindowMode();
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityResume(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Objects.toString(bundle);
        bundle.putInt("_GlapeView_CurrentShareId", this.l);
        bundle.putString("_GlapeView_CurrentShareFilePath", this.m);
        Uri uri = this.n;
        bundle.putString("_GlapeView_CurrentShareFileUri", uri != null ? uri.toString() : null);
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivitySaveInstanceState(bundle, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        co4.E("GlapeActivity.onStart");
        isInMultiWindowMode();
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityStart(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        co4.E("GlapeActivity.onStop");
        isFinishing();
        isInMultiWindowMode();
        if (this.q) {
            return;
        }
        i();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i < 20) {
            co4.E("GlapeActivity.onTrimMemory: " + i);
            GlapeView glapeView = this.e;
            if (glapeView != null) {
                glapeView.onActivityMemoryWarning();
            }
        }
    }

    public void openFileShareDialog(final int i, final String str, final String str2, final byte[] bArr, int i2, int i3, int i4, int i5) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.10
            @Override // java.lang.Runnable
            public void run() {
                String str3;
                GlapeActivity glapeActivity = GlapeActivity.this;
                String str4 = str;
                if (str4 == null || str4.length() <= 0 || (str3 = str2) == null || str3.length() <= 0) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.a, i, str, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                        return;
                    } catch (NativeException e) {
                        glapeActivity.handleNativeException(e);
                        return;
                    }
                }
                StringBuilder sb = new StringBuilder();
                byte[] bArr2 = bArr;
                int i6 = i;
                Uri uriK = glapeActivity.k(i6, str4, bArr2, sb);
                if (uriK == null) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.a, i, str, sb.toString());
                    } catch (NativeException e2) {
                        glapeActivity.handleNativeException(e2);
                    }
                    glapeActivity.c();
                    return;
                }
                Intent intent = new Intent();
                intent.setAction("android.intent.action.SEND");
                intent.addCategory("android.intent.category.DEFAULT");
                intent.setFlags(129);
                intent.putExtra("android.intent.extra.STREAM", uriK);
                intent.setType(str3);
                Intent intentB = glapeActivity.b(intent, i6, str4, str3);
                ArrayList arrayList = new ArrayList();
                Intent intent2 = new Intent(glapeActivity.getApplication(), (Class<?>) SaveToDeviceActivity.class);
                intent2.putExtra("filePath", str4.toString());
                arrayList.add(intent2);
                intentB.putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) arrayList.toArray(new Parcelable[0]));
                try {
                    glapeActivity.startActivityForResult(intentB, 256);
                    glapeActivity.l = i6;
                    glapeActivity.m = str4;
                    glapeActivity.n = uriK;
                } catch (ActivityNotFoundException e3) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.a, i, str, b34.f(null, e3));
                    } catch (NativeException e4) {
                        glapeActivity.handleNativeException(e4);
                    }
                    glapeActivity.c();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void openUrl(final String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.11
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    glapeActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisableSleep(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.8
            @Override // java.lang.Runnable
            public void run() {
                Window window = GlapeActivity.this.getWindow();
                if (window == null) {
                    return;
                }
                if (z) {
                    window.addFlags(128);
                } else {
                    window.clearFlags(128);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayProgressBar(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.5
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                ProgressBar progressBar = glapeActivity.h;
                if (progressBar == null) {
                    return;
                }
                if (z) {
                    progressBar.setVisibility(0);
                    return;
                }
                int visibility = glapeActivity.g.getVisibility();
                ProgressBar progressBar2 = glapeActivity.h;
                if (visibility == 8) {
                    progressBar2.setVisibility(4);
                } else {
                    progressBar2.setVisibility(8);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicator(final boolean z, final double d) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                boolean z2 = z;
                glapeActivity.i = z2;
                LinearLayout linearLayout = glapeActivity.f;
                if (linearLayout == null || glapeActivity.c == null) {
                    return;
                }
                if (!z2) {
                    linearLayout.setVisibility(8);
                    glapeActivity.c.removeView(glapeActivity.f);
                    Timer timer = glapeActivity.j;
                    if (timer != null) {
                        timer.cancel();
                        glapeActivity.j = null;
                        return;
                    }
                    return;
                }
                final Runnable runnable2 = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        if (glapeActivity2.i) {
                            if (glapeActivity2.f.getParent() == null) {
                                glapeActivity2.c.addView(glapeActivity2.f);
                            }
                            glapeActivity2.f.setVisibility(0);
                            glapeActivity2.f.bringToFront();
                            glapeActivity2.c.requestLayout();
                            glapeActivity2.c.invalidate();
                        }
                    }
                };
                double d2 = d;
                if (d2 == 0.0d) {
                    runnable2.run();
                    return;
                }
                Timer timer2 = glapeActivity.j;
                if (timer2 != null) {
                    timer2.cancel();
                }
                final Timer timer3 = new Timer();
                TimerTask timerTask = new TimerTask() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.2
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        glapeActivity2.runOnUiThread(runnable2);
                        if (glapeActivity2.j == timer3) {
                            glapeActivity2.j = null;
                        }
                    }
                };
                glapeActivity.j = timer3;
                timer3.schedule(timerTask, (long) (d2 * 1000.0d));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicatorText(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.3
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                TextView textView = glapeActivity.g;
                if (textView == null) {
                    return;
                }
                if (z) {
                    textView.setVisibility(0);
                    if (glapeActivity.h.getVisibility() == 4) {
                        glapeActivity.h.setVisibility(8);
                        return;
                    }
                    return;
                }
                textView.setVisibility(8);
                if (glapeActivity.h.getVisibility() == 8) {
                    glapeActivity.h.setVisibility(4);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableScreenRotation(final boolean z) {
        if (ApplicationUtil.isAppMultiplier()) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.9
            @Override // java.lang.Runnable
            public void run() {
                boolean z2 = z;
                GlapeActivity glapeActivity = GlapeActivity.this;
                if (z2) {
                    glapeActivity.setRequestedOrientation(-1);
                } else {
                    ApplicationUtil.fixActivityScreenOrientation(glapeActivity);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableUserOperation(final boolean z) {
        this.k = z;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.7
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                GlapeView glapeView = glapeActivity.e;
                boolean z2 = z;
                glapeView.setEnabled(z2);
                glapeActivity.c.setEnabled(z2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setProgressBarValue(final float f) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.6
            @Override // java.lang.Runnable
            public void run() {
                ProgressBar progressBar = GlapeActivity.this.h;
                if (progressBar == null) {
                    return;
                }
                progressBar.setProgress((int) (f * 100.0f));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public native void setViewNativeInstanceNative(long j, long j2) throws NativeException;

    public void setWaitIndicatorText(final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.4
            @Override // java.lang.Runnable
            public void run() {
                TextView textView = GlapeActivity.this.g;
                if (textView == null) {
                    return;
                }
                textView.setText(str);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        super.onMultiWindowModeChanged(z, configuration);
        GlapeView glapeView = this.e;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z, configuration);
        }
    }
}

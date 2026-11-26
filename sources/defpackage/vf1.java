package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.fragment.app.f;
import androidx.fragment.app.g;
import androidx.fragment.app.t;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.facebook.login.LoginBehavior;
import com.facebook.login.LoginManager;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.c;
import jp.ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes.dex */
public final class vf1 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ vf1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void b() {
        Object obj;
        synchronized (((in1) this.b).a) {
            obj = ((in1) this.b).f;
            ((in1) this.b).f = in1.k;
        }
        ((in1) this.b).d(obj);
    }

    public HashSet a() {
        HashSet hashSet = new HashSet();
        Cursor cursorQuery = ((yf1) this.b).c.query(new g62(11, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (Object) null));
        while (cursorQuery.moveToNext()) {
            try {
                hashSet.add(Integer.valueOf(cursorQuery.getInt(0)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        if (!hashSet.isEmpty()) {
            ((yf1) this.b).f.h();
        }
        return hashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        int i = 3;
        ?? A = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                Lock closeLock = ((yf1) this.b).c.getCloseLock();
                try {
                    try {
                        closeLock.lock();
                        if (((yf1) this.b).a() && ((yf1) this.b).d.compareAndSet(true, false) && !((yf1) this.b).c.inTransaction()) {
                            WorkDatabase_Impl workDatabase_Impl = ((yf1) this.b).c;
                            if (workDatabase_Impl.mWriteAheadLoggingEnabled) {
                                try {
                                    d11 d11Var = (d11) workDatabase_Impl.getOpenHelper().getWritableDatabase();
                                    d11Var.c();
                                    try {
                                        HashSet hashSetA = a();
                                        try {
                                            d11Var.h();
                                            d11Var.d();
                                            A = hashSetA;
                                        } catch (Throwable th) {
                                            th = th;
                                            d11Var.d();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (SQLiteException | IllegalStateException unused) {
                                }
                            } else {
                                A = a();
                            }
                            closeLock.unlock();
                            if (A == 0 || A.isEmpty()) {
                                return;
                            }
                            synchronized (((yf1) this.b).h) {
                                try {
                                    uk2 uk2Var = (uk2) ((yf1) this.b).h.iterator();
                                    if (uk2Var.hasNext()) {
                                        ((xf1) ((Map.Entry) uk2Var.next()).getValue()).getClass();
                                        throw null;
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            return;
                        }
                        closeLock.unlock();
                        return;
                    } catch (Throwable th4) {
                        closeLock.unlock();
                        throw th4;
                    }
                } catch (SQLiteException | IllegalStateException unused2) {
                    A = 0;
                }
                break;
            case 1:
                AdFullscreenActivity adFullscreenActivity = ((f6) this.b).a;
                as3 as3Var = adFullscreenActivity.d;
                if (as3Var == null || !as3Var.h || adFullscreenActivity.c == null) {
                    return;
                }
                int duration = as3Var.getDuration();
                int currentPosition = adFullscreenActivity.d.getCurrentPosition();
                c cVar = adFullscreenActivity.c;
                cVar.getClass();
                cVar.evaluateJavascript(String.format("javascript:setTimeout(native_onUpdateTime('%f', %f), 0);", Float.valueOf(currentPosition / 1000.0f), Float.valueOf(duration / 1000.0f)), null);
                return;
            case 2:
                ((j6) this.b).a();
                return;
            case 3:
                om1 om1Var = (om1) this.b;
                yj0 yj0Var = om1Var.c;
                sj sjVar = om1Var.a;
                if (om1Var.o) {
                    if (om1Var.m) {
                        om1Var.m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        sjVar.e = jCurrentAnimationTimeMillis;
                        sjVar.g = -1L;
                        sjVar.f = jCurrentAnimationTimeMillis;
                        sjVar.h = 0.5f;
                    }
                    if ((sjVar.g > 0 && AnimationUtils.currentAnimationTimeMillis() > sjVar.g + ((long) sjVar.i)) || !om1Var.e()) {
                        om1Var.o = false;
                        return;
                    }
                    if (om1Var.n) {
                        om1Var.n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        yj0Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (sjVar.f == 0) {
                        qr3.g("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = sjVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - sjVar.f;
                    sjVar.f = jCurrentAnimationTimeMillis2;
                    om1Var.q.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * sjVar.d));
                    WeakHashMap weakHashMap = rh3.a;
                    yj0Var.postOnAnimation(this);
                    return;
                }
                return;
            case 4:
                ap apVar = (ap) this.b;
                apVar.b = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) apVar.d;
                th3 th3Var = bottomSheetBehavior.K;
                if (th3Var != null && th3Var.f()) {
                    apVar.e(apVar.a);
                    return;
                } else {
                    if (bottomSheetBehavior.J == 2) {
                        bottomSheetBehavior.A(apVar.a);
                        return;
                    }
                    return;
                }
            case 5:
                ((jp) this.b).b.m.clearAnimation();
                return;
            case 6:
                BrowserActivity browserActivity = ((jp) this.b).b;
                browserActivity.m.setVisibility(4);
                browserActivity.m.clearAnimation();
                return;
            case 7:
                ((BrowserActivity) this.b).c();
                return;
            case 8:
                t20 t20Var = (t20) this.b;
                synchronized (t20Var) {
                    zA = t20Var.a();
                    if (zA) {
                        synchronized (t20Var) {
                            t20Var.b = true;
                        }
                    }
                }
                if (zA) {
                    u20 u20VarC = t20Var.p.c();
                    t20Var.o.getClass();
                    if (new Date(System.currentTimeMillis()).before(u20VarC.b)) {
                        t20Var.h();
                        return;
                    }
                    uu0 uu0Var = (uu0) t20Var.j;
                    Task taskD = uu0Var.d();
                    Task taskC = uu0Var.c();
                    Task taskContinueWithTask = Tasks.whenAllComplete((Task<?>[]) new Task[]{taskD, taskC}).continueWithTask(t20Var.g, new n6(i2, t20Var, taskD, taskC));
                    Tasks.whenAllComplete((Task<?>[]) new Task[]{taskContinueWithTask}).continueWith(t20Var.g, new a8(6, t20Var, taskContinueWithTask));
                    return;
                }
                return;
            case 9:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.b;
                String strB = constraintTrackingWorker.getInputData().b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (TextUtils.isEmpty(strB)) {
                    so1 so1VarD = so1.d();
                    int i3 = ConstraintTrackingWorker.f;
                    so1VarD.c(new Throwable[0]);
                    constraintTrackingWorker.d.j(new pm1());
                    return;
                }
                ListenableWorker listenableWorkerA = constraintTrackingWorker.getWorkerFactory().a(constraintTrackingWorker.getApplicationContext(), strB, constraintTrackingWorker.a);
                constraintTrackingWorker.e = listenableWorkerA;
                if (listenableWorkerA == null) {
                    so1 so1VarD2 = so1.d();
                    int i4 = ConstraintTrackingWorker.f;
                    so1VarD2.a(new Throwable[0]);
                    constraintTrackingWorker.d.j(new pm1());
                    return;
                }
                sn3 sn3VarL = ((ii) kn3.b(constraintTrackingWorker.getApplicationContext()).c.workSpecDao()).l(constraintTrackingWorker.getId().toString());
                if (sn3VarL == null) {
                    constraintTrackingWorker.d.j(new pm1());
                    return;
                }
                zm3 zm3Var = new zm3(constraintTrackingWorker.getApplicationContext(), constraintTrackingWorker.getTaskExecutor(), constraintTrackingWorker);
                zm3Var.b(Collections.singletonList(sn3VarL));
                if (!zm3Var.a(constraintTrackingWorker.getId().toString())) {
                    so1 so1VarD3 = so1.d();
                    int i5 = ConstraintTrackingWorker.f;
                    so1VarD3.a(new Throwable[0]);
                    constraintTrackingWorker.d.j(new qm1());
                    return;
                }
                so1 so1VarD4 = so1.d();
                int i6 = ConstraintTrackingWorker.f;
                so1VarD4.a(new Throwable[0]);
                try {
                    ListenableFuture listenableFutureStartWork = constraintTrackingWorker.e.startWork();
                    listenableFutureStartWork.a(new p21(constraintTrackingWorker, listenableFutureStartWork, A, i), constraintTrackingWorker.getBackgroundExecutor());
                    return;
                } catch (Throwable th5) {
                    so1 so1VarD5 = so1.d();
                    int i7 = ConstraintTrackingWorker.f;
                    so1VarD5.a(th5);
                    synchronized (constraintTrackingWorker.b) {
                        try {
                            if (constraintTrackingWorker.c) {
                                so1.d().a(new Throwable[0]);
                                constraintTrackingWorker.d.j(new qm1());
                            } else {
                                constraintTrackingWorker.d.j(new pm1());
                            }
                            return;
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            case 10:
                if (((CoroutineWorker) this.b).getFuture$work_runtime_ktx_release().a instanceof f0) {
                    ((hh1) ((CoroutineWorker) this.b).getJob$work_runtime_ktx_release()).c(null);
                    return;
                }
                return;
            case 11:
                zl0 zl0Var = (zl0) this.b;
                ReentrantLock reentrantLock = (ReentrantLock) zl0Var.c;
                if (reentrantLock.tryLock()) {
                    try {
                        Thread.sleep(zl0Var.a);
                        break;
                    } catch (InterruptedException unused3) {
                    } finally {
                        reentrantLock.unlock();
                    }
                    ko0 ko0Var = (ko0) ((sj3) zl0Var.d).b;
                    h83 h83Var = ko0Var.a;
                    ((ExecutorService) h83Var.c).execute(new qc(h83Var, ko0Var.e, new w31(ko0Var, 22), i));
                    return;
                }
                return;
            case 12:
                bf0 bf0Var = (bf0) this.b;
                bf0Var.b.endViewTransition(bf0Var.c);
                bf0Var.d.a();
                return;
            case 13:
                g gVar = (g) this.b;
                gVar.mOnDismissListener.onDismiss(gVar.mDialog);
                return;
            case 14:
                synchronized (((ji0) this.b)) {
                    ji0 ji0Var = (ji0) this.b;
                    if ((!ji0Var.n) || ji0Var.o) {
                        return;
                    }
                    try {
                        ji0Var.x();
                        break;
                    } catch (IOException unused4) {
                        ((ji0) this.b).p = true;
                    }
                    try {
                        if (((ji0) this.b).i()) {
                            ((ji0) this.b).s();
                            ((ji0) this.b).l = 0;
                        }
                        break;
                    } catch (IOException unused5) {
                        ji0 ji0Var2 = (ji0) this.b;
                        ji0Var2.q = true;
                        ji0Var2.j = new ge2(new oo());
                    }
                    return;
                }
            case 15:
                yj0 yj0Var2 = (yj0) this.b;
                yj0Var2.l = null;
                yj0Var2.drawableStateChanged();
                return;
            case 16:
                qs0 qs0Var = (qs0) this.b;
                ValueAnimator valueAnimator = qs0Var.z;
                int i8 = qs0Var.A;
                if (i8 == 1) {
                    valueAnimator.cancel();
                } else if (i8 != 2) {
                    return;
                }
                qs0Var.A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 17:
                ((f) this.b).d();
                return;
            case 18:
                ((t) this.b).x(true);
                return;
            case 19:
                zl0 zl0Var2 = ((ko0) ((op1) ((p30) this.b).c).b).c;
                ((ExecutorService) zl0Var2.b).execute(new vf1(zl0Var2, 11));
                return;
            case 20:
                ((InterstitialAdManager) this.b).displayAdNetworkAd();
                return;
            case 21:
                b();
                return;
            case 22:
                sa2 sa2Var = (sa2) ((tn1) this.b);
                for (ll2 ll2Var : sa2Var.r) {
                    ll2Var.l(true);
                    op1 op1Var = ll2Var.h;
                    if (op1Var != null) {
                        op1Var.u(ll2Var.e);
                        ll2Var.h = null;
                        ll2Var.g = null;
                    }
                }
                kd kdVar = sa2Var.k;
                tr0 tr0Var = (tr0) kdVar.c;
                if (tr0Var != null) {
                    tr0Var.release();
                    kdVar.c = null;
                }
                kdVar.d = null;
                return;
            case 23:
                ta2 ta2Var = (ta2) ((un1) this.b);
                for (ml2 ml2Var : ta2Var.t) {
                    ml2Var.l(true);
                    sj3 sj3Var = ml2Var.h;
                    if (sj3Var != null) {
                        sj3Var.y(ml2Var.e);
                        ml2Var.h = null;
                        ml2Var.g = null;
                    }
                }
                kd kdVar2 = ta2Var.m;
                ur0 ur0Var = (ur0) kdVar2.c;
                if (ur0Var != null) {
                    ur0Var.release();
                    kdVar2.c = null;
                }
                kdVar2.d = null;
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                jp1 jp1Var = ((gp1) this.b).a;
                jp1 jp1Var2 = jp1.l;
                jp1Var.f();
                for (Map.Entry entry : jp1Var.b.entrySet()) {
                    lq3 lq3Var = (lq3) entry.getValue();
                    try {
                        be5.d();
                        be5.q(lq3Var);
                    } catch (Exception unused6) {
                    }
                    entry.setValue(lq3Var);
                }
                return;
            case 25:
                ((lm2) this.b).b(null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((mm2) this.b).b(null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.b;
                if (searchView$SearchAutoComplete.f) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.f = false;
                    return;
                }
                return;
            default:
                LoginManager.getInstance().logOut();
                rp2 rp2Var = (rp2) ((q02) this.b).a;
                LoginManager loginManager = LoginManager.getInstance();
                loginManager.setLoginBehavior(LoginBehavior.NATIVE_WITH_FALLBACK);
                Activity activity = rp2Var.a;
                ArrayList arrayList = new ArrayList(1);
                arrayList.add("public_profile");
                loginManager.logInWithReadPermissions(activity, arrayList);
                return;
        }
    }
}

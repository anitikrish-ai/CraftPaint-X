package androidx.fragment.app;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import defpackage.am2;
import defpackage.e10;
import defpackage.g40;
import defpackage.nk1;
import defpackage.ok1;
import defpackage.qz0;
import defpackage.t01;
import defpackage.ur2;
import defpackage.vn1;
import defpackage.y32;
import defpackage.yk1;
import defpackage.zz0;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends e10 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final qz0 mFragments = new qz0(new o(this));
    final yk1 mFragmentLifecycleRegistry = new yk1(this);
    boolean mStopped = true;

    public p() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new am2() { // from class: androidx.fragment.app.l
            @Override // defpackage.am2
            public final Bundle a() {
                p pVar = this.a;
                pVar.markFragmentsCreated();
                pVar.mFragmentLifecycleRegistry.e(nk1.ON_STOP);
                return new Bundle();
            }
        });
        final int i = 0;
        addOnConfigurationChangedListener(new g40(this) { // from class: androidx.fragment.app.m
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            @Override // defpackage.g40
            public final void accept(Object obj) {
                int i2 = i;
                p pVar = this.b;
                switch (i2) {
                    case 0:
                        pVar.mFragments.a();
                        break;
                    default:
                        pVar.mFragments.a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new g40(this) { // from class: androidx.fragment.app.m
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            @Override // defpackage.g40
            public final void accept(Object obj) {
                int i3 = i2;
                p pVar = this.b;
                switch (i3) {
                    case 0:
                        pVar.mFragments.a();
                        break;
                    default:
                        pVar.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new y32() { // from class: androidx.fragment.app.n
            @Override // defpackage.y32
            public final void a(e10 e10Var) {
                o oVar = this.a.mFragments.a;
                oVar.d.b(oVar, oVar, null);
            }
        });
    }

    public static boolean d(t tVar) {
        boolean zD = false;
        for (k kVar : tVar.c.f()) {
            if (kVar != null) {
                if (kVar.getHost() != null) {
                    zD |= d(kVar.getChildFragmentManager());
                }
                t01 t01Var = kVar.mViewLifecycleOwner;
                ok1 ok1Var = ok1.c;
                ok1 ok1Var2 = ok1.d;
                if (t01Var != null) {
                    t01Var.b();
                    if (t01Var.c.i.compareTo(ok1Var2) >= 0) {
                        yk1 yk1Var = kVar.mViewLifecycleOwner.c;
                        yk1Var.d("setCurrentState");
                        yk1Var.f(ok1Var);
                        zD = true;
                    }
                }
                if (kVar.mLifecycleRegistry.i.compareTo(ok1Var2) >= 0) {
                    yk1 yk1Var2 = kVar.mLifecycleRegistry;
                    yk1Var2.d("setCurrentState");
                    yk1Var2.f(ok1Var);
                    zD = true;
                }
            }
        }
        return zD;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.a.d.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                vn1.a(this).b(str2, printWriter);
            }
            this.mFragments.a.d.u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public t getSupportFragmentManager() {
        return this.mFragments.a.d;
    }

    @Deprecated
    public vn1 getSupportLoaderManager() {
        return vn1.a(this);
    }

    public void markFragmentsCreated() {
        while (d(getSupportFragmentManager())) {
        }
    }

    @Override // defpackage.e10, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(k kVar) {
    }

    @Override // defpackage.e10, defpackage.d10, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.e(nk1.ON_CREATE);
        zz0 zz0Var = this.mFragments.a.d;
        zz0Var.E = false;
        zz0Var.F = false;
        zz0Var.L.g = false;
        zz0Var.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.a.d.k();
        this.mFragmentLifecycleRegistry.e(nk1.ON_DESTROY);
    }

    @Override // defpackage.e10, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.a.d.i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.a.d.t(5);
        this.mFragmentLifecycleRegistry.e(nk1.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.e10, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.a.d.x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.e(nk1.ON_RESUME);
        zz0 zz0Var = this.mFragments.a.d;
        zz0Var.E = false;
        zz0Var.F = false;
        zz0Var.L.g = false;
        zz0Var.t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            zz0 zz0Var = this.mFragments.a.d;
            zz0Var.E = false;
            zz0Var.F = false;
            zz0Var.L.g = false;
            zz0Var.t(4);
        }
        this.mFragments.a.d.x(true);
        this.mFragmentLifecycleRegistry.e(nk1.ON_START);
        zz0 zz0Var2 = this.mFragments.a.d;
        zz0Var2.E = false;
        zz0Var2.F = false;
        zz0Var2.L.g = false;
        zz0Var2.t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        zz0 zz0Var = this.mFragments.a.d;
        zz0Var.F = true;
        zz0Var.L.g = true;
        zz0Var.t(4);
        this.mFragmentLifecycleRegistry.e(nk1.ON_STOP);
    }

    public void setEnterSharedElementCallback(ur2 ur2Var) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(ur2 ur2Var) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(k kVar, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            kVar.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(k kVar, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            kVar.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateOptionsMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public void startActivityFromFragment(k kVar, Intent intent, int i) {
        startActivityFromFragment(kVar, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }
}

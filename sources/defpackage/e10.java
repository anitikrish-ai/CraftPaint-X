package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class e10 extends d10 implements ci3, p51, em2, w32, s5, x32, d42, a42, b42, dw1 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final v00 Companion = new v00();
    private bi3 _viewModelStore;
    private final r5 activityResultRegistry;
    private int contentLayoutId;
    private final vj1 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final vj1 fullyDrawnReporter$delegate;
    private final AtomicInteger nextLocalRequestCode;
    private final vj1 onBackPressedDispatcher$delegate;
    private final CopyOnWriteArrayList<g40> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<g40> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<g40> onNewIntentListeners;
    private final CopyOnWriteArrayList<g40> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<g40> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final y00 reportFullyDrawnExecutor;
    private final cm2 savedStateRegistryController;
    private final w40 contextAwareHelper = new w40();
    private final gw1 menuHostHelper = new gw1(new p00(this, 0));

    public e10() {
        cm2 cm2Var = new cm2(new dm2(this, new nr(this, 11)));
        this.savedStateRegistryController = cm2Var;
        this.reportFullyDrawnExecutor = new z00(this);
        this.fullyDrawnReporter$delegate = new r13(new c10(this, 2));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new b10(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            bq.k("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        getLifecycle().a(new q00(this, 0));
        int i = 1;
        getLifecycle().a(new q00(this, i));
        getLifecycle().a(new qe2(this, i));
        cm2Var.a();
        b34.j(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new r00(this, 0));
        addOnContextAvailableListener(new y32() { // from class: s00
            @Override // defpackage.y32
            public final void a(e10 e10Var) {
                e10.a(this.a, e10Var);
            }
        });
        this.defaultViewModelProviderFactory$delegate = new r13(new c10(this, 0));
        this.onBackPressedDispatcher$delegate = new r13(new c10(this, 3));
    }

    public static void a(e10 e10Var, Context context) {
        context.getClass();
        Bundle bundleA = e10Var.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            r5 r5Var = e10Var.activityResultRegistry;
            LinkedHashMap linkedHashMap = r5Var.b;
            LinkedHashMap linkedHashMap2 = r5Var.a;
            Bundle bundle = r5Var.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                r5Var.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        zb3.d(linkedHashMap2);
                        linkedHashMap2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                r5Var.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    public static final void access$ensureViewModelStore(e10 e10Var) {
        if (e10Var._viewModelStore == null) {
            x00 x00Var = (x00) e10Var.getLastNonConfigurationInstance();
            if (x00Var != null) {
                e10Var._viewModelStore = x00Var.b;
            }
            if (e10Var._viewModelStore == null) {
                e10Var._viewModelStore = new bi3();
            }
        }
    }

    public static void b(e10 e10Var, vk1 vk1Var, nk1 nk1Var) {
        if (nk1Var == nk1.ON_DESTROY) {
            e10Var.contextAwareHelper.b = null;
            if (!e10Var.isChangingConfigurations()) {
                e10Var.getViewModelStore().a();
            }
            z00 z00Var = (z00) e10Var.reportFullyDrawnExecutor;
            e10 e10Var2 = z00Var.d;
            e10Var2.getWindow().getDecorView().removeCallbacks(z00Var);
            e10Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(z00Var);
        }
    }

    public static Bundle c(e10 e10Var) {
        Bundle bundle = new Bundle();
        r5 r5Var = e10Var.activityResultRegistry;
        r5Var.getClass();
        LinkedHashMap linkedHashMap = r5Var.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(r5Var.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(r5Var.g));
        return bundle;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        y00 y00Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((z00) y00Var).a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(ww1 ww1Var, vk1 vk1Var) {
        ww1Var.getClass();
        vk1Var.getClass();
        gw1 gw1Var = this.menuHostHelper;
        gw1Var.b.add(ww1Var);
        gw1Var.a.run();
        pk1 lifecycle = vk1Var.getLifecycle();
        HashMap map = gw1Var.c;
        fw1 fw1Var = (fw1) map.remove(ww1Var);
        if (fw1Var != null) {
            fw1Var.a.b(fw1Var.b);
            fw1Var.b = null;
        }
        map.put(ww1Var, new fw1(lifecycle, new t00(1, gw1Var, ww1Var)));
    }

    @Override // defpackage.x32
    public final void addOnConfigurationChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onConfigurationChangedListeners.add(g40Var);
    }

    public final void addOnContextAvailableListener(y32 y32Var) {
        y32Var.getClass();
        w40 w40Var = this.contextAwareHelper;
        w40Var.getClass();
        e10 e10Var = w40Var.b;
        if (e10Var != null) {
            y32Var.a(e10Var);
        }
        w40Var.a.add(y32Var);
    }

    @Override // defpackage.a42
    public final void addOnMultiWindowModeChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onMultiWindowModeChangedListeners.add(g40Var);
    }

    public final void addOnNewIntentListener(g40 g40Var) {
        g40Var.getClass();
        this.onNewIntentListeners.add(g40Var);
    }

    @Override // defpackage.b42
    public final void addOnPictureInPictureModeChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onPictureInPictureModeChangedListeners.add(g40Var);
    }

    @Override // defpackage.d42
    public final void addOnTrimMemoryListener(g40 g40Var) {
        g40Var.getClass();
        this.onTrimMemoryListeners.add(g40Var);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    @Override // defpackage.s5
    public final r5 getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // defpackage.p51
    public x60 getDefaultViewModelCreationExtras() {
        qz1 qz1Var = new qz1(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = qz1Var.a;
        if (application != null) {
            Application application2 = getApplication();
            application2.getClass();
            linkedHashMap.put(yh3.d, application2);
        }
        linkedHashMap.put(b34.e, this);
        linkedHashMap.put(b34.f, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(b34.g, extras);
        }
        return qz1Var;
    }

    public zh3 getDefaultViewModelProviderFactory() {
        return (zh3) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public i11 getFullyDrawnReporter() {
        return (i11) this.fullyDrawnReporter$delegate.getValue();
    }

    public Object getLastCustomNonConfigurationInstance() {
        x00 x00Var = (x00) getLastNonConfigurationInstance();
        if (x00Var != null) {
            return x00Var.a;
        }
        return null;
    }

    @Override // defpackage.d10, defpackage.vk1
    public pk1 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // defpackage.w32
    public final v32 getOnBackPressedDispatcher() {
        return (v32) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // defpackage.em2
    public final bm2 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // defpackage.ci3
    public bi3 getViewModelStore() {
        if (getApplication() == null) {
            bq.k("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this._viewModelStore == null) {
            x00 x00Var = (x00) getLastNonConfigurationInstance();
            if (x00Var != null) {
                this._viewModelStore = x00Var.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new bi3();
            }
        }
        bi3 bi3Var = this._viewModelStore;
        bi3Var.getClass();
        return bi3Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedDispatcher().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<g40> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // defpackage.d10, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        w40 w40Var = this.contextAwareHelper;
        w40Var.getClass();
        w40Var.b = this;
        Iterator it = w40Var.a.iterator();
        while (it.hasNext()) {
            ((y32) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = fh2.b;
        dh2.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        gw1 gw1Var = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = gw1Var.b.iterator();
        while (it.hasNext()) {
            ((uz0) ((ww1) it.next())).a.j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.a(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<g40> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new jz1(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<g40> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((uz0) ((ww1) it.next())).a.p(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<g40> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new s62(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((uz0) ((ww1) it.next())).a.s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        x00 x00Var;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        bi3 bi3Var = this._viewModelStore;
        if (bi3Var == null && (x00Var = (x00) getLastNonConfigurationInstance()) != null) {
            bi3Var = x00Var.b;
        }
        if (bi3Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        x00 x00Var2 = new x00();
        x00Var2.a = objOnRetainCustomNonConfigurationInstance;
        x00Var2.b = bi3Var;
        return x00Var2;
    }

    @Override // defpackage.d10, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof yk1) {
            pk1 lifecycle = getLifecycle();
            lifecycle.getClass();
            yk1 yk1Var = (yk1) lifecycle;
            yk1Var.d("setCurrentState");
            yk1Var.f(ok1.c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<g40> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> m5 registerForActivityResult(k5 k5Var, r5 r5Var, i5 i5Var) {
        k5Var.getClass();
        r5Var.getClass();
        i5Var.getClass();
        return r5Var.d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, k5Var, i5Var);
    }

    @Override // defpackage.dw1
    public void removeMenuProvider(ww1 ww1Var) {
        ww1Var.getClass();
        this.menuHostHelper.b(ww1Var);
    }

    @Override // defpackage.x32
    public final void removeOnConfigurationChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onConfigurationChangedListeners.remove(g40Var);
    }

    public final void removeOnContextAvailableListener(y32 y32Var) {
        y32Var.getClass();
        w40 w40Var = this.contextAwareHelper;
        w40Var.getClass();
        w40Var.a.remove(y32Var);
    }

    @Override // defpackage.a42
    public final void removeOnMultiWindowModeChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onMultiWindowModeChangedListeners.remove(g40Var);
    }

    public final void removeOnNewIntentListener(g40 g40Var) {
        g40Var.getClass();
        this.onNewIntentListeners.remove(g40Var);
    }

    @Override // defpackage.b42
    public final void removeOnPictureInPictureModeChangedListener(g40 g40Var) {
        g40Var.getClass();
        this.onPictureInPictureModeChangedListeners.remove(g40Var);
    }

    @Override // defpackage.d42
    public final void removeOnTrimMemoryListener(g40 g40Var) {
        g40Var.getClass();
        this.onTrimMemoryListeners.remove(g40Var);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (be5.t()) {
                be5.f("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            i11 fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.a) {
                try {
                    fullyDrawnReporter.b = true;
                    ArrayList arrayList = fullyDrawnReporter.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((j11) obj).invoke();
                    }
                    fullyDrawnReporter.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        y00 y00Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((z00) y00Var).a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        y00 y00Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((z00) y00Var).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        y00 y00Var = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((z00) y00Var).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final <I, O> m5 registerForActivityResult(k5 k5Var, i5 i5Var) {
        k5Var.getClass();
        i5Var.getClass();
        return registerForActivityResult(k5Var, this.activityResultRegistry, i5Var);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<g40> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new jz1(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<g40> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new s62(z));
        }
    }

    @Override // defpackage.dw1
    public void addMenuProvider(ww1 ww1Var) {
        ww1Var.getClass();
        gw1 gw1Var = this.menuHostHelper;
        gw1Var.b.add(ww1Var);
        gw1Var.a.run();
    }

    public void addMenuProvider(final ww1 ww1Var, vk1 vk1Var, final ok1 ok1Var) {
        ww1Var.getClass();
        vk1Var.getClass();
        ok1Var.getClass();
        final gw1 gw1Var = this.menuHostHelper;
        gw1Var.getClass();
        pk1 lifecycle = vk1Var.getLifecycle();
        HashMap map = gw1Var.c;
        fw1 fw1Var = (fw1) map.remove(ww1Var);
        if (fw1Var != null) {
            fw1Var.a.b(fw1Var.b);
            fw1Var.b = null;
        }
        map.put(ww1Var, new fw1(lifecycle, new tk1() { // from class: ew1
            @Override // defpackage.tk1
            public final void onStateChanged(vk1 vk1Var2, nk1 nk1Var) {
                nk1 nk1Var2;
                gw1 gw1Var2 = gw1Var;
                gw1Var2.getClass();
                Runnable runnable = gw1Var2.a;
                CopyOnWriteArrayList copyOnWriteArrayList = gw1Var2.b;
                nk1.Companion.getClass();
                ok1 ok1Var2 = ok1Var;
                int iOrdinal = ok1Var2.ordinal();
                nk1 nk1Var3 = null;
                if (iOrdinal == 2) {
                    nk1Var2 = nk1.ON_CREATE;
                } else if (iOrdinal != 3) {
                    nk1Var2 = iOrdinal != 4 ? null : nk1.ON_RESUME;
                } else {
                    nk1Var2 = nk1.ON_START;
                }
                ww1 ww1Var2 = ww1Var;
                if (nk1Var == nk1Var2) {
                    copyOnWriteArrayList.add(ww1Var2);
                    runnable.run();
                    return;
                }
                nk1 nk1Var4 = nk1.ON_DESTROY;
                if (nk1Var == nk1Var4) {
                    gw1Var2.b(ww1Var2);
                    return;
                }
                int iOrdinal2 = ok1Var2.ordinal();
                if (iOrdinal2 == 2) {
                    nk1Var3 = nk1Var4;
                } else if (iOrdinal2 == 3) {
                    nk1Var3 = nk1.ON_STOP;
                } else if (iOrdinal2 == 4) {
                    nk1Var3 = nk1.ON_PAUSE;
                }
                if (nk1Var == nk1Var3) {
                    copyOnWriteArrayList.remove(ww1Var2);
                    runnable.run();
                }
            }
        }));
    }
}

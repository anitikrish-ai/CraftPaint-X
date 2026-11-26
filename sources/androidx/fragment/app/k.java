package androidx.fragment.app;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.strictmode.GetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentRequestCodeUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.SetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetUserVisibleHintViolation;
import defpackage.b01;
import defpackage.b34;
import defpackage.bi3;
import defpackage.bm2;
import defpackage.bq;
import defpackage.c01;
import defpackage.c5;
import defpackage.ci3;
import defpackage.cm2;
import defpackage.ct0;
import defpackage.d01;
import defpackage.dm2;
import defpackage.em2;
import defpackage.fm2;
import defpackage.i21;
import defpackage.i5;
import defpackage.in1;
import defpackage.jz0;
import defpackage.k5;
import defpackage.kz0;
import defpackage.lz0;
import defpackage.m5;
import defpackage.my;
import defpackage.mz0;
import defpackage.nk1;
import defpackage.nr;
import defpackage.nz0;
import defpackage.ok1;
import defpackage.op1;
import defpackage.p51;
import defpackage.pk1;
import defpackage.pv2;
import defpackage.pz0;
import defpackage.qz1;
import defpackage.r5;
import defpackage.rz0;
import defpackage.sz1;
import defpackage.t01;
import defpackage.t03;
import defpackage.ur2;
import defpackage.vf1;
import defpackage.vk1;
import defpackage.vn1;
import defpackage.vz0;
import defpackage.x60;
import defpackage.yh3;
import defpackage.yk1;
import defpackage.zh3;
import defpackage.zz0;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements ComponentCallbacks, View.OnCreateContextMenuListener, vk1, ci3, p51, em2 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    mz0 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    zh3 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    t mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    rz0 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    yk1 mLifecycleRegistry;
    k mParentFragment;
    boolean mPerformedCreateView;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    cm2 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    k mTarget;
    int mTargetRequestCode;
    View mView;
    t01 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    t mChildFragmentManager = new zz0();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new kz0(this, 0);
    ok1 mMaxState = ok1.e;
    sz1 mViewLifecycleOwnerLiveData = new sz1();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<nz0> mOnPreAttachedListeners = new ArrayList<>();
    private final nz0 mSavedStateAttachListener = new h(this);

    public k() {
        g();
    }

    @Deprecated
    public static k instantiate(Context context, String str, Bundle bundle) {
        try {
            k kVar = (k) vz0.b(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return kVar;
            }
            bundle.setClassLoader(kVar.getClass().getClassLoader());
            kVar.setArguments(bundle);
            return kVar;
        } catch (IllegalAccessException e) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new Fragment$InstantiationException(my.n("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public Activity c() {
        return getActivity();
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        t tVar;
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var != null) {
            mz0Var.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (tVar = this.mFragmentManager) == null) {
            return;
        }
        f fVarH = f.h(viewGroup, tVar.E());
        fVarH.j();
        if (z) {
            this.mHost.c.post(new vf1(fVarH, 17));
        } else {
            fVarH.d();
        }
    }

    public pz0 createFragmentContainer() {
        return new i(this);
    }

    public final mz0 d() {
        if (this.mAnimationInfo == null) {
            mz0 mz0Var = new mz0();
            mz0Var.i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            mz0Var.j = obj;
            mz0Var.k = null;
            mz0Var.l = obj;
            mz0Var.m = null;
            mz0Var.n = obj;
            mz0Var.q = 1.0f;
            mz0Var.r = null;
            this.mAnimationInfo = mz0Var;
        }
        return this.mAnimationInfo;
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        k kVarF = f(false);
        if (kVarF != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(kVarF);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            vn1.a(this).b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.u(my.y(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final int e() {
        ok1 ok1Var = this.mMaxState;
        return (ok1Var == ok1.b || this.mParentFragment == null) ? ok1Var.ordinal() : Math.min(ok1Var.ordinal(), this.mParentFragment.e());
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final k f(boolean z) {
        String str;
        if (z) {
            c01 c01Var = d01.a;
            d01.b(new GetTargetFragmentUsageViolation(this, "Attempting to get target fragment from fragment " + this));
            d01.a(this).getClass();
        }
        k kVar = this.mTarget;
        if (kVar != null) {
            return kVar;
        }
        t tVar = this.mFragmentManager;
        if (tVar == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return tVar.c.b(str);
    }

    public k findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.c(str);
    }

    public final void g() {
        this.mLifecycleRegistry = new yk1(this);
        this.mSavedStateRegistryController = new cm2(new dm2(this, new nr(this, 11)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        nz0 nz0Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            nz0Var.a();
        } else {
            this.mOnPreAttachedListeners.add(nz0Var);
        }
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final p getActivity() {
        rz0 rz0Var = this.mHost;
        if (rz0Var == null) {
            return null;
        }
        return rz0Var.a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null || (bool = mz0Var.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null || (bool = mz0Var.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        mz0Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final t getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        bq.k(my.l("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        rz0 rz0Var = this.mHost;
        if (rz0Var == null) {
            return null;
        }
        return rz0Var.b;
    }

    @Override // defpackage.p51
    public x60 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && t.F(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        qz1 qz1Var = new qz1(0);
        LinkedHashMap linkedHashMap = qz1Var.a;
        if (application != null) {
            linkedHashMap.put(yh3.d, application);
        }
        linkedHashMap.put(b34.e, this);
        linkedHashMap.put(b34.f, this);
        if (getArguments() != null) {
            linkedHashMap.put(b34.g, getArguments());
        }
        return qz1Var;
    }

    public zh3 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            bq.k("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && t.F(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new fm2(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 0;
        }
        return mz0Var.b;
    }

    public Object getEnterTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        return mz0Var.i;
    }

    public ur2 getEnterTransitionCallback() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        mz0Var.getClass();
        return null;
    }

    public int getExitAnim() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 0;
        }
        return mz0Var.c;
    }

    public Object getExitTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        return mz0Var.k;
    }

    public ur2 getExitTransitionCallback() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        mz0Var.getClass();
        return null;
    }

    public View getFocusedView() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        return mz0Var.r;
    }

    @Deprecated
    public final t getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        rz0 rz0Var = this.mHost;
        if (rz0Var == null) {
            return null;
        }
        return ((o) rz0Var).e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        rz0 rz0Var = this.mHost;
        if (rz0Var == null) {
            bq.k("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        p pVar = ((o) rz0Var).e;
        LayoutInflater layoutInflaterCloneInContext = pVar.getLayoutInflater().cloneInContext(pVar);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f);
        return layoutInflaterCloneInContext;
    }

    @Override // defpackage.vk1
    public pk1 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public vn1 getLoaderManager() {
        return vn1.a(this);
    }

    public int getNextTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 0;
        }
        return mz0Var.f;
    }

    public final k getParentFragment() {
        return this.mParentFragment;
    }

    public final t getParentFragmentManager() {
        t tVar = this.mFragmentManager;
        if (tVar != null) {
            return tVar;
        }
        bq.k(my.l("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return false;
        }
        return mz0Var.a;
    }

    public int getPopEnterAnim() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 0;
        }
        return mz0Var.d;
    }

    public int getPopExitAnim() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 0;
        }
        return mz0Var.e;
    }

    public float getPostOnViewCreatedAlpha() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return 1.0f;
        }
        return mz0Var.q;
    }

    public Object getReenterTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        Object obj = mz0Var.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        c01 c01Var = d01.a;
        d01.b(new GetRetainInstanceUsageViolation(this, "Attempting to get retain instance for fragment " + this));
        d01.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        Object obj = mz0Var.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.em2
    public final bm2 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        return mz0Var.m;
    }

    public Object getSharedElementReturnTransition() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return null;
        }
        Object obj = mz0Var.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        mz0 mz0Var = this.mAnimationInfo;
        return (mz0Var == null || (arrayList = mz0Var.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        mz0 mz0Var = this.mAnimationInfo;
        return (mz0Var == null || (arrayList = mz0Var.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final k getTargetFragment() {
        return f(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        c01 c01Var = d01.a;
        d01.b(new GetTargetFragmentRequestCodeUsageViolation(this, "Attempting to get target request code from fragment " + this));
        d01.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public vk1 getViewLifecycleOwner() {
        t01 t01Var = this.mViewLifecycleOwner;
        if (t01Var != null) {
            return t01Var;
        }
        bq.k("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
        return null;
    }

    public in1 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.ci3
    public bi3 getViewModelStore() {
        if (this.mFragmentManager == null) {
            bq.k("Can't access ViewModels from detached fragment");
            return null;
        }
        if (e() == 1) {
            bq.k("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.L.d;
        bi3 bi3Var = (bi3) map.get(this.mWho);
        if (bi3Var != null) {
            return bi3Var;
        }
        bi3 bi3Var2 = new bi3();
        map.put(this.mWho, bi3Var2);
        return bi3Var2;
    }

    public final jz0 h(k5 k5Var, i21 i21Var, i5 i5Var) {
        if (this.mState > 1) {
            bq.k(my.l("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        lz0 lz0Var = new lz0(this, i21Var, atomicReference, k5Var, i5Var);
        if (this.mState >= 0) {
            lz0Var.a();
        } else {
            this.mOnPreAttachedListeners.add(lz0Var);
        }
        return new jz0(atomicReference, k5Var);
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        g();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new zz0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        t tVar = this.mFragmentManager;
        if (tVar != null) {
            k kVar = this.mParentFragment;
            tVar.getClass();
            if (kVar == null ? false : kVar.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            k kVar = this.mParentFragment;
            if (!(kVar == null ? true : kVar.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        mz0 mz0Var = this.mAnimationInfo;
        if (mz0Var == null) {
            return false;
        }
        return mz0Var.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        t tVar = this.mFragmentManager;
        if (tVar == null) {
            return false;
        }
        return tVar.E || tVar.F;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.K();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (t.F(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        rz0 rz0Var = this.mHost;
        p pVar = rz0Var == null ? null : rz0Var.a;
        if (pVar != null) {
            this.mCalled = false;
            onAttach((Activity) pVar);
        }
    }

    @Deprecated
    public void onAttachFragment(k kVar) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        t tVar = this.mChildFragmentManager;
        if (tVar.s >= 1) {
            return;
        }
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        rz0 rz0Var = this.mHost;
        p pVar = rz0Var == null ? null : rz0Var.a;
        if (pVar != null) {
            this.mCalled = false;
            onInflate((Activity) pVar, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public abstract void onSaveInstanceState(Bundle bundle);

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.K();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (t.F(3)) {
            toString();
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        t tVar = this.mChildFragmentManager;
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(4);
    }

    public void performAttach() {
        ArrayList<nz0> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            nz0 nz0Var = arrayList.get(i);
            i++;
            nz0Var.a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.b);
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.m.iterator();
        while (it.hasNext()) {
            ((b01) it.next()).a(this);
        }
        t tVar = this.mChildFragmentManager;
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.K();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new j(this));
        this.mSavedStateRegistryController.b(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(nk1.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.j(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.K();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new t01(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        t01 t01Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (t01Var.c == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                bq.k("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        t01Var.b();
        View view = this.mView;
        t01 t01Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, t01Var2);
        View view2 = this.mView;
        t01 t01Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, t01Var3);
        View view3 = this.mView;
        t01 t01Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, t01Var4);
        this.mViewLifecycleOwnerLiveData.d(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.k();
        this.mLifecycleRegistry.e(nk1.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.t(1);
        if (this.mView != null) {
            t01 t01Var = this.mViewLifecycleOwner;
            t01Var.b();
            if (t01Var.c.i.compareTo(ok1.c) >= 0) {
                this.mViewLifecycleOwner.a(nk1.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        pv2 pv2Var = vn1.a(this).b.b;
        if (pv2Var.c <= 0) {
            this.mPerformedCreateView = false;
        } else {
            pv2Var.c(0).getClass();
            bq.i();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onDetach()"));
        }
        t tVar = this.mChildFragmentManager;
        if (tVar.G) {
            return;
        }
        tVar.k();
        this.mChildFragmentManager = new zz0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(nk1.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(nk1.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.s(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zI = t.I(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zI) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zI);
            onPrimaryNavigationFragmentChanged(zI);
            t tVar = this.mChildFragmentManager;
            tVar.Y();
            tVar.q(tVar.w);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.K();
        this.mChildFragmentManager.x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onResume()"));
        }
        yk1 yk1Var = this.mLifecycleRegistry;
        nk1 nk1Var = nk1.ON_RESUME;
        yk1Var.e(nk1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.c.e(nk1Var);
        }
        t tVar = this.mChildFragmentManager;
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.c(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.R());
    }

    public void performStart() {
        this.mChildFragmentManager.K();
        this.mChildFragmentManager.x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onStart()"));
        }
        yk1 yk1Var = this.mLifecycleRegistry;
        nk1 nk1Var = nk1.ON_START;
        yk1Var.e(nk1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.c.e(nk1Var);
        }
        t tVar = this.mChildFragmentManager;
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(5);
    }

    public void performStop() {
        t tVar = this.mChildFragmentManager;
        tVar.F = true;
        tVar.L.g = true;
        tVar.t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(nk1.ON_STOP);
        }
        this.mLifecycleRegistry.e(nk1.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.t(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        d().s = true;
        t tVar = this.mFragmentManager;
        Handler handler = tVar != null ? tVar.t.c : new Handler(Looper.getMainLooper());
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        handler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> m5 registerForActivityResult(k5 k5Var, r5 r5Var, i5 i5Var) {
        return h(k5Var, new op1(r5Var, 23), i5Var);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            bq.k(my.l("Fragment ", this, " not attached to Activity"));
            return;
        }
        t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B == null) {
            parentFragmentManager.t.getClass();
            return;
        }
        parentFragmentManager.C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
        parentFragmentManager.B.b(strArr, null);
    }

    public final p requireActivity() {
        p activity = getActivity();
        if (activity != null) {
            return activity;
        }
        bq.k(my.l("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        bq.k(my.l("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        bq.k(my.l("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final t requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        bq.k(my.l("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final k requireParentFragment() {
        k parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            bq.k(my.l("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        bq.k(my.l("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.Q(parcelable);
        t tVar = this.mChildFragmentManager;
        tVar.E = false;
        tVar.F = false;
        tVar.L.g = false;
        tVar.t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            t01 t01Var = this.mViewLifecycleOwner;
            t01Var.d.b(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new t03(my.l("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(nk1.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        d().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        d().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        d().b = i;
        d().c = i2;
        d().d = i3;
        d().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            bq.k("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(ur2 ur2Var) {
        d().getClass();
    }

    public void setEnterTransition(Object obj) {
        d().i = obj;
    }

    public void setExitSharedElementCallback(ur2 ur2Var) {
        d().getClass();
    }

    public void setExitTransition(Object obj) {
        d().k = obj;
    }

    public void setFocusedView(View view) {
        d().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((o) this.mHost).e.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(Fragment$SavedState fragment$SavedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            bq.k("Fragment already added");
            return;
        }
        if (fragment$SavedState == null || (bundle = fragment$SavedState.a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((o) this.mHost).e.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        d();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        d().a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        d().q = f;
    }

    public void setReenterTransition(Object obj) {
        d().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        c01 c01Var = d01.a;
        d01.b(new SetRetainInstanceUsageViolation(this, "Attempting to set retain instance for fragment " + this));
        d01.a(this).getClass();
        this.mRetainInstance = z;
        t tVar = this.mFragmentManager;
        if (tVar == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        u uVar = tVar.L;
        if (z) {
            uVar.c(this);
        } else {
            uVar.e(this);
        }
    }

    public void setReturnTransition(Object obj) {
        d().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        d().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        d();
        mz0 mz0Var = this.mAnimationInfo;
        mz0Var.g = arrayList;
        mz0Var.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        d().n = obj;
    }

    @Deprecated
    public void setTargetFragment(k kVar, int i) {
        if (kVar != null) {
            c01 c01Var = d01.a;
            d01.b(new SetTargetFragmentUsageViolation(this, "Attempting to set target fragment " + kVar + " with request code " + i + " for fragment " + this));
            d01.a(this).getClass();
        }
        t tVar = this.mFragmentManager;
        t tVar2 = kVar != null ? kVar.mFragmentManager : null;
        if (tVar != null && tVar2 != null && tVar != tVar2) {
            bq.f(my.l("Fragment ", kVar, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (k kVarF = kVar; kVarF != null; kVarF = kVarF.f(false)) {
            if (kVarF.equals(this)) {
                ct0.j("Setting ", kVar, " as the target of ", this, " would create a target cycle");
                return;
            }
        }
        if (kVar == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || kVar.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = kVar;
        } else {
            this.mTargetWho = kVar.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        c01 c01Var = d01.a;
        d01.b(new SetUserVisibleHintViolation(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        d01.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            t tVar = this.mFragmentManager;
            v vVarF = tVar.f(this);
            k kVar = vVarF.c;
            if (kVar.mDeferStart) {
                if (tVar.b) {
                    tVar.H = true;
                } else {
                    kVar.mDeferStart = false;
                    vVarF.i();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        rz0 rz0Var = this.mHost;
        if (rz0Var != null) {
            return c5.S(((o) rz0Var).e, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        rz0 rz0Var = this.mHost;
        if (rz0Var != null) {
            rz0Var.b.startActivity(intent, bundle);
        } else {
            bq.k(my.l("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            bq.k(my.l("Fragment ", this, " not attached to Activity"));
            return;
        }
        t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.z != null) {
            parentFragmentManager.C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
            if (intent != null && bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.z.b(intent, null);
            return;
        }
        rz0 rz0Var = parentFragmentManager.t;
        if (i == -1) {
            rz0Var.b.startActivity(intent, bundle);
        } else {
            rz0Var.getClass();
            bq.k("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2;
        if (this.mHost == null) {
            bq.k(my.l("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (t.F(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.A == null) {
            rz0 rz0Var = parentFragmentManager.t;
            if (i == -1) {
                rz0Var.a.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                rz0Var.getClass();
                bq.k("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (t.F(2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        intentSender.getClass();
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent2, i2, i3);
        parentFragmentManager.C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
        if (t.F(2)) {
            toString();
        }
        parentFragmentManager.A.b(intentSenderRequest, null);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !d().s) {
            return;
        }
        if (this.mHost == null) {
            d().s = false;
        } else if (Looper.myLooper() != this.mHost.c.getLooper()) {
            this.mHost.c.postAtFrontOfQueue(new kz0(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> m5 registerForActivityResult(k5 k5Var, i5 i5Var) {
        return h(k5Var, new s(this, 3), i5Var);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public void postponeEnterTransition() {
        d().s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static k instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}

package androidx.fragment.app;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.strictmode.WrongFragmentContainerViolation;
import defpackage.bq;
import defpackage.c01;
import defpackage.ci3;
import defpackage.d01;
import defpackage.hh0;
import defpackage.hh3;
import defpackage.my;
import defpackage.ok1;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.rh3;
import defpackage.rz0;
import defpackage.vz0;
import defpackage.xt;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final hh0 a;
    public final w b;
    public final k c;
    public boolean d = false;
    public int e = -1;

    public v(hh0 hh0Var, w wVar, ClassLoader classLoader, vz0 vz0Var, FragmentState fragmentState) {
        this.a = hh0Var;
        this.b = wVar;
        k kVarInstantiate = k.instantiate(vz0Var.a.t.b, fragmentState.a, null);
        Bundle bundle = fragmentState.j;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        kVarInstantiate.setArguments(bundle);
        kVarInstantiate.mWho = fragmentState.b;
        kVarInstantiate.mFromLayout = fragmentState.c;
        kVarInstantiate.mRestored = true;
        kVarInstantiate.mFragmentId = fragmentState.d;
        kVarInstantiate.mContainerId = fragmentState.e;
        kVarInstantiate.mTag = fragmentState.f;
        kVarInstantiate.mRetainInstance = fragmentState.g;
        kVarInstantiate.mRemoving = fragmentState.h;
        kVarInstantiate.mDetached = fragmentState.i;
        kVarInstantiate.mHidden = fragmentState.k;
        kVarInstantiate.mMaxState = ok1.values()[fragmentState.l];
        Bundle bundle2 = fragmentState.m;
        if (bundle2 != null) {
            kVarInstantiate.mSavedFragmentState = bundle2;
        } else {
            kVarInstantiate.mSavedFragmentState = new Bundle();
        }
        this.c = kVarInstantiate;
        if (t.F(2)) {
            Objects.toString(kVarInstantiate);
        }
    }

    public final void a() {
        View view;
        View view2;
        ArrayList arrayList = this.b.a;
        k kVar = this.c;
        ViewGroup viewGroup = kVar.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(kVar);
            int i = iIndexOf - 1;
            while (true) {
                if (i < 0) {
                    while (true) {
                        iIndexOf++;
                        if (iIndexOf >= arrayList.size()) {
                            break;
                        }
                        k kVar2 = (k) arrayList.get(iIndexOf);
                        if (kVar2.mContainer == viewGroup && (view = kVar2.mView) != null) {
                            iIndexOfChild = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    k kVar3 = (k) arrayList.get(i);
                    if (kVar3.mContainer == viewGroup && (view2 = kVar3.mView) != null) {
                        iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i--;
                }
            }
        }
        kVar.mContainer.addView(kVar.mView, iIndexOfChild);
    }

    public final void b() {
        boolean zF = t.F(3);
        k kVar = this.c;
        if (zF) {
            Objects.toString(kVar);
        }
        k kVar2 = kVar.mTarget;
        v vVar = null;
        w wVar = this.b;
        if (kVar2 != null) {
            v vVar2 = (v) wVar.b.get(kVar2.mWho);
            if (vVar2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(kVar);
                qr3.h(sb, " declared target fragment ", kVar.mTarget, " that does not belong to this FragmentManager!");
                return;
            } else {
                kVar.mTargetWho = kVar.mTarget.mWho;
                kVar.mTarget = null;
                vVar = vVar2;
            }
        } else {
            String str = kVar.mTargetWho;
            if (str != null && (vVar = (v) wVar.b.get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(kVar);
                sb2.append(" declared target fragment ");
                bq.k(zn0.n(sb2, kVar.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (vVar != null) {
            vVar.i();
        }
        t tVar = kVar.mFragmentManager;
        kVar.mHost = tVar.t;
        kVar.mParentFragment = tVar.v;
        hh0 hh0Var = this.a;
        hh0Var.u(false);
        kVar.performAttach();
        hh0Var.n(false);
    }

    public final int c() {
        x xVar;
        k kVar = this.c;
        if (kVar.mFragmentManager == null) {
            return kVar.mState;
        }
        int iMin = this.e;
        int iOrdinal = kVar.mMaxState.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (kVar.mFromLayout) {
            boolean z = kVar.mInLayout;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = kVar.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, kVar.mState) : Math.min(iMin, 1);
            }
        }
        if (!kVar.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = kVar.mContainer;
        if (viewGroup != null) {
            f fVarI = f.i(viewGroup, kVar.getParentFragmentManager());
            x xVarF = fVarI.f(kVar);
            int i3 = xVarF != null ? xVarF.b : 0;
            ArrayList arrayList = fVarI.c;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    xVar = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                xVar = (x) obj;
                if (xVar.c.equals(kVar) && !xVar.f) {
                    break;
                }
            }
            i = (xVar == null || !(i3 == 0 || i3 == 1)) ? i3 : xVar.b;
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (kVar.mRemoving) {
            iMin = kVar.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (kVar.mDeferStart && kVar.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (t.F(2)) {
            Objects.toString(kVar);
        }
        return iMin;
    }

    public final void d() {
        String resourceName;
        k kVar = this.c;
        if (kVar.mFromLayout) {
            return;
        }
        if (t.F(3)) {
            Objects.toString(kVar);
        }
        LayoutInflater layoutInflaterPerformGetLayoutInflater = kVar.performGetLayoutInflater(kVar.mSavedFragmentState);
        ViewGroup viewGroup = kVar.mContainer;
        if (viewGroup == null) {
            int i = kVar.mContainerId;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    bq.f(my.l("Cannot create fragment ", kVar, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) kVar.mFragmentManager.u.b(i);
                if (viewGroup == null) {
                    if (!kVar.mRestored) {
                        try {
                            resourceName = kVar.getResources().getResourceName(kVar.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(kVar.mContainerId) + " (" + resourceName + ") for fragment " + kVar);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    c01 c01Var = d01.a;
                    d01.b(new WrongFragmentContainerViolation(kVar, viewGroup));
                    d01.a(kVar).getClass();
                }
            }
        }
        kVar.mContainer = viewGroup;
        kVar.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, kVar.mSavedFragmentState);
        View view = kVar.mView;
        int i2 = 2;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            kVar.mView.setTag(R.id.fragment_container_view_tag, kVar);
            if (viewGroup != null) {
                a();
            }
            if (kVar.mHidden) {
                kVar.mView.setVisibility(8);
            }
            View view2 = kVar.mView;
            WeakHashMap weakHashMap = rh3.a;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            View view3 = kVar.mView;
            if (zIsAttachedToWindow) {
                hh3.c(view3);
            } else {
                view3.addOnAttachStateChangeListener(new xt(view3, i2));
            }
            kVar.performViewCreated();
            this.a.A(false);
            int visibility = kVar.mView.getVisibility();
            kVar.setPostOnViewCreatedAlpha(kVar.mView.getAlpha());
            if (kVar.mContainer != null && visibility == 0) {
                View viewFindFocus = kVar.mView.findFocus();
                if (viewFindFocus != null) {
                    kVar.setFocusedView(viewFindFocus);
                    if (t.F(2)) {
                        viewFindFocus.toString();
                        Objects.toString(kVar);
                    }
                }
                kVar.mView.setAlpha(0.0f);
            }
        }
        kVar.mState = 2;
    }

    public final void e() {
        k kVarB;
        boolean zF = t.F(3);
        k kVar = this.c;
        if (zF) {
            Objects.toString(kVar);
        }
        int i = 0;
        boolean zIsChangingConfigurations = true;
        boolean z = kVar.mRemoving && !kVar.isInBackStack();
        w wVar = this.b;
        if (z && !kVar.mBeingSaved) {
        }
        if (!z) {
            u uVar = wVar.d;
            if (!((uVar.b.containsKey(kVar.mWho) && uVar.e) ? uVar.f : true)) {
                String str = kVar.mTargetWho;
                if (str != null && (kVarB = wVar.b(str)) != null && kVarB.mRetainInstance) {
                    kVar.mTarget = kVarB;
                }
                kVar.mState = 0;
                return;
            }
        }
        rz0 rz0Var = kVar.mHost;
        if (rz0Var instanceof ci3) {
            zIsChangingConfigurations = wVar.d.f;
        } else {
            p pVar = rz0Var.b;
            if (pVar != null) {
                zIsChangingConfigurations = true ^ pVar.isChangingConfigurations();
            }
        }
        if ((z && !kVar.mBeingSaved) || zIsChangingConfigurations) {
            u uVar2 = wVar.d;
            uVar2.getClass();
            if (t.F(3)) {
                Objects.toString(kVar);
            }
            uVar2.d(kVar.mWho);
        }
        kVar.performDestroy();
        this.a.p(false);
        ArrayList arrayListD = wVar.d();
        int size = arrayListD.size();
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            v vVar = (v) obj;
            if (vVar != null) {
                k kVar2 = vVar.c;
                if (kVar.mWho.equals(kVar2.mTargetWho)) {
                    kVar2.mTarget = kVar;
                    kVar2.mTargetWho = null;
                }
            }
        }
        String str2 = kVar.mTargetWho;
        if (str2 != null) {
            kVar.mTarget = wVar.b(str2);
        }
        wVar.h(this);
    }

    public final void f() {
        View view;
        boolean zF = t.F(3);
        k kVar = this.c;
        if (zF) {
            Objects.toString(kVar);
        }
        ViewGroup viewGroup = kVar.mContainer;
        if (viewGroup != null && (view = kVar.mView) != null) {
            viewGroup.removeView(view);
        }
        kVar.performDestroyView();
        this.a.B(false);
        kVar.mContainer = null;
        kVar.mView = null;
        kVar.mViewLifecycleOwner = null;
        kVar.mViewLifecycleOwnerLiveData.d(null);
        kVar.mInLayout = false;
    }

    public final void g() {
        boolean zF = t.F(3);
        k kVar = this.c;
        if (zF) {
            Objects.toString(kVar);
        }
        kVar.performDetach();
        this.a.q(false);
        kVar.mState = -1;
        kVar.mHost = null;
        kVar.mParentFragment = null;
        kVar.mFragmentManager = null;
        if (!kVar.mRemoving || kVar.isInBackStack()) {
            u uVar = this.b.d;
            if (!((uVar.b.containsKey(kVar.mWho) && uVar.e) ? uVar.f : true)) {
                return;
            }
        }
        if (t.F(3)) {
            Objects.toString(kVar);
        }
        kVar.initState();
    }

    public final void h() {
        k kVar = this.c;
        if (kVar.mFromLayout && kVar.mInLayout && !kVar.mPerformedCreateView) {
            if (t.F(3)) {
                Objects.toString(kVar);
            }
            kVar.performCreateView(kVar.performGetLayoutInflater(kVar.mSavedFragmentState), null, kVar.mSavedFragmentState);
            View view = kVar.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                kVar.mView.setTag(R.id.fragment_container_view_tag, kVar);
                if (kVar.mHidden) {
                    kVar.mView.setVisibility(8);
                }
                kVar.performViewCreated();
                this.a.A(false);
                kVar.mState = 2;
            }
        }
    }

    public final void i() {
        int i;
        w wVar;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        k kVar = this.c;
        if (z) {
            if (t.F(2)) {
                Objects.toString(kVar);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                i = kVar.mState;
                wVar = this.b;
                if (iC == i) {
                    break;
                }
                hh0 hh0Var = this.a;
                if (iC > i) {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            boolean z3 = kVar.mIsCreated;
                            Bundle bundle = kVar.mSavedFragmentState;
                            if (!z3) {
                                hh0Var.v(false);
                                kVar.performCreate(kVar.mSavedFragmentState);
                                hh0Var.o(false);
                            } else {
                                kVar.restoreChildFragmentState(bundle);
                                kVar.mState = 1;
                            }
                            break;
                        case 2:
                            h();
                            d();
                            break;
                        case 3:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            kVar.performActivityCreated(kVar.mSavedFragmentState);
                            hh0Var.m(false);
                            break;
                        case 4:
                            if (kVar.mView != null && (viewGroup3 = kVar.mContainer) != null) {
                                f fVarI = f.i(viewGroup3, kVar.getParentFragmentManager());
                                int iC2 = qv2.c(kVar.mView.getVisibility());
                                if (t.F(2)) {
                                    Objects.toString(kVar);
                                }
                                fVarI.b(iC2, 2, this);
                            }
                            kVar.mState = 4;
                            break;
                        case 5:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            kVar.performStart();
                            hh0Var.y(false);
                            break;
                        case 6:
                            kVar.mState = 6;
                            break;
                        case 7:
                            k();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            g();
                            break;
                        case 0:
                            if (kVar.mBeingSaved) {
                                if (((FragmentState) wVar.c.get(kVar.mWho)) == null) {
                                    l();
                                }
                            }
                            e();
                            break;
                        case 1:
                            f();
                            kVar.mState = 1;
                            break;
                        case 2:
                            kVar.mInLayout = false;
                            kVar.mState = 2;
                            break;
                        case 3:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            if (kVar.mBeingSaved) {
                                l();
                            } else if (kVar.mView != null && kVar.mSavedViewState == null) {
                                m();
                            }
                            if (kVar.mView != null && (viewGroup2 = kVar.mContainer) != null) {
                                f fVarI2 = f.i(viewGroup2, kVar.getParentFragmentManager());
                                if (t.F(2)) {
                                    Objects.toString(kVar);
                                }
                                fVarI2.b(1, 3, this);
                            }
                            kVar.mState = 3;
                            break;
                        case 4:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            kVar.performStop();
                            hh0Var.z(false);
                            break;
                        case 5:
                            kVar.mState = 5;
                            break;
                        case 6:
                            if (t.F(3)) {
                                Objects.toString(kVar);
                            }
                            kVar.performPause();
                            hh0Var.s(false);
                            break;
                    }
                }
                z2 = true;
            }
            if (!z2 && i == -1 && kVar.mRemoving && !kVar.isInBackStack() && !kVar.mBeingSaved) {
                if (t.F(3)) {
                    Objects.toString(kVar);
                }
                u uVar = wVar.d;
                uVar.getClass();
                if (t.F(3)) {
                    Objects.toString(kVar);
                }
                uVar.d(kVar.mWho);
                wVar.h(this);
                if (t.F(3)) {
                    Objects.toString(kVar);
                }
                kVar.initState();
            }
            if (kVar.mHiddenChanged) {
                if (kVar.mView != null && (viewGroup = kVar.mContainer) != null) {
                    f fVarI3 = f.i(viewGroup, kVar.getParentFragmentManager());
                    if (kVar.mHidden) {
                        if (t.F(2)) {
                            Objects.toString(kVar);
                        }
                        fVarI3.b(3, 1, this);
                    } else {
                        if (t.F(2)) {
                            Objects.toString(kVar);
                        }
                        fVarI3.b(2, 1, this);
                    }
                }
                t tVar = kVar.mFragmentManager;
                if (tVar != null && kVar.mAdded && t.G(kVar)) {
                    tVar.D = true;
                }
                kVar.mHiddenChanged = false;
                kVar.onHiddenChanged(kVar.mHidden);
                kVar.mChildFragmentManager.n();
            }
        } finally {
            this.d = false;
        }
    }

    public final void j(ClassLoader classLoader) {
        k kVar = this.c;
        Bundle bundle = kVar.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        kVar.mSavedViewState = kVar.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        kVar.mSavedViewRegistryState = kVar.mSavedFragmentState.getBundle("android:view_registry_state");
        kVar.mTargetWho = kVar.mSavedFragmentState.getString("android:target_state");
        if (kVar.mTargetWho != null) {
            kVar.mTargetRequestCode = kVar.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = kVar.mSavedUserVisibleHint;
        if (bool != null) {
            kVar.mUserVisibleHint = bool.booleanValue();
            kVar.mSavedUserVisibleHint = null;
        } else {
            kVar.mUserVisibleHint = kVar.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (kVar.mUserVisibleHint) {
            return;
        }
        kVar.mDeferStart = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    public final void k() {
        boolean zF = t.F(3);
        k kVar = this.c;
        if (zF) {
            Objects.toString(kVar);
        }
        View focusedView = kVar.getFocusedView();
        if (focusedView != null) {
            if (focusedView == kVar.mView) {
                focusedView.requestFocus();
                if (t.F(2)) {
                    focusedView.toString();
                    Objects.toString(kVar);
                    Objects.toString(kVar.mView.findFocus());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == kVar.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                focusedView.requestFocus();
                if (t.F(2)) {
                    focusedView.toString();
                    Objects.toString(kVar);
                    Objects.toString(kVar.mView.findFocus());
                }
            }
        }
        kVar.setFocusedView(null);
        kVar.performResume();
        this.a.w(false);
        kVar.mSavedFragmentState = null;
        kVar.mSavedViewState = null;
        kVar.mSavedViewRegistryState = null;
    }

    public final void l() {
        k kVar = this.c;
        FragmentState fragmentState = new FragmentState(kVar);
        if (kVar.mState <= -1 || fragmentState.m != null) {
            fragmentState.m = kVar.mSavedFragmentState;
        } else {
            Bundle bundle = new Bundle();
            kVar.performSaveInstanceState(bundle);
            this.a.x(false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (kVar.mView != null) {
                m();
            }
            if (kVar.mSavedViewState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", kVar.mSavedViewState);
            }
            if (kVar.mSavedViewRegistryState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", kVar.mSavedViewRegistryState);
            }
            if (!kVar.mUserVisibleHint) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", kVar.mUserVisibleHint);
            }
            fragmentState.m = bundle;
            if (kVar.mTargetWho != null) {
                if (bundle == null) {
                    fragmentState.m = new Bundle();
                }
                fragmentState.m.putString("android:target_state", kVar.mTargetWho);
                int i = kVar.mTargetRequestCode;
                if (i != 0) {
                    fragmentState.m.putInt("android:target_req_state", i);
                }
            }
        }
    }

    public final void m() {
        k kVar = this.c;
        if (kVar.mView == null) {
            return;
        }
        if (t.F(2)) {
            Objects.toString(kVar);
            Objects.toString(kVar.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        kVar.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            kVar.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        kVar.mViewLifecycleOwner.d.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        kVar.mSavedViewRegistryState = bundle;
    }

    public v(hh0 hh0Var, w wVar, k kVar) {
        this.a = hh0Var;
        this.b = wVar;
        this.c = kVar;
    }

    public v(hh0 hh0Var, w wVar, k kVar, FragmentState fragmentState) {
        this.a = hh0Var;
        this.b = wVar;
        this.c = kVar;
        kVar.mSavedViewState = null;
        kVar.mSavedViewRegistryState = null;
        kVar.mBackStackNesting = 0;
        kVar.mInLayout = false;
        kVar.mAdded = false;
        k kVar2 = kVar.mTarget;
        kVar.mTargetWho = kVar2 != null ? kVar2.mWho : null;
        kVar.mTarget = null;
        Bundle bundle = fragmentState.m;
        if (bundle != null) {
            kVar.mSavedFragmentState = bundle;
        } else {
            kVar.mSavedFragmentState = new Bundle();
        }
    }
}

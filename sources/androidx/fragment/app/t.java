package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.a42;
import defpackage.b01;
import defpackage.b42;
import defpackage.bi3;
import defpackage.bm2;
import defpackage.bq;
import defpackage.c40;
import defpackage.ci3;
import defpackage.ct0;
import defpackage.d01;
import defpackage.d42;
import defpackage.dw1;
import defpackage.e01;
import defpackage.em2;
import defpackage.hh0;
import defpackage.hx;
import defpackage.l5;
import defpackage.my;
import defpackage.ok1;
import defpackage.pz0;
import defpackage.q5;
import defpackage.r00;
import defpackage.r5;
import defpackage.ro1;
import defpackage.rz0;
import defpackage.s5;
import defpackage.sp2;
import defpackage.sz0;
import defpackage.tz0;
import defpackage.uf2;
import defpackage.uz0;
import defpackage.v32;
import defpackage.vf1;
import defpackage.vk1;
import defpackage.vz0;
import defpackage.w32;
import defpackage.w60;
import defpackage.wz0;
import defpackage.x32;
import defpackage.xz0;
import defpackage.zn0;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {
    public q5 A;
    public q5 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public u L;
    public final vf1 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public v32 g;
    public final hh0 l;
    public final CopyOnWriteArrayList m;
    public final sz0 n;
    public final sz0 o;
    public final sz0 p;
    public final sz0 q;
    public final uz0 r;
    public int s;
    public rz0 t;
    public pz0 u;
    public k v;
    public k w;
    public final vz0 x;
    public final c40 y;
    public q5 z;
    public final ArrayList a = new ArrayList();
    public final w c = new w();
    public final r f = new r(this);
    public final tz0 h = new tz0(this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = my.r();
    public final Map k = my.r();

    public t() {
        Collections.synchronizedMap(new HashMap());
        this.l = new hh0(this);
        this.m = new CopyOnWriteArrayList();
        this.n = new sz0(this, 0);
        this.o = new sz0(this, 1);
        this.p = new sz0(this, 2);
        this.q = new sz0(this, 3);
        this.r = new uz0(this);
        this.s = -1;
        this.x = new vz0(this);
        int i = 18;
        this.y = new c40(i);
        this.C = new ArrayDeque();
        this.M = new vf1(this, i);
    }

    public static boolean F(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean G(k kVar) {
        if (kVar.mHasMenu && kVar.mMenuVisible) {
            return true;
        }
        ArrayList arrayListE = kVar.mChildFragmentManager.c.e();
        int size = arrayListE.size();
        boolean zG = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            k kVar2 = (k) obj;
            if (kVar2 != null) {
                zG = G(kVar2);
            }
            if (zG) {
                return true;
            }
        }
        return false;
    }

    public static boolean I(k kVar) {
        if (kVar == null) {
            return true;
        }
        t tVar = kVar.mFragmentManager;
        return kVar.equals(tVar.w) && I(tVar.v);
    }

    public final k A(int i) {
        w wVar = this.c;
        ArrayList arrayList = wVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k kVar = (k) arrayList.get(size);
            if (kVar != null && kVar.mFragmentId == i) {
                return kVar;
            }
        }
        for (v vVar : wVar.b.values()) {
            if (vVar != null) {
                k kVar2 = vVar.c;
                if (kVar2.mFragmentId == i) {
                    return kVar2;
                }
            }
        }
        return null;
    }

    public final k B(String str) {
        w wVar = this.c;
        ArrayList arrayList = wVar.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k kVar = (k) arrayList.get(size);
            if (kVar != null && str.equals(kVar.mTag)) {
                return kVar;
            }
        }
        for (v vVar : wVar.b.values()) {
            if (vVar != null) {
                k kVar2 = vVar.c;
                if (str.equals(kVar2.mTag)) {
                    return kVar2;
                }
            }
        }
        return null;
    }

    public final ViewGroup C(k kVar) {
        ViewGroup viewGroup = kVar.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (kVar.mContainerId <= 0 || !this.u.c()) {
            return null;
        }
        View viewB = this.u.b(kVar.mContainerId);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final vz0 D() {
        k kVar = this.v;
        return kVar != null ? kVar.mFragmentManager.D() : this.x;
    }

    public final c40 E() {
        k kVar = this.v;
        return kVar != null ? kVar.mFragmentManager.E() : this.y;
    }

    public final boolean H() {
        k kVar = this.v;
        if (kVar == null) {
            return true;
        }
        return kVar.isAdded() && this.v.getParentFragmentManager().H();
    }

    public final void J(int i, boolean z) {
        rz0 rz0Var;
        if (this.t == null && i != -1) {
            bq.k("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            w wVar = this.c;
            HashMap map = wVar.b;
            ArrayList arrayList = wVar.a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                v vVar = (v) map.get(((k) obj).mWho);
                if (vVar != null) {
                    vVar.i();
                }
            }
            for (v vVar2 : map.values()) {
                if (vVar2 != null) {
                    vVar2.i();
                    k kVar = vVar2.c;
                    if (kVar.mRemoving && !kVar.isInBackStack()) {
                        if (kVar.mBeingSaved && !wVar.c.containsKey(kVar.mWho)) {
                            vVar2.l();
                        }
                        wVar.h(vVar2);
                    }
                }
            }
            ArrayList arrayListD = wVar.d();
            int size2 = arrayListD.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListD.get(i3);
                i3++;
                v vVar3 = (v) obj2;
                k kVar2 = vVar3.c;
                if (kVar2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        kVar2.mDeferStart = false;
                        vVar3.i();
                    }
                }
            }
            if (this.D && (rz0Var = this.t) != null && this.s == 7) {
                ((o) rz0Var).e.invalidateOptionsMenu();
                this.D = false;
            }
        }
    }

    public final void K() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.g = false;
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.noteStateNotSaved();
            }
        }
    }

    public final boolean L() {
        return M(-1, 0);
    }

    public final boolean M(int i, int i2) {
        x(false);
        w(true);
        k kVar = this.w;
        if (kVar != null && i < 0 && kVar.getChildFragmentManager().L()) {
            return true;
        }
        boolean zN = N(i, i2, this.I, this.J);
        if (zN) {
            this.b = true;
            try {
                P(this.I, this.J);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        Y();
        boolean z = this.H;
        w wVar = this.c;
        if (z) {
            this.H = false;
            ArrayList arrayListD = wVar.d();
            int size = arrayListD.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListD.get(i3);
                i3++;
                v vVar = (v) obj;
                k kVar2 = vVar.c;
                if (kVar2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        kVar2.mDeferStart = false;
                        vVar.i();
                    }
                }
            }
        }
        wVar.b.values().removeAll(Collections.singleton(null));
        return zN;
    }

    public final boolean N(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    a aVar = (a) this.d.get(size2);
                    if (i >= 0 && i == aVar.r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        a aVar2 = (a) this.d.get(size - 1);
                        if (i < 0 || i != aVar2.r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((a) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void O(k kVar) {
        if (F(2)) {
            Objects.toString(kVar);
        }
        boolean zIsInBackStack = kVar.isInBackStack();
        if (kVar.mDetached && zIsInBackStack) {
            return;
        }
        w wVar = this.c;
        synchronized (wVar.a) {
            wVar.a.remove(kVar);
        }
        kVar.mAdded = false;
        if (G(kVar)) {
            this.D = true;
        }
        kVar.mRemoving = true;
        W(kVar);
    }

    public final void P(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            bq.k("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((a) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(i2, i, arrayList, arrayList2);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((a) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(i, i2, arrayList, arrayList2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(i2, size, arrayList, arrayList2);
        }
    }

    public final void Q(Parcelable parcelable) {
        hh0 hh0Var;
        int i;
        int i2;
        v vVar;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.b.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.b.getClassLoader());
                arrayList.add((FragmentState) bundle.getParcelable("state"));
            }
        }
        w wVar = this.c;
        HashMap map = wVar.c;
        HashMap map2 = wVar.b;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            FragmentState fragmentState = (FragmentState) obj;
            map.put(fragmentState.b, fragmentState);
        }
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = fragmentManagerState.a;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            hh0Var = this.l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            FragmentState fragmentState2 = (FragmentState) wVar.c.remove((String) obj2);
            if (fragmentState2 != null) {
                k kVar = (k) this.L.b.get(fragmentState2.b);
                if (kVar != null) {
                    if (F(2)) {
                        kVar.toString();
                    }
                    vVar = new v(hh0Var, wVar, kVar, fragmentState2);
                } else {
                    vVar = new v(this.l, this.c, this.t.b.getClassLoader(), D(), fragmentState2);
                }
                k kVar2 = vVar.c;
                kVar2.mFragmentManager = this;
                if (F(2)) {
                    kVar2.toString();
                }
                vVar.j(this.t.b.getClassLoader());
                wVar.g(vVar);
                vVar.e = this.s;
            }
        }
        u uVar = this.L;
        uVar.getClass();
        ArrayList arrayList3 = new ArrayList(uVar.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            k kVar3 = (k) obj3;
            if (map2.get(kVar3.mWho) == null) {
                if (F(2)) {
                    kVar3.toString();
                    Objects.toString(fragmentManagerState.a);
                }
                this.L.e(kVar3);
                kVar3.mFragmentManager = this;
                v vVar2 = new v(hh0Var, wVar, kVar3);
                vVar2.e = 1;
                vVar2.i();
                kVar3.mRemoving = true;
                vVar2.i();
            }
        }
        ArrayList arrayList4 = fragmentManagerState.b;
        wVar.a.clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                k kVarB = wVar.b(str3);
                if (kVarB == null) {
                    bq.k(my.n("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (F(2)) {
                        kVarB.toString();
                    }
                    wVar.a(kVarB);
                }
            }
        }
        if (fragmentManagerState.c != null) {
            this.d = new ArrayList(fragmentManagerState.c.length);
            int i7 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.c;
                if (i7 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i7];
                ArrayList arrayList5 = backStackRecordState.b;
                a aVar = new a(this);
                int[] iArr = backStackRecordState.a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    e01 e01Var = new e01();
                    int i10 = i8 + 1;
                    e01Var.a = iArr[i8];
                    if (F(i)) {
                        Objects.toString(aVar);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    e01Var.h = ok1.values()[backStackRecordState.c[i9]];
                    e01Var.i = ok1.values()[backStackRecordState.d[i9]];
                    int i13 = i8 + 2;
                    e01Var.c = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    e01Var.d = i14;
                    int i15 = iArr[i8 + 3];
                    e01Var.e = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    e01Var.f = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    e01Var.g = i18;
                    aVar.b = i14;
                    aVar.c = i15;
                    aVar.d = i17;
                    aVar.e = i18;
                    aVar.b(e01Var);
                    i9++;
                    i = i12;
                }
                int i19 = i;
                aVar.f = backStackRecordState.e;
                aVar.h = backStackRecordState.f;
                aVar.g = true;
                aVar.i = backStackRecordState.h;
                aVar.j = backStackRecordState.i;
                aVar.k = backStackRecordState.j;
                aVar.l = backStackRecordState.k;
                aVar.m = backStackRecordState.l;
                aVar.n = backStackRecordState.m;
                aVar.o = backStackRecordState.n;
                aVar.r = backStackRecordState.g;
                for (int i20 = 0; i20 < arrayList5.size(); i20++) {
                    String str4 = (String) arrayList5.get(i20);
                    if (str4 != null) {
                        ((e01) aVar.a.get(i20)).b = wVar.b(str4);
                    }
                }
                aVar.d(1);
                if (F(i19)) {
                    aVar.toString();
                    PrintWriter printWriter = new PrintWriter(new ro1());
                    aVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(aVar);
                i7++;
                i = i19;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(fragmentManagerState.d);
        String str5 = fragmentManagerState.e;
        if (str5 != null) {
            k kVarB2 = wVar.b(str5);
            this.w = kVarB2;
            q(kVarB2);
        }
        ArrayList arrayList6 = fragmentManagerState.f;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.j.put((String) arrayList6.get(i21), (BackStackState) fragmentManagerState.g.get(i21));
            }
        }
        this.C = new ArrayDeque(fragmentManagerState.h);
    }

    public final Bundle R() {
        int i;
        ArrayList arrayList;
        BackStackRecordState[] backStackRecordStateArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            f fVar = (f) it.next();
            if (fVar.e) {
                F(2);
                fVar.e = false;
                fVar.d();
            }
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((f) it2.next()).g();
        }
        x(true);
        this.E = true;
        this.L.g = true;
        w wVar = this.c;
        wVar.getClass();
        HashMap map = wVar.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (v vVar : map.values()) {
            if (vVar != null) {
                k kVar = vVar.c;
                vVar.l();
                arrayList2.add(kVar.mWho);
                if (F(2)) {
                    kVar.toString();
                    Objects.toString(kVar.mSavedFragmentState);
                }
            }
        }
        w wVar2 = this.c;
        wVar2.getClass();
        ArrayList arrayList3 = new ArrayList(wVar2.c.values());
        if (arrayList3.isEmpty()) {
            F(2);
            return bundle;
        }
        w wVar3 = this.c;
        synchronized (wVar3.a) {
            try {
                if (wVar3.a.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(wVar3.a.size());
                    ArrayList arrayList4 = wVar3.a;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        k kVar2 = (k) obj;
                        arrayList.add(kVar2.mWho);
                        if (F(2)) {
                            kVar2.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList5 = this.d;
        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
            backStackRecordStateArr = null;
        } else {
            backStackRecordStateArr = new BackStackRecordState[size];
            for (int i3 = 0; i3 < size; i3++) {
                backStackRecordStateArr[i3] = new BackStackRecordState((a) this.d.get(i3));
                if (F(2)) {
                    Objects.toString(this.d.get(i3));
                }
            }
        }
        FragmentManagerState fragmentManagerState = new FragmentManagerState();
        fragmentManagerState.e = null;
        ArrayList arrayList6 = new ArrayList();
        fragmentManagerState.f = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        fragmentManagerState.g = arrayList7;
        fragmentManagerState.a = arrayList2;
        fragmentManagerState.b = arrayList;
        fragmentManagerState.c = backStackRecordStateArr;
        fragmentManagerState.d = this.i.get();
        k kVar3 = this.w;
        if (kVar3 != null) {
            fragmentManagerState.e = kVar3.mWho;
        }
        arrayList6.addAll(this.j.keySet());
        arrayList7.addAll(this.j.values());
        fragmentManagerState.h = new ArrayList(this.C);
        bundle.putParcelable("state", fragmentManagerState);
        for (String str : this.k.keySet()) {
            bundle.putBundle(my.m("result_", str), (Bundle) this.k.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            FragmentState fragmentState = (FragmentState) obj2;
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("state", fragmentState);
            bundle.putBundle("fragment_" + fragmentState.b, bundle2);
        }
        return bundle;
    }

    public final void S() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.t.c.removeCallbacks(this.M);
                    this.t.c.post(this.M);
                    Y();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void T(k kVar, boolean z) {
        ViewGroup viewGroupC = C(kVar);
        if (viewGroupC == null || !(viewGroupC instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupC).setDrawDisappearingViewsLast(!z);
    }

    public final void U(k kVar, ok1 ok1Var) {
        if (kVar.equals(this.c.b(kVar.mWho)) && (kVar.mHost == null || kVar.mFragmentManager == this)) {
            kVar.mMaxState = ok1Var;
        } else {
            bq.g("Fragment ", kVar, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void V(k kVar) {
        if (kVar != null) {
            if (!kVar.equals(this.c.b(kVar.mWho)) || (kVar.mHost != null && kVar.mFragmentManager != this)) {
                bq.g("Fragment ", kVar, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        k kVar2 = this.w;
        this.w = kVar;
        q(kVar2);
        q(this.w);
    }

    public final void W(k kVar) {
        ViewGroup viewGroupC = C(kVar);
        if (viewGroupC != null) {
            if (kVar.getPopExitAnim() + kVar.getPopEnterAnim() + kVar.getExitAnim() + kVar.getEnterAnim() > 0) {
                if (viewGroupC.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupC.setTag(R.id.visible_removing_fragment_view_tag, kVar);
                }
                ((k) viewGroupC.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(kVar.getPopDirection());
            }
        }
    }

    public final void X(IllegalStateException illegalStateException) {
        illegalStateException.getMessage();
        PrintWriter printWriter = new PrintWriter(new ro1());
        rz0 rz0Var = this.t;
        try {
            if (rz0Var != null) {
                ((o) rz0Var).e.dump("  ", null, printWriter, new String[0]);
            } else {
                u("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception unused) {
            throw illegalStateException;
        }
    }

    public final void Y() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.h.setEnabled(true);
                    return;
                }
                tz0 tz0Var = this.h;
                ArrayList arrayList = this.d;
                tz0Var.setEnabled((arrayList != null ? arrayList.size() : 0) > 0 && I(this.v));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final v a(k kVar) {
        String str = kVar.mPreviousWho;
        if (str != null) {
            d01.c(kVar, str);
        }
        if (F(2)) {
            kVar.toString();
        }
        v vVarF = f(kVar);
        kVar.mFragmentManager = this;
        w wVar = this.c;
        wVar.g(vVarF);
        if (!kVar.mDetached) {
            wVar.a(kVar);
            kVar.mRemoving = false;
            if (kVar.mView == null) {
                kVar.mHiddenChanged = false;
            }
            if (G(kVar)) {
                this.D = true;
            }
        }
        return vVarF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(rz0 rz0Var, pz0 pz0Var, k kVar) {
        vk1 vk1Var;
        if (this.t != null) {
            bq.k("Already attached");
            return;
        }
        this.t = rz0Var;
        this.u = pz0Var;
        this.v = kVar;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (kVar != null) {
            copyOnWriteArrayList.add(new wz0(kVar));
        } else if (rz0Var instanceof b01) {
            copyOnWriteArrayList.add((b01) rz0Var);
        }
        if (this.v != null) {
            Y();
        }
        if (rz0Var instanceof w32) {
            w32 w32Var = (w32) rz0Var;
            v32 onBackPressedDispatcher = w32Var.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            if (kVar != null) {
                vk1Var = w32Var;
                vk1Var = kVar;
            }
            vk1Var = w32Var;
            onBackPressedDispatcher.a(vk1Var, this.h);
        }
        int i = 0;
        if (kVar != null) {
            u uVar = kVar.mFragmentManager.L;
            HashMap map = uVar.c;
            u uVar2 = (u) map.get(kVar.mWho);
            if (uVar2 == null) {
                uVar2 = new u(uVar.e);
                map.put(kVar.mWho, uVar2);
            }
            this.L = uVar2;
        } else if (rz0Var instanceof ci3) {
            bi3 viewModelStore = ((ci3) rz0Var).getViewModelStore();
            viewModelStore.getClass();
            w60 w60Var = w60.b;
            w60Var.getClass();
            sp2 sp2Var = new sp2(viewModelStore, u.h, w60Var);
            hx hxVarA = uf2.a(u.class);
            String strB = hxVarA.b();
            if (strB == null) {
                bq.f("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.L = (u) sp2Var.w(hxVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.L = new u(false);
        }
        u uVar3 = this.L;
        int i2 = 1;
        uVar3.g = this.E || this.F;
        this.c.d = uVar3;
        Object obj = this.t;
        if ((obj instanceof em2) && kVar == null) {
            bm2 savedStateRegistry = ((em2) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new r00(this, i2));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                Q(bundleA);
            }
        }
        Object obj2 = this.t;
        if (obj2 instanceof s5) {
            r5 activityResultRegistry = ((s5) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(kVar != null ? zn0.n(new StringBuilder(), kVar.mWho, ":") : "");
            this.z = activityResultRegistry.c(strConcat.concat("StartActivityForResult"), new l5(i2), new s(this, i2));
            this.A = activityResultRegistry.c(strConcat.concat("StartIntentSenderForResult"), new l5(3), new s(this, 2));
            this.B = activityResultRegistry.c(strConcat.concat("RequestPermissions"), new l5(i), new s(this, i));
        }
        Object obj3 = this.t;
        if (obj3 instanceof x32) {
            ((x32) obj3).addOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof d42) {
            ((d42) obj4).addOnTrimMemoryListener(this.o);
        }
        Object obj5 = this.t;
        if (obj5 instanceof a42) {
            ((a42) obj5).addOnMultiWindowModeChangedListener(this.p);
        }
        Object obj6 = this.t;
        if (obj6 instanceof b42) {
            ((b42) obj6).addOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj7 = this.t;
        if ((obj7 instanceof dw1) && kVar == null) {
            ((dw1) obj7).addMenuProvider(this.r);
        }
    }

    public final void c(k kVar) {
        if (F(2)) {
            Objects.toString(kVar);
        }
        if (kVar.mDetached) {
            kVar.mDetached = false;
            if (kVar.mAdded) {
                return;
            }
            this.c.a(kVar);
            if (F(2)) {
                kVar.toString();
            }
            if (G(kVar)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListD = this.c.d();
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            ViewGroup viewGroup = ((v) obj).c.mContainer;
            if (viewGroup != null) {
                hashSet.add(f.h(viewGroup, E()));
            }
        }
        return hashSet;
    }

    public final v f(k kVar) {
        String str = kVar.mWho;
        w wVar = this.c;
        v vVar = (v) wVar.b.get(str);
        if (vVar != null) {
            return vVar;
        }
        v vVar2 = new v(this.l, wVar, kVar);
        vVar2.j(this.t.b.getClassLoader());
        vVar2.e = this.s;
        return vVar2;
    }

    public final void g(k kVar) {
        if (F(2)) {
            Objects.toString(kVar);
        }
        if (kVar.mDetached) {
            return;
        }
        kVar.mDetached = true;
        if (kVar.mAdded) {
            if (F(2)) {
                kVar.toString();
            }
            w wVar = this.c;
            synchronized (wVar.a) {
                wVar.a.remove(kVar);
            }
            kVar.mAdded = false;
            if (G(kVar)) {
                this.D = true;
            }
            W(kVar);
        }
    }

    public final void h(Configuration configuration, boolean z) {
        if (z && (this.t instanceof x32)) {
            X(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.performConfigurationChanged(configuration);
                if (z) {
                    kVar.mChildFragmentManager.h(configuration, true);
                }
            }
        }
    }

    public final boolean i(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null && kVar.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(Menu menu, MenuInflater menuInflater) {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (k kVar : this.c.f()) {
            if (kVar != null && kVar.isMenuVisible() && kVar.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(kVar);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                k kVar2 = (k) this.e.get(i);
                if (arrayList == null || !arrayList.contains(kVar2)) {
                    kVar2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.G = true;
        x(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((f) it.next()).g();
        }
        rz0 rz0Var = this.t;
        boolean z = rz0Var instanceof ci3;
        w wVar = this.c;
        if (z) {
            zIsChangingConfigurations = wVar.d.f;
        } else {
            p pVar = rz0Var.b;
            if (pVar != null) {
                zIsChangingConfigurations = true ^ pVar.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((BackStackState) it2.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    u uVar = wVar.d;
                    uVar.getClass();
                    F(3);
                    uVar.d((String) obj);
                }
            }
        }
        t(-1);
        Object obj2 = this.t;
        if (obj2 instanceof d42) {
            ((d42) obj2).removeOnTrimMemoryListener(this.o);
        }
        Object obj3 = this.t;
        if (obj3 instanceof x32) {
            ((x32) obj3).removeOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof a42) {
            ((a42) obj4).removeOnMultiWindowModeChangedListener(this.p);
        }
        Object obj5 = this.t;
        if (obj5 instanceof b42) {
            ((b42) obj5).removeOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj6 = this.t;
        if (obj6 instanceof dw1) {
            ((dw1) obj6).removeMenuProvider(this.r);
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            this.h.remove();
            this.g = null;
        }
        q5 q5Var = this.z;
        if (q5Var != null) {
            q5Var.c();
            this.A.c();
            this.B.c();
        }
    }

    public final void l(boolean z) {
        if (z && (this.t instanceof d42)) {
            X(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.performLowMemory();
                if (z) {
                    kVar.mChildFragmentManager.l(true);
                }
            }
        }
    }

    public final void m(boolean z, boolean z2) {
        if (z2 && (this.t instanceof a42)) {
            X(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.performMultiWindowModeChanged(z);
                if (z2) {
                    kVar.mChildFragmentManager.m(z, true);
                }
            }
        }
    }

    public final void n() {
        ArrayList arrayListE = this.c.e();
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            k kVar = (k) obj;
            if (kVar != null) {
                kVar.onHiddenChanged(kVar.isHidden());
                kVar.mChildFragmentManager.n();
            }
        }
    }

    public final boolean o(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null && kVar.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void p(Menu menu) {
        if (this.s < 1) {
            return;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void q(k kVar) {
        if (kVar != null) {
            if (kVar.equals(this.c.b(kVar.mWho))) {
                kVar.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void r(boolean z, boolean z2) {
        if (z2 && (this.t instanceof b42)) {
            X(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null) {
                kVar.performPictureInPictureModeChanged(z);
                if (z2) {
                    kVar.mChildFragmentManager.r(z, true);
                }
            }
        }
    }

    public final boolean s(Menu menu) {
        boolean z = false;
        if (this.s < 1) {
            return false;
        }
        for (k kVar : this.c.f()) {
            if (kVar != null && kVar.isMenuVisible() && kVar.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (v vVar : this.c.b.values()) {
                if (vVar != null) {
                    vVar.e = i;
                }
            }
            J(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((f) it.next()).g();
            }
            this.b = false;
            x(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        k kVar = this.v;
        if (kVar != null) {
            sb.append(kVar.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            rz0 rz0Var = this.t;
            if (rz0Var != null) {
                sb.append(rz0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append(POBCommonConstants.NULL_VALUE);
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strY = my.y(str, "    ");
        w wVar = this.c;
        ArrayList arrayList = wVar.a;
        String strY2 = my.y(str, "    ");
        HashMap map = wVar.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (v vVar : map.values()) {
                printWriter.print(str);
                if (vVar != null) {
                    k kVar = vVar.c;
                    printWriter.println(kVar);
                    kVar.dump(strY2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println(POBCommonConstants.NULL_VALUE);
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                k kVar2 = (k) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(kVar2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                k kVar3 = (k) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(kVar3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                a aVar = (a) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(aVar.toString());
                aVar.f(strY, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (xz0) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void v(xz0 xz0Var, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    bq.k("FragmentManager has been destroyed");
                    return;
                } else {
                    bq.k("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.E || this.F) {
                bq.k("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(xz0Var);
                    S();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(boolean z) {
        if (this.b) {
            bq.k("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                bq.k("FragmentManager has been destroyed");
                return;
            } else {
                bq.k("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.c.getLooper()) {
            bq.k("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.E || this.F)) {
            bq.k("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean x(boolean z) {
        boolean zA;
        ArrayList arrayList;
        w(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.I;
            ArrayList arrayList3 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((xz0) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.t.c.removeCallbacks(this.M);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.t.c.removeCallbacks(this.M);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            this.b = true;
            try {
                P(this.I, this.J);
                d();
                z2 = true;
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        Y();
        if (this.H) {
            this.H = false;
            ArrayList arrayListD = this.c.d();
            int size2 = arrayListD.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListD.get(i2);
                i2++;
                v vVar = (v) obj;
                k kVar = vVar.c;
                if (kVar.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        kVar.mDeferStart = false;
                        vVar.i();
                    }
                }
            }
        }
        this.c.b.values().removeAll(Collections.singleton(null));
        return z2;
    }

    public final void y(a aVar, boolean z) {
        if (z && (this.t == null || this.G)) {
            return;
        }
        w(z);
        aVar.a(this.I, this.J);
        this.b = true;
        try {
            P(this.I, this.J);
            d();
            Y();
            boolean z2 = this.H;
            w wVar = this.c;
            if (z2) {
                this.H = false;
                ArrayList arrayListD = wVar.d();
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    v vVar = (v) obj;
                    k kVar = vVar.c;
                    if (kVar.mDeferStart) {
                        if (this.b) {
                            this.H = true;
                        } else {
                            kVar.mDeferStart = false;
                            vVar.i();
                        }
                    }
                }
            }
            wVar.b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x022d A[PHI: r14
      0x022d: PHI (r14v14 int) = (r14v13 int), (r14v15 int) binds: [B:99:0x021d, B:104:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    public final void z(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        boolean z4 = ((a) arrayList.get(i)).o;
        ArrayList arrayList3 = this.K;
        if (arrayList3 == null) {
            this.K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.K;
        w wVar = this.c;
        arrayList4.addAll(wVar.f());
        k kVar = this.w;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                break;
            }
            a aVar = (a) arrayList.get(i7);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList5 = this.K;
            if (zBooleanValue) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i9 = 1;
                ArrayList arrayList6 = aVar.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    e01 e01Var = (e01) arrayList6.get(size);
                    int i10 = e01Var.a;
                    if (i10 == i9) {
                        arrayList5.remove(e01Var.b);
                    } else if (i10 != 3) {
                        switch (i10) {
                            case 6:
                                arrayList5.add(e01Var.b);
                                break;
                            case 7:
                                arrayList5.remove(e01Var.b);
                                break;
                            case 8:
                                kVar = null;
                                break;
                            case 9:
                                kVar = e01Var.b;
                                break;
                            case 10:
                                e01Var.i = e01Var.h;
                                break;
                        }
                    } else {
                        arrayList5.add(e01Var.b);
                    }
                    size--;
                    i9 = 1;
                }
            } else {
                ArrayList arrayList7 = aVar.a;
                int i11 = 0;
                while (i11 < arrayList7.size()) {
                    e01 e01Var2 = (e01) arrayList7.get(i11);
                    int i12 = e01Var2.a;
                    if (i12 != i8) {
                        if (i12 != 2) {
                            if (i12 == 3 || i12 == 6) {
                                z4 = z4;
                                arrayList5.remove(e01Var2.b);
                                k kVar2 = e01Var2.b;
                                if (kVar2 == kVar) {
                                    arrayList7.add(i11, new e01(kVar2, 9));
                                    i11++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    kVar = null;
                                }
                            } else if (i12 == 7) {
                                i4 = 1;
                            } else if (i12 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList7.add(i11, new e01(9, kVar, 0));
                                e01Var2.c = true;
                                i11++;
                                kVar = e01Var2.b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            k kVar3 = e01Var2.b;
                            int i13 = kVar3.mContainerId;
                            int size2 = arrayList5.size() - 1;
                            boolean z6 = false;
                            while (size2 >= 0) {
                                int i14 = i7;
                                k kVar4 = (k) arrayList5.get(size2);
                                boolean z7 = z5;
                                if (kVar4.mContainerId != i13) {
                                    i13 = i13;
                                } else if (kVar4 == kVar3) {
                                    i13 = i13;
                                    z6 = true;
                                } else {
                                    if (kVar4 == kVar) {
                                        i6 = 0;
                                        arrayList7.add(i11, new e01(9, kVar4, 0));
                                        i11++;
                                        kVar = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    e01 e01Var3 = new e01(3, kVar4, i6);
                                    e01Var3.d = e01Var2.d;
                                    e01Var3.f = e01Var2.f;
                                    e01Var3.e = e01Var2.e;
                                    e01Var3.g = e01Var2.g;
                                    arrayList7.add(i11, e01Var3);
                                    arrayList5.remove(kVar4);
                                    i11++;
                                    kVar = kVar;
                                }
                                size2--;
                                i13 = i13;
                                z5 = z7;
                                i7 = i14;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z6) {
                                arrayList7.remove(i11);
                                i11--;
                            } else {
                                e01Var2.a = 1;
                                e01Var2.c = true;
                                arrayList5.add(kVar3);
                            }
                        }
                        i11 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList5.add(e01Var2.b);
                    i11 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || aVar.g;
            i7 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        this.K.clear();
        if (!z8 && this.s >= 1) {
            for (int i15 = i; i15 < i2; i15++) {
                ArrayList arrayList8 = ((a) arrayList.get(i15)).a;
                int size3 = arrayList8.size();
                int i16 = 0;
                while (i16 < size3) {
                    Object obj = arrayList8.get(i16);
                    i16++;
                    k kVar5 = ((e01) obj).b;
                    if (kVar5 != null && kVar5.mFragmentManager != null) {
                        wVar.g(f(kVar5));
                    }
                }
            }
        }
        for (int i17 = i; i17 < i2; i17++) {
            a aVar2 = (a) arrayList.get(i17);
            if (!((Boolean) arrayList2.get(i17)).booleanValue()) {
                aVar2.d(1);
                t tVar = aVar2.p;
                ArrayList arrayList9 = aVar2.a;
                int size4 = arrayList9.size();
                for (int i18 = 0; i18 < size4; i18++) {
                    e01 e01Var4 = (e01) arrayList9.get(i18);
                    k kVar6 = e01Var4.b;
                    if (kVar6 != null) {
                        kVar6.mBeingSaved = false;
                        kVar6.setPopDirection(false);
                        kVar6.setNextTransition(aVar2.f);
                        kVar6.setSharedElementNames(aVar2.m, aVar2.n);
                    }
                    switch (e01Var4.a) {
                        case 1:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.T(kVar6, false);
                            tVar.a(kVar6);
                            break;
                        case 2:
                        default:
                            ct0.e(e01Var4.a, "Unknown cmd: ");
                            break;
                        case 3:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.O(kVar6);
                            break;
                        case 4:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.getClass();
                            if (F(2)) {
                                Objects.toString(kVar6);
                            }
                            if (!kVar6.mHidden) {
                                kVar6.mHidden = true;
                                kVar6.mHiddenChanged = !kVar6.mHiddenChanged;
                                tVar.W(kVar6);
                            }
                            break;
                        case 5:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.T(kVar6, false);
                            if (F(2)) {
                                Objects.toString(kVar6);
                            }
                            if (kVar6.mHidden) {
                                kVar6.mHidden = false;
                                kVar6.mHiddenChanged = !kVar6.mHiddenChanged;
                            }
                            break;
                        case 6:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.g(kVar6);
                            break;
                        case 7:
                            kVar6.setAnimations(e01Var4.d, e01Var4.e, e01Var4.f, e01Var4.g);
                            tVar.T(kVar6, false);
                            tVar.c(kVar6);
                            break;
                        case 8:
                            tVar.V(kVar6);
                            break;
                        case 9:
                            tVar.V(null);
                            break;
                        case 10:
                            tVar.U(kVar6, e01Var4.i);
                            break;
                    }
                    return;
                }
            }
            aVar2.d(-1);
            t tVar2 = aVar2.p;
            ArrayList arrayList10 = aVar2.a;
            boolean z9 = true;
            for (int size5 = arrayList10.size() - 1; size5 >= 0; size5--) {
                e01 e01Var5 = (e01) arrayList10.get(size5);
                k kVar7 = e01Var5.b;
                if (kVar7 != null) {
                    kVar7.mBeingSaved = false;
                    kVar7.setPopDirection(z9);
                    int i19 = aVar2.f;
                    int i20 = 8194;
                    int i21 = 4097;
                    if (i19 != 4097) {
                        if (i19 != 8194) {
                            i20 = 4100;
                            i21 = 8197;
                            if (i19 != 8197) {
                                if (i19 == 4099) {
                                    i20 = 4099;
                                } else if (i19 != 4100) {
                                    i20 = 0;
                                } else {
                                    i20 = i21;
                                }
                            }
                        } else {
                            i20 = i21;
                        }
                    }
                    kVar7.setNextTransition(i20);
                    kVar7.setSharedElementNames(aVar2.n, aVar2.m);
                }
                switch (e01Var5.a) {
                    case 1:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        z9 = true;
                        tVar2.T(kVar7, true);
                        tVar2.O(kVar7);
                        break;
                    case 2:
                    default:
                        ct0.e(e01Var5.a, "Unknown cmd: ");
                        break;
                    case 3:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        tVar2.a(kVar7);
                        z9 = true;
                        break;
                    case 4:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        tVar2.getClass();
                        if (F(2)) {
                            Objects.toString(kVar7);
                        }
                        if (kVar7.mHidden) {
                            kVar7.mHidden = false;
                            kVar7.mHiddenChanged = !kVar7.mHiddenChanged;
                        }
                        z9 = true;
                        break;
                    case 5:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        tVar2.T(kVar7, true);
                        if (F(2)) {
                            Objects.toString(kVar7);
                        }
                        if (!kVar7.mHidden) {
                            kVar7.mHidden = true;
                            kVar7.mHiddenChanged = !kVar7.mHiddenChanged;
                            tVar2.W(kVar7);
                        }
                        z9 = true;
                        break;
                    case 6:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        tVar2.c(kVar7);
                        z9 = true;
                        break;
                    case 7:
                        kVar7.setAnimations(e01Var5.d, e01Var5.e, e01Var5.f, e01Var5.g);
                        tVar2.T(kVar7, true);
                        tVar2.g(kVar7);
                        z9 = true;
                        break;
                    case 8:
                        tVar2.V(null);
                        z9 = true;
                        break;
                    case 9:
                        tVar2.V(kVar7);
                        z9 = true;
                        break;
                    case 10:
                        tVar2.U(kVar7, e01Var5.h);
                        z9 = true;
                        break;
                }
                return;
            }
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        for (int i22 = i; i22 < i2; i22++) {
            a aVar3 = (a) arrayList.get(i22);
            if (zBooleanValue2) {
                for (int size6 = aVar3.a.size() - 1; size6 >= 0; size6--) {
                    k kVar8 = ((e01) aVar3.a.get(size6)).b;
                    if (kVar8 != null) {
                        f(kVar8).i();
                    }
                }
            } else {
                ArrayList arrayList11 = aVar3.a;
                int size7 = arrayList11.size();
                int i23 = 0;
                while (i23 < size7) {
                    Object obj2 = arrayList11.get(i23);
                    i23++;
                    k kVar9 = ((e01) obj2).b;
                    if (kVar9 != null) {
                        f(kVar9).i();
                    }
                }
            }
        }
        J(this.s, true);
        HashSet<f> hashSet = new HashSet();
        for (int i24 = i; i24 < i2; i24++) {
            ArrayList arrayList12 = ((a) arrayList.get(i24)).a;
            int size8 = arrayList12.size();
            int i25 = 0;
            while (i25 < size8) {
                Object obj3 = arrayList12.get(i25);
                i25++;
                k kVar10 = ((e01) obj3).b;
                if (kVar10 != null && (viewGroup = kVar10.mContainer) != null) {
                    hashSet.add(f.h(viewGroup, E()));
                }
            }
        }
        for (f fVar : hashSet) {
            fVar.d = zBooleanValue2;
            fVar.j();
            fVar.d();
        }
        for (int i26 = i; i26 < i2; i26++) {
            a aVar4 = (a) arrayList.get(i26);
            if (((Boolean) arrayList2.get(i26)).booleanValue() && aVar4.r >= 0) {
                aVar4.r = -1;
            }
            aVar4.getClass();
        }
    }
}

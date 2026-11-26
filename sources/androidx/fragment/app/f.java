package androidx.fragment.app;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import defpackage.af0;
import defpackage.bf0;
import defpackage.c40;
import defpackage.cf0;
import defpackage.ct0;
import defpackage.df0;
import defpackage.e42;
import defpackage.ef0;
import defpackage.g01;
import defpackage.hh0;
import defpackage.jh3;
import defpackage.l01;
import defpackage.m01;
import defpackage.me;
import defpackage.mz0;
import defpackage.n01;
import defpackage.oz0;
import defpackage.p21;
import defpackage.pe;
import defpackage.pz4;
import defpackage.qv2;
import defpackage.rh3;
import defpackage.se;
import defpackage.sp2;
import defpackage.st;
import defpackage.y45;
import defpackage.zn0;
import defpackage.zs2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;
    public boolean e = false;

    public f(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static void a(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                a(childAt, arrayList);
            }
        }
    }

    public static void e(se seVar, View view) {
        WeakHashMap weakHashMap = rh3.a;
        String strF = jh3.f(view);
        if (strF != null) {
            seVar.put(strF, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    e(seVar, childAt);
                }
            }
        }
    }

    public static f h(ViewGroup viewGroup, c40 c40Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof f) {
            return (f) tag;
        }
        c40Var.getClass();
        f fVar = new f(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, fVar);
        return fVar;
    }

    public static f i(ViewGroup viewGroup, t tVar) {
        return h(viewGroup, tVar.E());
    }

    public static void k(se seVar, Collection collection) {
        Iterator it = ((me) seVar.entrySet()).iterator();
        while (true) {
            pe peVar = (pe) it;
            if (!peVar.hasNext()) {
                return;
            }
            peVar.next();
            View view = (View) peVar.getValue();
            WeakHashMap weakHashMap = rh3.a;
            if (!collection.contains(jh3.f(view))) {
                peVar.remove();
            }
        }
    }

    public final void b(int i, int i2, v vVar) {
        synchronized (this.b) {
            try {
                st stVar = new st();
                x xVarF = f(vVar.c);
                if (xVarF != null) {
                    xVarF.c(i, i2);
                    return;
                }
                x xVar = new x(i, i2, vVar, stVar);
                this.b.add(xVar);
                xVar.d.add(new c(this, xVar));
                xVar.d.add(new p21(this, xVar, false, 11));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(ArrayList arrayList, boolean z) {
        int i;
        int i2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashMap map;
        x xVar;
        zs2 zs2Var;
        ArrayList arrayList4;
        int i3;
        x xVar2;
        Object obj;
        View view;
        View view2;
        int i4;
        HashMap map2;
        View view3;
        View view4;
        View view5;
        boolean z2;
        int size = arrayList.size();
        int i5 = 0;
        x xVar3 = null;
        x xVar4 = null;
        while (true) {
            i = 2;
            i2 = 1;
            if (i5 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i5);
            i5++;
            x xVar5 = (x) obj2;
            int iD = qv2.d(xVar5.c.mView);
            int iC = zn0.C(xVar5.a);
            if (iC != 0) {
                if (iC != 1) {
                    if (iC == 2 || iC == 3) {
                    }
                } else if (iD != 2) {
                    xVar4 = xVar5;
                }
            }
            if (iD == 2 && xVar3 == null) {
                xVar3 = xVar5;
            }
        }
        if (t.F(2)) {
            Objects.toString(xVar3);
            Objects.toString(xVar4);
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList(arrayList);
        k kVar = ((x) zn0.f(1, arrayList)).c;
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj3 = arrayList.get(i6);
            i6++;
            int i7 = i2;
            mz0 mz0Var = ((x) obj3).c.mAnimationInfo;
            mz0 mz0Var2 = kVar.mAnimationInfo;
            mz0Var.b = mz0Var2.b;
            mz0Var.c = mz0Var2.c;
            mz0Var.d = mz0Var2.d;
            mz0Var.e = mz0Var2.e;
            i2 = i7;
            i = i;
        }
        int i8 = i;
        int i9 = i2;
        int size3 = arrayList.size();
        int i10 = 0;
        while (i10 < size3) {
            Object obj4 = arrayList.get(i10);
            i10++;
            x xVar6 = (x) obj4;
            st stVar = new st();
            xVar6.d();
            HashSet hashSet = xVar6.e;
            hashSet.add(stVar);
            d dVar = new d(xVar6, stVar);
            dVar.d = false;
            dVar.c = z;
            arrayList5.add(dVar);
            st stVar2 = new st();
            xVar6.d();
            hashSet.add(stVar2);
            arrayList6.add(new ef0(xVar6, stVar2, z, (!z ? xVar6 == xVar4 : xVar6 == xVar3) ? 0 : i9));
            xVar6.d.add(new c(this, arrayList7, xVar6));
        }
        HashMap map3 = new HashMap();
        int size4 = arrayList6.size();
        int i11 = 0;
        n01 n01Var = null;
        while (i11 < size4) {
            Object obj5 = arrayList6.get(i11);
            i11++;
            ef0 ef0Var = (ef0) obj5;
            boolean zB = ef0Var.b();
            k kVar2 = ef0Var.a.c;
            Object obj6 = ef0Var.c;
            if (!zB) {
                n01 n01VarC = ef0Var.c(obj6);
                Object obj7 = ef0Var.e;
                n01 n01VarC2 = ef0Var.c(obj7);
                int i12 = size4;
                if (n01VarC != null && n01VarC2 != null && n01VarC != n01VarC2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + kVar2 + " returned Transition " + obj6 + " which uses a different Transition  type than its shared element transition " + obj7);
                }
                if (n01VarC == null) {
                    n01VarC = n01VarC2;
                }
                if (n01Var == null) {
                    n01Var = n01VarC;
                } else if (n01VarC != null && n01Var != n01VarC) {
                    ct0.j("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ", kVar2, " returned Transition ", obj6, " which uses a different Transition  type than other Fragments.");
                    return;
                }
                size4 = i12;
                i11 = i11;
            }
        }
        ViewGroup viewGroup = this.a;
        if (n01Var == null) {
            int size5 = arrayList6.size();
            int i13 = 0;
            while (i13 < size5) {
                Object obj8 = arrayList6.get(i13);
                i13++;
                ef0 ef0Var2 = (ef0) obj8;
                map3.put(ef0Var2.a, Boolean.FALSE);
                ef0Var2.a();
            }
            map = map3;
            arrayList2 = arrayList5;
            xVar = xVar4;
            arrayList3 = arrayList7;
        } else {
            View view6 = new View(viewGroup.getContext());
            Rect rect = new Rect();
            ArrayList arrayList8 = new ArrayList();
            ArrayList arrayList9 = new ArrayList();
            se seVar = new se(0);
            int size6 = arrayList6.size();
            arrayList2 = arrayList5;
            int i14 = 0;
            Object obj9 = null;
            int i15 = 0;
            View view7 = null;
            while (i14 < size6) {
                Object obj10 = arrayList6.get(i14);
                int i16 = i14 + 1;
                Object obj11 = ((ef0) obj10).e;
                if (obj11 == null || xVar3 == null) {
                    i4 = size6;
                } else {
                    i4 = size6;
                    k kVar3 = xVar3.c;
                    if (xVar4 != null) {
                        k kVar4 = xVar4.c;
                        Object objR = n01Var.r(n01Var.f(obj11));
                        arrayList7 = arrayList7;
                        ArrayList<String> sharedElementSourceNames = kVar4.getSharedElementSourceNames();
                        arrayList6 = arrayList6;
                        ArrayList<String> sharedElementSourceNames2 = kVar3.getSharedElementSourceNames();
                        HashMap map4 = map3;
                        ArrayList<String> sharedElementTargetNames = kVar3.getSharedElementTargetNames();
                        View view8 = view6;
                        Rect rect2 = rect;
                        int i17 = 0;
                        while (i17 < sharedElementTargetNames.size()) {
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i17));
                            ArrayList<String> arrayList10 = sharedElementTargetNames;
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i17));
                            }
                            i17++;
                            sharedElementTargetNames = arrayList10;
                        }
                        ArrayList<String> sharedElementTargetNames2 = kVar4.getSharedElementTargetNames();
                        if (z) {
                            kVar3.getEnterTransitionCallback();
                            kVar4.getExitTransitionCallback();
                        } else {
                            kVar3.getExitTransitionCallback();
                            kVar4.getEnterTransitionCallback();
                        }
                        int i18 = 0;
                        for (int size7 = sharedElementSourceNames.size(); i18 < size7; size7 = size7) {
                            seVar.put(sharedElementSourceNames.get(i18), sharedElementTargetNames2.get(i18));
                            i18++;
                        }
                        if (t.F(i8)) {
                            int size8 = sharedElementTargetNames2.size();
                            for (int i19 = 0; i19 < size8; i19++) {
                                sharedElementTargetNames2.get(i19);
                            }
                            int size9 = sharedElementSourceNames.size();
                            for (int i20 = 0; i20 < size9; i20++) {
                                sharedElementSourceNames.get(i20);
                            }
                        }
                        se seVar2 = new se(0);
                        e(seVar2, kVar3.mView);
                        seVar2.l(sharedElementSourceNames);
                        seVar.l(seVar2.keySet());
                        se seVar3 = new se(0);
                        e(seVar3, kVar4.mView);
                        seVar3.l(sharedElementTargetNames2);
                        seVar3.l(seVar.values());
                        l01 l01Var = g01.a;
                        int i21 = seVar.c - 1;
                        while (i21 >= 0) {
                            k kVar5 = kVar3;
                            if (!seVar3.containsKey((String) seVar.i(i21))) {
                                seVar.g(i21);
                            }
                            i21--;
                            kVar3 = kVar5;
                        }
                        k kVar6 = kVar3;
                        k(seVar2, seVar.keySet());
                        k(seVar3, seVar.values());
                        if (seVar.isEmpty()) {
                            arrayList8.clear();
                            arrayList9.clear();
                            arrayList9 = arrayList9;
                            view3 = view8;
                            rect = rect2;
                            map2 = map4;
                            obj9 = null;
                        } else {
                            if (z) {
                                kVar6.getEnterTransitionCallback();
                            } else {
                                kVar4.getEnterTransitionCallback();
                            }
                            e42.a(viewGroup, new cf0(xVar4, xVar3, z, seVar3));
                            arrayList8.addAll(seVar2.values());
                            if (sharedElementSourceNames.isEmpty()) {
                                view4 = view7;
                            } else {
                                view4 = (View) seVar2.get(sharedElementSourceNames.get(0));
                                n01Var.m(view4, objR);
                            }
                            arrayList9.addAll(seVar3.values());
                            if (sharedElementTargetNames2.isEmpty() || (view5 = (View) seVar3.get(sharedElementTargetNames2.get(0))) == null) {
                                rect = rect2;
                            } else {
                                rect = rect2;
                                e42.a(viewGroup, new pz4(n01Var, view5, rect));
                                i15 = i9;
                            }
                            view3 = view8;
                            n01Var.p(objR, view3, arrayList8);
                            ArrayList arrayList11 = arrayList9;
                            n01Var.l(objR, null, null, objR, arrayList11);
                            arrayList9 = arrayList11;
                            Boolean bool = Boolean.TRUE;
                            map2 = map4;
                            map2.put(xVar3, bool);
                            map2.put(xVar4, bool);
                            view7 = view4;
                            obj9 = objR;
                        }
                    }
                    size6 = i4;
                    view6 = view3;
                    arrayList9 = arrayList9;
                    map3 = map2;
                    arrayList6 = arrayList6;
                    arrayList7 = arrayList7;
                    i14 = i16;
                }
                map2 = map3;
                view3 = view6;
                size6 = i4;
                view6 = view3;
                arrayList9 = arrayList9;
                map3 = map2;
                arrayList6 = arrayList6;
                arrayList7 = arrayList7;
                i14 = i16;
            }
            ArrayList arrayList12 = arrayList6;
            ArrayList arrayList13 = arrayList9;
            arrayList3 = arrayList7;
            map = map3;
            View view9 = view6;
            ArrayList arrayList14 = new ArrayList();
            int size10 = arrayList12.size();
            Object objJ = null;
            Object objJ2 = null;
            int i22 = 0;
            while (i22 < size10) {
                size10 = size10;
                ArrayList arrayList15 = arrayList12;
                i22++;
                ef0 ef0Var3 = (ef0) arrayList15.get(i22);
                boolean zB2 = ef0Var3.b();
                seVar = seVar;
                x xVar7 = ef0Var3.a;
                if (zB2) {
                    map.put(xVar7, Boolean.FALSE);
                    ef0Var3.a();
                    arrayList12 = arrayList15;
                } else {
                    Object objF = n01Var.f(ef0Var3.c);
                    int i23 = (obj9 == null || !(xVar7 == xVar3 || xVar7 == xVar4)) ? 0 : i9;
                    if (objF == null) {
                        if (i23 == 0) {
                            map.put(xVar7, Boolean.FALSE);
                            ef0Var3.a();
                        }
                        view = view9;
                        xVar2 = xVar4;
                        obj = obj9;
                        view2 = view7;
                    } else {
                        xVar2 = xVar4;
                        ArrayList arrayList16 = new ArrayList();
                        obj = obj9;
                        k kVar7 = xVar7.c;
                        Object obj12 = objJ2;
                        a(kVar7.mView, arrayList16);
                        if (i23 != 0) {
                            if (xVar7 == xVar3) {
                                arrayList16.removeAll(arrayList8);
                            } else {
                                arrayList16.removeAll(arrayList13);
                            }
                        }
                        if (arrayList16.isEmpty()) {
                            n01Var.a(view9, objF);
                            view = view9;
                        } else {
                            n01Var.b(objF, arrayList16);
                            n01Var.l(objF, objF, arrayList16, null, null);
                            view = view9;
                            if (xVar7.a == 3) {
                                arrayList3.remove(xVar7);
                                ArrayList arrayList17 = new ArrayList(arrayList16);
                                arrayList17.remove(kVar7.mView);
                                n01Var.k(objF, kVar7.mView, arrayList17);
                                e42.a(viewGroup, new df0(0, arrayList16));
                            }
                        }
                        if (xVar7.a == i8) {
                            arrayList14.addAll(arrayList16);
                            if (i15 != 0) {
                                n01Var.n(objF, rect);
                            }
                            view2 = view7;
                        } else {
                            view2 = view7;
                            n01Var.m(view2, objF);
                        }
                        map.put(xVar7, Boolean.TRUE);
                        if (ef0Var3.d) {
                            objJ = n01Var.j(objJ, objF);
                            objJ2 = obj12;
                        } else {
                            objJ2 = n01Var.j(obj12, objF);
                        }
                    }
                    view7 = view2;
                    view9 = view;
                    arrayList12 = arrayList15;
                    obj9 = obj;
                    xVar4 = xVar2;
                    i8 = 2;
                }
            }
            x xVar8 = xVar4;
            ArrayList arrayList18 = arrayList12;
            zs2 zs2Var2 = seVar;
            Object objI = n01Var.i(objJ, objJ2, obj9);
            if (objI == null) {
                xVar = xVar8;
            } else {
                int size11 = arrayList18.size();
                int i24 = 0;
                while (i24 < size11) {
                    arrayList18 = arrayList18;
                    Object obj13 = arrayList18.get(i24);
                    i24++;
                    ef0 ef0Var4 = (ef0) obj13;
                    boolean zB3 = ef0Var4.b();
                    x xVar9 = ef0Var4.a;
                    if (!zB3) {
                        Object obj14 = ef0Var4.c;
                        x xVar10 = xVar8;
                        int i25 = (obj9 == null || !(xVar9 == xVar3 || xVar9 == xVar10)) ? 0 : i9;
                        if (obj14 != null || i25 != 0) {
                            WeakHashMap weakHashMap = rh3.a;
                            if (viewGroup.isLaidOut()) {
                                n01Var.o(objI, ef0Var4.b, new p21(6, ef0Var4, xVar9));
                            } else {
                                if (t.F(2)) {
                                    Objects.toString(viewGroup);
                                    Objects.toString(xVar9);
                                }
                                ef0Var4.a();
                            }
                        }
                        size11 = size11;
                        i24 = i24;
                        xVar8 = xVar10;
                    }
                }
                xVar = xVar8;
                WeakHashMap weakHashMap2 = rh3.a;
                if (viewGroup.isLaidOut()) {
                    g01.a(4, arrayList14);
                    ArrayList arrayList19 = new ArrayList();
                    int size12 = arrayList13.size();
                    for (int i26 = 0; i26 < size12; i26++) {
                        View view10 = (View) arrayList13.get(i26);
                        WeakHashMap weakHashMap3 = rh3.a;
                        arrayList19.add(jh3.f(view10));
                        jh3.m(view10, null);
                    }
                    if (t.F(2)) {
                        int size13 = arrayList8.size();
                        int i27 = 0;
                        while (i27 < size13) {
                            Object obj15 = arrayList8.get(i27);
                            i27++;
                            View view11 = (View) obj15;
                            Objects.toString(view11);
                            jh3.f(view11);
                        }
                        int size14 = arrayList13.size();
                        int i28 = 0;
                        while (i28 < size14) {
                            Object obj16 = arrayList13.get(i28);
                            i28++;
                            View view12 = (View) obj16;
                            Objects.toString(view12);
                            jh3.f(view12);
                        }
                    }
                    n01Var.c(viewGroup, objI);
                    int size15 = arrayList13.size();
                    ArrayList arrayList20 = new ArrayList();
                    int i29 = 0;
                    while (i29 < size15) {
                        View view13 = (View) arrayList8.get(i29);
                        WeakHashMap weakHashMap4 = rh3.a;
                        String strF = jh3.f(view13);
                        arrayList20.add(strF);
                        if (strF == null) {
                            i3 = size15;
                            arrayList4 = arrayList20;
                            zs2Var = zs2Var2;
                        } else {
                            jh3.m(view13, null);
                            zs2Var = zs2Var2;
                            String str = (String) zs2Var.get(strF);
                            arrayList4 = arrayList20;
                            int i30 = 0;
                            while (true) {
                                i3 = size15;
                                if (i30 >= size15) {
                                    break;
                                }
                                if (str.equals(arrayList19.get(i30))) {
                                    jh3.m((View) arrayList13.get(i30), strF);
                                    break;
                                } else {
                                    i30++;
                                    size15 = i3;
                                }
                            }
                        }
                        i29++;
                        zs2Var2 = zs2Var;
                        size15 = i3;
                        arrayList20 = arrayList4;
                    }
                    e42.a(viewGroup, new m01(size15, arrayList13, arrayList19, arrayList8, arrayList20));
                    g01.a(0, arrayList14);
                    n01Var.q(obj9, arrayList8, arrayList13);
                }
            }
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        Context context = viewGroup.getContext();
        ArrayList arrayList21 = new ArrayList();
        int size16 = arrayList2.size();
        int i31 = 0;
        int i32 = 0;
        while (i32 < size16) {
            arrayList2 = arrayList2;
            Object obj17 = arrayList2.get(i32);
            i32++;
            d dVar2 = (d) obj17;
            if (dVar2.b()) {
                dVar2.a();
            } else {
                hh0 hh0VarC = dVar2.c(context);
                if (hh0VarC == null) {
                    dVar2.a();
                } else {
                    Animator animator = (Animator) hh0VarC.c;
                    if (animator == null) {
                        arrayList21.add(dVar2);
                    } else {
                        x xVar11 = dVar2.a;
                        k kVar8 = xVar11.c;
                        z2 = zContainsValue;
                        if (Boolean.TRUE.equals(map.get(xVar11))) {
                            if (t.F(2)) {
                                Objects.toString(kVar8);
                            }
                            dVar2.a();
                            zContainsValue = z2;
                        } else {
                            boolean z3 = xVar11.a == 3 ? i9 : 0;
                            ArrayList arrayList22 = arrayList3;
                            if (z3 != 0) {
                                arrayList22.remove(xVar11);
                            }
                            View view14 = kVar8.mView;
                            viewGroup.startViewTransition(view14);
                            ViewGroup viewGroup2 = viewGroup;
                            animator.addListener(new af0(viewGroup2, view14, z3, xVar11, dVar2));
                            animator.setTarget(view14);
                            animator.start();
                            if (t.F(2)) {
                                xVar11.toString();
                            }
                            dVar2.b.a(new y45((Object) animator, (Object) xVar11, false, 29));
                            arrayList3 = arrayList22;
                            viewGroup = viewGroup2;
                            i31 = i9;
                            zContainsValue = z2;
                        }
                    }
                }
            }
            z2 = zContainsValue;
            zContainsValue = z2;
        }
        ViewGroup viewGroup3 = viewGroup;
        boolean z4 = zContainsValue;
        ArrayList arrayList23 = arrayList3;
        int size17 = arrayList21.size();
        int i33 = 0;
        while (i33 < size17) {
            Object obj18 = arrayList21.get(i33);
            i33++;
            d dVar3 = (d) obj18;
            x xVar12 = dVar3.a;
            k kVar9 = xVar12.c;
            if (z4) {
                if (t.F(2)) {
                    Objects.toString(kVar9);
                }
                dVar3.a();
            } else if (i31 != 0) {
                if (t.F(2)) {
                    Objects.toString(kVar9);
                }
                dVar3.a();
            } else {
                View view15 = kVar9.mView;
                hh0 hh0VarC2 = dVar3.c(context);
                hh0VarC2.getClass();
                Animation animation = (Animation) hh0VarC2.b;
                animation.getClass();
                int i34 = i9;
                if (xVar12.a != i34) {
                    view15.startAnimation(animation);
                    dVar3.a();
                } else {
                    viewGroup3.startViewTransition(view15);
                    oz0 oz0Var = new oz0(animation, viewGroup3, view15);
                    oz0Var.setAnimationListener(new bf0(xVar12, viewGroup3, view15, dVar3));
                    view15.startAnimation(oz0Var);
                    if (t.F(2)) {
                        xVar12.toString();
                    }
                }
                dVar3.b.a(new sp2(view15, viewGroup3, dVar3, xVar12, 4));
                i9 = i34;
            }
        }
        int size18 = arrayList23.size();
        int i35 = 0;
        while (i35 < size18) {
            Object obj19 = arrayList23.get(i35);
            i35++;
            x xVar13 = (x) obj19;
            qv2.a(xVar13.a, xVar13.c.mView);
        }
        arrayList23.clear();
        if (t.F(2)) {
            Objects.toString(xVar3);
            Objects.toString(xVar);
        }
    }

    public final void d() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = rh3.a;
        if (!viewGroup.isAttachedToWindow()) {
            g();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.c);
                    this.c.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        x xVar = (x) obj;
                        if (t.F(2)) {
                            Objects.toString(xVar);
                        }
                        xVar.a();
                        if (!xVar.g) {
                            this.c.add(xVar);
                        }
                    }
                    l();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    t.F(2);
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((x) obj2).d();
                    }
                    c(arrayList2, this.d);
                    this.d = false;
                    t.F(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final x f(k kVar) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x xVar = (x) obj;
            if (xVar.c.equals(kVar) && !xVar.f) {
                return xVar;
            }
        }
        return null;
    }

    public final void g() {
        t.F(2);
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = rh3.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                l();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((x) obj).d();
                }
                ArrayList arrayList2 = new ArrayList(this.c);
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    x xVar = (x) obj2;
                    if (t.F(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("Container ");
                            sb.append(this.a);
                            sb.append(" is not attached to window. ");
                        }
                        Objects.toString(xVar);
                    }
                    xVar.a();
                }
                ArrayList arrayList3 = new ArrayList(this.b);
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    x xVar2 = (x) obj3;
                    if (t.F(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Container ");
                            sb2.append(this.a);
                            sb2.append(" is not attached to window. ");
                        }
                        Objects.toString(xVar2);
                    }
                    xVar2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j() {
        synchronized (this.b) {
            try {
                l();
                this.e = false;
                for (int size = this.b.size() - 1; size >= 0; size--) {
                    x xVar = (x) this.b.get(size);
                    int iD = qv2.d(xVar.c.mView);
                    if (xVar.a == 2 && iD != 2) {
                        this.e = xVar.c.isPostponed();
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x xVar = (x) obj;
            if (xVar.b == 2) {
                xVar.c(qv2.c(xVar.c.requireView().getVisibility()), 1);
            }
        }
    }
}

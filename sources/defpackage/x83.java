package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class x83 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public u83 a;
    public ViewGroup b;

    /* JADX WARN: Code duplicated, block: B:101:0x0216  */
    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:106:0x0236  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e0 A[EDGE_INSN: B:133:0x01e0->B:89:0x01e0 BREAK  A[LOOP:1: B:18:0x0084->B:88:0x01d9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[LOOP:0: B:15:0x0051->B:16:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0089  */
    /* JADX WARN: Code duplicated, block: B:22:0x008d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e  */
    /* JADX WARN: Code duplicated, block: B:63:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x0208  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i;
        h83 h83Var;
        h83 h83Var2;
        se seVar;
        se seVar2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        se seVarO;
        int i5;
        Animator animator;
        s83 s83Var;
        View view;
        b93 b93Var;
        b93 b93Var2;
        int i6;
        boolean z2;
        int i7;
        View view2;
        b93 b93Var3;
        se seVar3;
        int i8;
        int i9;
        View view3;
        View view4;
        SparseArray sparseArray;
        int size;
        int i10;
        View view5;
        View view6;
        cp1 cp1Var;
        int iE;
        int i11;
        View view7;
        boolean z3;
        int size2;
        int i12;
        u83 u83Var = this.a;
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!y83.c.remove(viewGroup)) {
            return true;
        }
        se seVarB = y83.b();
        ArrayList arrayList2 = (ArrayList) seVarB.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(u83Var);
            u83Var.a(new w83(this, seVarB));
            i = 0;
            u83Var.h(viewGroup, false);
            if (arrayList != null) {
                size2 = arrayList.size();
                i12 = 0;
                while (i12 < size2) {
                    Object obj = arrayList.get(i12);
                    i12++;
                    ((u83) obj).x(viewGroup);
                }
            }
            u83Var.k = new ArrayList();
            u83Var.l = new ArrayList();
            h83Var = u83Var.g;
            h83Var2 = u83Var.h;
            seVar = new se((se) h83Var.b);
            seVar2 = new se((se) h83Var2.b);
            i2 = 0;
            while (true) {
                iArr = u83Var.j;
                if (i2 < iArr.length) {
                    break;
                }
                i6 = iArr[i2];
                if (i6 != z4) {
                    z2 = z4;
                    for (i7 = seVar.c - 1; i7 >= 0; i7--) {
                        view2 = (View) seVar.f(i7);
                        if (view2 == null && u83Var.s(view2) && (b93Var3 = (b93) seVar2.remove(view2)) != null && u83Var.s(b93Var3.b)) {
                            u83Var.k.add((b93) seVar.g(i7));
                            u83Var.l.add(b93Var3);
                        }
                    }
                } else if (i6 != 2) {
                    z2 = z4;
                    seVar3 = (se) h83Var.e;
                    se seVar4 = (se) h83Var2.e;
                    i8 = seVar3.c;
                    for (i9 = 0; i9 < i8; i9++) {
                        view3 = (View) seVar3.i(i9);
                        if (view3 == null && u83Var.s(view3) && (view4 = (View) seVar4.get(seVar3.f(i9))) != null && u83Var.s(view4)) {
                            b93 b93Var4 = (b93) seVar.get(view3);
                            b93 b93Var5 = (b93) seVar2.get(view4);
                            if (b93Var4 != null && b93Var5 != null) {
                                u83Var.k.add(b93Var4);
                                u83Var.l.add(b93Var5);
                                seVar.remove(view3);
                                seVar2.remove(view4);
                            }
                        }
                    }
                } else if (i6 != 3) {
                    if (i6 == 4) {
                        cp1Var = (cp1) h83Var.d;
                        cp1 cp1Var2 = (cp1) h83Var2.d;
                        iE = cp1Var.e();
                        i11 = i;
                        while (i11 < iE) {
                            view7 = (View) cp1Var.f(i11);
                            if (view7 == null && u83Var.s(view7)) {
                                boolean z5 = z4;
                                View view8 = (View) cp1Var2.b(cp1Var.c(i11));
                                if (view8 == null || !u83Var.s(view8)) {
                                    z3 = z5;
                                } else {
                                    b93 b93Var6 = (b93) seVar.get(view7);
                                    b93 b93Var7 = (b93) seVar2.get(view8);
                                    if (b93Var6 == null || b93Var7 == null) {
                                        z3 = z5;
                                    } else {
                                        z3 = z5;
                                        u83Var.k.add(b93Var6);
                                        u83Var.l.add(b93Var7);
                                        seVar.remove(view7);
                                        seVar2.remove(view8);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i11++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) h83Var.c;
                    SparseArray sparseArray2 = (SparseArray) h83Var2.c;
                    size = sparseArray.size();
                    for (i10 = 0; i10 < size; i10++) {
                        view5 = (View) sparseArray.valueAt(i10);
                        if (view5 == null && u83Var.s(view5) && (view6 = (View) sparseArray2.get(sparseArray.keyAt(i10))) != null && u83Var.s(view6)) {
                            b93 b93Var8 = (b93) seVar.get(view5);
                            b93 b93Var9 = (b93) seVar2.get(view6);
                            if (b93Var8 != null && b93Var9 != null) {
                                u83Var.k.add(b93Var8);
                                u83Var.l.add(b93Var9);
                                seVar.remove(view5);
                                seVar2.remove(view6);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < seVar.c; i3++) {
                b93Var2 = (b93) seVar.i(i3);
                if (u83Var.s(b93Var2.b)) {
                    u83Var.k.add(b93Var2);
                    u83Var.l.add(null);
                }
            }
            for (i4 = 0; i4 < seVar2.c; i4++) {
                b93Var = (b93) seVar2.i(i4);
                if (u83Var.s(b93Var.b)) {
                    u83Var.l.add(b93Var);
                    u83Var.k.add(null);
                }
            }
            seVarO = u83.o();
            int i13 = seVarO.c;
            oi3 oi3Var = li3.a;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) seVarO.f(i5);
                if (animator == null && (s83Var = (s83) seVarO.get(animator)) != null && (view = s83Var.a) != null && s83Var.d.a.equals(windowId)) {
                    b93 b93Var10 = s83Var.c;
                    boolean z6 = z;
                    b93 b93VarQ = u83Var.q(view, z6);
                    b93 b93VarN = u83Var.n(view, z6);
                    if (b93VarQ == null && b93VarN == null) {
                        b93VarN = (b93) ((se) u83Var.h.b).get(view);
                    }
                    if ((b93VarQ != null || b93VarN != null) && s83Var.e.r(b93Var10, b93VarN)) {
                        if (animator.isRunning() || animator.isStarted()) {
                            animator.cancel();
                        } else {
                            seVarO.remove(animator);
                        }
                    }
                }
                i5--;
                z = true;
            }
            u83Var.l(viewGroup, u83Var.g, u83Var.h, u83Var.k, u83Var.l);
            u83Var.y();
            return true;
        }
        arrayList2 = new ArrayList();
        seVarB.put(viewGroup, arrayList2);
        arrayList2.add(u83Var);
        u83Var.a(new w83(this, seVarB));
        i = 0;
        u83Var.h(viewGroup, false);
        if (arrayList != null) {
            size2 = arrayList.size();
            i12 = 0;
            while (i12 < size2) {
                Object obj2 = arrayList.get(i12);
                i12++;
                ((u83) obj2).x(viewGroup);
            }
        }
        u83Var.k = new ArrayList();
        u83Var.l = new ArrayList();
        h83Var = u83Var.g;
        h83Var2 = u83Var.h;
        seVar = new se((se) h83Var.b);
        seVar2 = new se((se) h83Var2.b);
        i2 = 0;
        while (true) {
            iArr = u83Var.j;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i6 = iArr[i2];
            if (i6 != z4) {
                z2 = z4;
                while (i7 >= 0) {
                    view2 = (View) seVar.f(i7);
                    if (view2 == null) {
                    }
                }
            } else if (i6 != 2) {
                z2 = z4;
                seVar3 = (se) h83Var.e;
                se seVar5 = (se) h83Var2.e;
                i8 = seVar3.c;
                while (i9 < i8) {
                    view3 = (View) seVar3.i(i9);
                    if (view3 == null) {
                    }
                }
            } else if (i6 != 3) {
                if (i6 == 4) {
                    cp1Var = (cp1) h83Var.d;
                    cp1 cp1Var3 = (cp1) h83Var2.d;
                    iE = cp1Var.e();
                    i11 = i;
                    while (i11 < iE) {
                        view7 = (View) cp1Var.f(i11);
                        if (view7 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i11++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) h83Var.c;
                SparseArray sparseArray3 = (SparseArray) h83Var2.c;
                size = sparseArray.size();
                while (i10 < size) {
                    view5 = (View) sparseArray.valueAt(i10);
                    if (view5 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < seVar.c) {
            b93Var2 = (b93) seVar.i(i3);
            if (u83Var.s(b93Var2.b)) {
                u83Var.k.add(b93Var2);
                u83Var.l.add(null);
            }
        }
        while (i4 < seVar2.c) {
            b93Var = (b93) seVar2.i(i4);
            if (u83Var.s(b93Var.b)) {
                u83Var.l.add(b93Var);
                u83Var.k.add(null);
            }
        }
        seVarO = u83.o();
        int i14 = seVarO.c;
        oi3 oi3Var2 = li3.a;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) seVarO.f(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        u83Var.l(viewGroup, u83Var.g, u83Var.h, u83Var.k, u83Var.l);
        u83Var.y();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        y83.c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) y83.b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((u83) obj).x(viewGroup);
            }
        }
        this.a.i(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}

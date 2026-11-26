package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.l;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class re2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;

    public /* synthetic */ re2(RecyclerView recyclerView, int i) {
        this.a = i;
        this.b = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        int i = this.a;
        RecyclerView recyclerView = this.b;
        switch (i) {
            case 0:
                if (recyclerView.t && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.r) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.w) {
                        recyclerView.m();
                    } else {
                        recyclerView.v = true;
                    }
                    break;
                }
                break;
            default:
                f fVar = recyclerView.K;
                if (fVar != null) {
                    zd0 zd0Var = (zd0) fVar;
                    long j = zd0Var.d;
                    ArrayList arrayList = zd0Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = zd0Var.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = zd0Var.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = zd0Var.i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            l lVar = (l) obj;
                            View view = lVar.itemView;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            zd0Var.q.add(lVar);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new ud0(zd0Var, lVar, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList5;
                            zIsEmpty = zIsEmpty;
                            zIsEmpty2 = zIsEmpty2;
                        }
                        boolean z2 = zIsEmpty;
                        boolean z3 = zIsEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            zd0Var.m.add(arrayList6);
                            arrayList2.clear();
                            pz4 pz4Var = new pz4(zd0Var, arrayList6, false, 4);
                            if (z2) {
                                pz4Var.run();
                            } else {
                                View view2 = ((yd0) arrayList6.get(0)).a.itemView;
                                WeakHashMap weakHashMap = rh3.a;
                                view2.postOnAnimationDelayed(pz4Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            zd0Var.n.add(arrayList7);
                            arrayList3.clear();
                            p21 p21Var = new p21(zd0Var, arrayList7, false, 5);
                            if (z2) {
                                p21Var.run();
                            } else {
                                View view3 = ((xd0) arrayList7.get(0)).a.itemView;
                                WeakHashMap weakHashMap2 = rh3.a;
                                view3.postOnAnimationDelayed(p21Var, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            zd0Var.l.add(arrayList8);
                            arrayList4.clear();
                            qj4 qj4Var = new qj4(zd0Var, arrayList8, false, 3);
                            if (z2 && z3 && zIsEmpty3) {
                                qj4Var.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? zd0Var.e : 0L, zIsEmpty3 ? 0L : zd0Var.f) + j;
                                z = false;
                                View view4 = ((l) arrayList8.get(0)).itemView;
                                WeakHashMap weakHashMap3 = rh3.a;
                                view4.postOnAnimationDelayed(qj4Var, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.l0 = z;
                break;
        }
    }
}

package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zd0 extends f {
    public static TimeInterpolator s;
    public boolean g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public ArrayList o;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((l) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean a(l lVar, l lVar2, gu1 gu1Var, gu1 gu1Var2) {
        int i;
        int i2;
        int i3 = gu1Var.a;
        int i4 = gu1Var.b;
        if (lVar2.shouldIgnore()) {
            int i5 = gu1Var.a;
            i2 = gu1Var.b;
            i = i5;
        } else {
            i = gu1Var2.a;
            i2 = gu1Var2.b;
        }
        if (lVar == lVar2) {
            return g(lVar, i3, i4, i, i2);
        }
        float translationX = lVar.itemView.getTranslationX();
        float translationY = lVar.itemView.getTranslationY();
        float alpha = lVar.itemView.getAlpha();
        l(lVar);
        lVar.itemView.setTranslationX(translationX);
        lVar.itemView.setTranslationY(translationY);
        lVar.itemView.setAlpha(alpha);
        l(lVar2);
        lVar2.itemView.setTranslationX(-((int) ((i - i3) - translationX)));
        lVar2.itemView.setTranslationY(-((int) ((i2 - i4) - translationY)));
        lVar2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.k;
        xd0 xd0Var = new xd0();
        xd0Var.a = lVar;
        xd0Var.b = lVar2;
        xd0Var.c = i3;
        xd0Var.d = i4;
        xd0Var.e = i;
        xd0Var.f = i2;
        arrayList.add(xd0Var);
        return true;
    }

    @Override // androidx.recyclerview.widget.f
    public final void d(l lVar) {
        ArrayList arrayList = this.l;
        ArrayList arrayList2 = this.m;
        ArrayList arrayList3 = this.n;
        View view = lVar.itemView;
        view.animate().cancel();
        ArrayList arrayList4 = this.j;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((yd0) arrayList4.get(size)).a == lVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                c(lVar);
                arrayList4.remove(size);
            }
        }
        j(this.k, lVar);
        if (this.h.remove(lVar)) {
            view.setAlpha(1.0f);
            c(lVar);
        }
        if (this.i.remove(lVar)) {
            view.setAlpha(1.0f);
            c(lVar);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            j(arrayList5, lVar);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((yd0) arrayList6.get(size4)).a == lVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    c(lVar);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(lVar)) {
                view.setAlpha(1.0f);
                c(lVar);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.q.remove(lVar);
        this.o.remove(lVar);
        this.r.remove(lVar);
        this.p.remove(lVar);
        i();
    }

    @Override // androidx.recyclerview.widget.f
    public final void e() {
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.n;
        ArrayList arrayList3 = this.l;
        ArrayList arrayList4 = this.m;
        ArrayList arrayList5 = this.i;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.j;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            yd0 yd0Var = (yd0) arrayList7.get(size);
            View view = yd0Var.a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            c(yd0Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((l) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            l lVar = (l) arrayList5.get(size3);
            lVar.itemView.setAlpha(1.0f);
            c(lVar);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            xd0 xd0Var = (xd0) arrayList.get(size4);
            l lVar2 = xd0Var.a;
            if (lVar2 != null) {
                k(xd0Var, lVar2);
            }
            l lVar3 = xd0Var.b;
            if (lVar3 != null) {
                k(xd0Var, lVar3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    yd0 yd0Var2 = (yd0) arrayList8.get(size6);
                    View view2 = yd0Var2.a.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    c(yd0Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    l lVar4 = (l) arrayList9.get(size8);
                    lVar4.itemView.setAlpha(1.0f);
                    c(lVar4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    xd0 xd0Var2 = (xd0) arrayList10.get(size10);
                    l lVar5 = xd0Var2.a;
                    if (lVar5 != null) {
                        k(xd0Var2, lVar5);
                    }
                    l lVar6 = xd0Var2.b;
                    if (lVar6 != null) {
                        k(xd0Var2, lVar6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.q);
            h(this.p);
            h(this.o);
            h(this.r);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() <= 0) {
                arrayList11.clear();
            } else {
                arrayList11.get(0).getClass();
                bq.i();
            }
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final boolean f() {
        return (this.i.isEmpty() && this.k.isEmpty() && this.j.isEmpty() && this.h.isEmpty() && this.p.isEmpty() && this.q.isEmpty() && this.o.isEmpty() && this.r.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.n.isEmpty()) ? false : true;
    }

    public final boolean g(l lVar, int i, int i2, int i3, int i4) {
        View view = lVar.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) lVar.itemView.getTranslationY());
        l(lVar);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            c(lVar);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.j;
        yd0 yd0Var = new yd0();
        yd0Var.a = lVar;
        yd0Var.b = translationX;
        yd0Var.c = translationY;
        yd0Var.d = i3;
        yd0Var.e = i4;
        arrayList.add(yd0Var);
        return true;
    }

    public final void i() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            arrayList.get(0).getClass();
            bq.i();
        }
    }

    public final void j(ArrayList arrayList, l lVar) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            xd0 xd0Var = (xd0) arrayList.get(size);
            if (k(xd0Var, lVar) && xd0Var.a == null && xd0Var.b == null) {
                arrayList.remove(xd0Var);
            }
        }
    }

    public final boolean k(xd0 xd0Var, l lVar) {
        if (xd0Var.b == lVar) {
            xd0Var.b = null;
        } else {
            if (xd0Var.a != lVar) {
                return false;
            }
            xd0Var.a = null;
        }
        lVar.itemView.setAlpha(1.0f);
        lVar.itemView.setTranslationX(0.0f);
        lVar.itemView.setTranslationY(0.0f);
        c(lVar);
        return true;
    }

    public final void l(l lVar) {
        if (s == null) {
            s = new ValueAnimator().getInterpolator();
        }
        lVar.itemView.animate().setInterpolator(s);
        d(lVar);
    }
}

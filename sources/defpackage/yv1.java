package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 extends BaseAdapter {
    public final bw1 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public yv1(bw1 bw1Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = bw1Var;
        this.f = i;
        a();
    }

    public final void a() {
        bw1 bw1Var = this.a;
        jw1 jw1Var = bw1Var.v;
        if (jw1Var != null) {
            bw1Var.i();
            ArrayList arrayList = bw1Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((jw1) arrayList.get(i)) == jw1Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jw1 getItem(int i) {
        ArrayList arrayListL;
        boolean z = this.d;
        bw1 bw1Var = this.a;
        if (z) {
            bw1Var.i();
            arrayListL = bw1Var.j;
        } else {
            arrayListL = bw1Var.l();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (jw1) arrayListL.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.d;
        bw1 bw1Var = this.a;
        if (z) {
            bw1Var.i();
            arrayListL = bw1Var.j;
        } else {
            arrayListL = bw1Var.l();
        }
        return this.b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.a.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        xw1 xw1Var = (xw1) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        xw1Var.b(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}

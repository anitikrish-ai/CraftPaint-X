package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class em1 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ fm1 b;

    public em1(fm1 fm1Var) {
        this.b = fm1Var;
        a();
    }

    public final void a() {
        bw1 bw1Var = this.b.c;
        jw1 jw1Var = bw1Var.v;
        if (jw1Var != null) {
            bw1Var.i();
            ArrayList arrayList = bw1Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((jw1) arrayList.get(i)) == jw1Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jw1 getItem(int i) {
        fm1 fm1Var = this.b;
        bw1 bw1Var = fm1Var.c;
        bw1Var.i();
        ArrayList arrayList = bw1Var.j;
        fm1Var.getClass();
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (jw1) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        fm1 fm1Var = this.b;
        bw1 bw1Var = fm1Var.c;
        bw1Var.i();
        int size = bw1Var.j.size();
        fm1Var.getClass();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((xw1) view).b(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}

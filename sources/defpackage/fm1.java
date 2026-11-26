package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: loaded from: classes.dex */
public final class fm1 implements vw1, AdapterView.OnItemClickListener {
    public Context a;
    public LayoutInflater b;
    public bw1 c;
    public ExpandedMenuView d;
    public uw1 e;
    public em1 f;

    public fm1(Context context) {
        this.a = context;
        this.b = LayoutInflater.from(context);
    }

    @Override // defpackage.vw1
    public final boolean b(tz2 tz2Var) {
        boolean zHasVisibleItems = tz2Var.hasVisibleItems();
        Context context = tz2Var.a;
        if (!zHasVisibleItems) {
            return false;
        }
        cw1 cw1Var = new cw1();
        cw1Var.a = tz2Var;
        k8 k8Var = new k8(context);
        fm1 fm1Var = new fm1(k8Var.getContext());
        cw1Var.c = fm1Var;
        fm1Var.e = cw1Var;
        tz2Var.b(fm1Var, context);
        fm1 fm1Var2 = cw1Var.c;
        if (fm1Var2.f == null) {
            fm1Var2.f = new em1(fm1Var2);
        }
        em1 em1Var = fm1Var2.f;
        g8 g8Var = k8Var.a;
        g8Var.k = em1Var;
        g8Var.l = cw1Var;
        View view = tz2Var.o;
        if (view != null) {
            g8Var.e = view;
        } else {
            g8Var.c = tz2Var.n;
            k8Var.setTitle(tz2Var.m);
        }
        g8Var.j = cw1Var;
        l8 l8VarCreate = k8Var.create();
        cw1Var.b = l8VarCreate;
        l8VarCreate.setOnDismissListener(cw1Var);
        WindowManager.LayoutParams attributes = cw1Var.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        cw1Var.b.show();
        uw1 uw1Var = this.e;
        if (uw1Var == null) {
            return true;
        }
        uw1Var.d(tz2Var);
        return true;
    }

    @Override // defpackage.vw1
    public final void c(bw1 bw1Var, boolean z) {
        uw1 uw1Var = this.e;
        if (uw1Var != null) {
            uw1Var.c(bw1Var, z);
        }
    }

    @Override // defpackage.vw1
    public final boolean d(jw1 jw1Var) {
        return false;
    }

    @Override // defpackage.vw1
    public final void e(uw1 uw1Var) {
        throw null;
    }

    @Override // defpackage.vw1
    public final void f() {
        em1 em1Var = this.f;
        if (em1Var != null) {
            em1Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.vw1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.vw1
    public final boolean h(jw1 jw1Var) {
        return false;
    }

    @Override // defpackage.vw1
    public final void i(Context context, bw1 bw1Var) {
        if (this.a != null) {
            this.a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = bw1Var;
        em1 em1Var = this.f;
        if (em1Var != null) {
            em1Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.q(this.f.getItem(i), this, 0);
    }
}

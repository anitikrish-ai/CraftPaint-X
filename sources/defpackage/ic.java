package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.appcompat.widget.b;

/* JADX INFO: loaded from: classes.dex */
public final class ic implements nc, DialogInterface.OnClickListener {
    public l8 a;
    public jc b;
    public CharSequence c;
    public final /* synthetic */ b d;

    public ic(b bVar) {
        this.d = bVar;
    }

    @Override // defpackage.nc
    public final boolean a() {
        l8 l8Var = this.a;
        if (l8Var != null) {
            return l8Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.nc
    public final int b() {
        return 0;
    }

    @Override // defpackage.nc
    public final void dismiss() {
        l8 l8Var = this.a;
        if (l8Var != null) {
            l8Var.dismiss();
            this.a = null;
        }
    }

    @Override // defpackage.nc
    public final CharSequence e() {
        return this.c;
    }

    @Override // defpackage.nc
    public final Drawable f() {
        return null;
    }

    @Override // defpackage.nc
    public final void g(CharSequence charSequence) {
        this.c = charSequence;
    }

    @Override // defpackage.nc
    public final void k(int i, int i2) {
        if (this.b == null) {
            return;
        }
        b bVar = this.d;
        k8 k8Var = new k8(bVar.getPopupContext());
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            k8Var.setTitle(charSequence);
        }
        jc jcVar = this.b;
        int selectedItemPosition = bVar.getSelectedItemPosition();
        g8 g8Var = k8Var.a;
        g8Var.k = jcVar;
        g8Var.l = this;
        g8Var.o = selectedItemPosition;
        g8Var.n = true;
        l8 l8VarCreate = k8Var.create();
        this.a = l8VarCreate;
        AlertController$RecycleListView alertController$RecycleListView = l8VarCreate.f.e;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.a.show();
    }

    @Override // defpackage.nc
    public final int l() {
        return 0;
    }

    @Override // defpackage.nc
    public final void m(ListAdapter listAdapter) {
        this.b = (jc) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        b bVar = this.d;
        bVar.setSelection(i);
        if (bVar.getOnItemClickListener() != null) {
            bVar.performItemClick(null, i, this.b.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.nc
    public final void d(int i) {
    }

    @Override // defpackage.nc
    public final void i(int i) {
    }

    @Override // defpackage.nc
    public final void j(int i) {
    }

    @Override // defpackage.nc
    public final void o(Drawable drawable) {
    }
}

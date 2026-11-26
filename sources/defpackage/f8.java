package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class f8 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ j8 a;
    public final /* synthetic */ g8 b;

    public f8(g8 g8Var, j8 j8Var) {
        this.b = g8Var;
        this.a = j8Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        g8 g8Var = this.b;
        DialogInterface.OnClickListener onClickListener = g8Var.l;
        j8 j8Var = this.a;
        onClickListener.onClick(j8Var.b, i);
        if (g8Var.n) {
            return;
        }
        j8Var.b.dismiss();
    }
}

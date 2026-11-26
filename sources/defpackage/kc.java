package defpackage;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.b;

/* JADX INFO: loaded from: classes.dex */
public final class kc implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kc(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                mc mcVar = (mc) obj;
                b bVar = mcVar.G;
                bVar.setSelection(i);
                if (bVar.getOnItemClickListener() != null) {
                    bVar.performItemClick(view, i, mcVar.D.getItemId(i));
                }
                mcVar.dismiss();
                break;
            default:
                qq1 qq1Var = (qq1) obj;
                nm1 nm1Var = qq1Var.e;
                if (i < 0) {
                    item = !nm1Var.z.isShowing() ? null : nm1Var.c.getSelectedItem();
                } else {
                    item = qq1Var.getAdapter().getItem(i);
                }
                qq1.a(qq1Var, item);
                AdapterView.OnItemClickListener onItemClickListener = qq1Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !nm1Var.z.isShowing() ? null : nm1Var.c.getSelectedView();
                        i = !nm1Var.z.isShowing() ? -1 : nm1Var.c.getSelectedItemPosition();
                        j = !nm1Var.z.isShowing() ? Long.MIN_VALUE : nm1Var.c.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(nm1Var.c, view, i, j);
                }
                nm1Var.dismiss();
                break;
        }
    }
}

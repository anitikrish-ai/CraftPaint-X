package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class gm1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ nm1 a;

    public gm1(nm1 nm1Var) {
        this.a = nm1Var;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        yj0 yj0Var;
        if (i == -1 || (yj0Var = this.a.c) == null) {
            return;
        }
        yj0Var.setListSelectionHidden(false);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}

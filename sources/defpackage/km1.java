package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class km1 extends DataSetObserver {
    public final /* synthetic */ nm1 a;

    public km1(nm1 nm1Var) {
        this.a = nm1Var;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        nm1 nm1Var = this.a;
        if (nm1Var.z.isShowing()) {
            nm1Var.show();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.dismiss();
    }
}

package defpackage;

import android.text.Editable;

/* JADX INFO: loaded from: classes3.dex */
public final class pn0 extends a43 {
    public final /* synthetic */ rn0 a;

    public pn0(rn0 rn0Var) {
        this.a = rn0Var;
    }

    @Override // defpackage.a43, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.a.b().a();
    }

    @Override // defpackage.a43, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.a.b().b();
    }
}

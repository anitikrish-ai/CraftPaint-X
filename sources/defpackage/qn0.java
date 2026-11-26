package defpackage;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class qn0 {
    public final /* synthetic */ rn0 a;

    public qn0(rn0 rn0Var) {
        this.a = rn0Var;
    }

    public final void a(TextInputLayout textInputLayout) {
        rn0 rn0Var = this.a;
        pn0 pn0Var = rn0Var.t;
        if (rn0Var.q == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = rn0Var.q;
        if (editText != null) {
            editText.removeTextChangedListener(pn0Var);
            if (rn0Var.q.getOnFocusChangeListener() == rn0Var.b().e()) {
                rn0Var.q.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        rn0Var.q = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(pn0Var);
        }
        rn0Var.b().l(rn0Var.q);
        rn0Var.i(rn0Var.b());
    }
}

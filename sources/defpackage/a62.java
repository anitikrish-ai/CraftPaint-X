package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class a62 extends sn0 {
    public final int e;
    public EditText f;
    public final ha g;

    public a62(rn0 rn0Var, int i) {
        super(rn0Var);
        this.e = R.drawable.design_password_eye;
        this.g = new ha(this, 8);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // defpackage.sn0
    public final void b() {
        p();
    }

    @Override // defpackage.sn0
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.sn0
    public final int d() {
        return this.e;
    }

    @Override // defpackage.sn0
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // defpackage.sn0
    public final boolean j() {
        return true;
    }

    @Override // defpackage.sn0
    public final boolean k() {
        EditText editText = this.f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // defpackage.sn0
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // defpackage.sn0
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.sn0
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}

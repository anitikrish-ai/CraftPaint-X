package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class vm0 extends zb3 {
    public final um0 m;

    public vm0(TextView textView) {
        this.m = new um0(textView);
    }

    @Override // defpackage.zb3
    public final void I(boolean z) {
        if (hm0.k != null) {
            this.m.I(z);
        }
    }

    @Override // defpackage.zb3
    public final void L(boolean z) {
        boolean z2 = hm0.k != null;
        um0 um0Var = this.m;
        if (z2) {
            um0Var.L(z);
        } else {
            um0Var.o = z;
        }
    }

    @Override // defpackage.zb3
    public final TransformationMethod U(TransformationMethod transformationMethod) {
        return !(hm0.k != null) ? transformationMethod : this.m.U(transformationMethod);
    }

    @Override // defpackage.zb3
    public final InputFilter[] r(InputFilter[] inputFilterArr) {
        return !(hm0.k != null) ? inputFilterArr : this.m.r(inputFilterArr);
    }

    @Override // defpackage.zb3
    public final boolean z() {
        return this.m.o;
    }
}

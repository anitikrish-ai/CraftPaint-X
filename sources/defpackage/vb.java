package defpackage;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class vb {
    public final TextView a;
    public final op1 b;

    public vb(TextView textView) {
        this.a = textView;
        this.b = new op1(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((zb3) this.b.b).r(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.a.getContext().obtainStyledAttributes(attributeSet, pd2.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z) {
        ((zb3) this.b.b).I(z);
    }

    public final void d(boolean z) {
        ((zb3) this.b.b).L(z);
    }
}

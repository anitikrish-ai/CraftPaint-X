package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class s33 extends o3 {
    public final TextInputLayout d;

    public s33(TextInputLayout textInputLayout) {
        this.d = textInputLayout;
    }

    @Override // defpackage.o3
    public final void d(View view, u3 u3Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = u3Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.d;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z = textInputLayout.r0;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : "";
        gx2 gx2Var = textInputLayout.b;
        yc ycVar = gx2Var.b;
        if (ycVar.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(ycVar);
            accessibilityNodeInfo.setTraversalAfter(ycVar);
        } else {
            accessibilityNodeInfo.setTraversalAfter(gx2Var.d);
        }
        if (!zIsEmpty) {
            u3Var.o(text);
        } else if (!TextUtils.isEmpty(string)) {
            u3Var.o(string);
            if (!z && placeholderText != null) {
                u3Var.o(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            u3Var.o(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            if (Build.VERSION.SDK_INT >= 26) {
                u3Var.k(string);
            } else {
                if (!zIsEmpty) {
                    string = ((Object) text) + ", " + string;
                }
                u3Var.o(string);
            }
            u3Var.n(zIsEmpty);
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z2) {
            if (zIsEmpty3) {
                error = counterOverflowDescription;
            }
            accessibilityNodeInfo.setError(error);
        }
        yc ycVar2 = textInputLayout.j.r;
        if (ycVar2 != null) {
            accessibilityNodeInfo.setLabelFor(ycVar2);
        }
        textInputLayout.c.b().m(u3Var);
    }

    @Override // defpackage.o3
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        super.e(view, accessibilityEvent);
        this.d.c.b().n(accessibilityEvent);
    }
}

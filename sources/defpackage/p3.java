package defpackage;

import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.google.android.material.internal.CheckableImageButton;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class p3 implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final g7 a;

    public p3(g7 g7Var) {
        this.a = g7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p3) {
            return this.a.equals(((p3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        dk0 dk0Var = (dk0) this.a.b;
        AutoCompleteTextView autoCompleteTextView = dk0Var.e;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        CheckableImageButton checkableImageButton = dk0Var.d;
        int i = z ? 2 : 1;
        WeakHashMap weakHashMap = rh3.a;
        checkableImageButton.setImportantForAccessibility(i);
    }
}

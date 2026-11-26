package defpackage;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class v3 extends AccessibilityNodeProvider {
    public final w31 a;

    public v3(w31 w31Var) {
        this.a = w31Var;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        u3 u3VarH = this.a.h(i);
        if (u3VarH == null) {
            return null;
        }
        return u3VarH.a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        u3 u3VarL = this.a.l(i);
        if (u3VarL == null) {
            return null;
        }
        return u3VarL.a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.a.n(i, i2, bundle);
    }
}

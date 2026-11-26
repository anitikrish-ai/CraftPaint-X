package defpackage;

import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fm3 extends em3 {
    @Override // defpackage.zb3
    public final void J(boolean z) {
        if (!z) {
            a0(16);
            return;
        }
        Window window = this.m;
        window.clearFlags(134217728);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        Z(16);
    }
}

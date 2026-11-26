package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class ie1 extends InputConnectionWrapper {
    public final /* synthetic */ iq0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie1(InputConnection inputConnection, iq0 iq0Var) {
        super(inputConnection, false);
        this.a = iq0Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        w31 w31Var = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            w31Var = new w31(new ke1(inputContentInfo), 27);
        }
        if (this.a.d(w31Var, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}

package androidx.work;

import android.content.Context;
import defpackage.dr2;
import defpackage.he1;
import defpackage.kn3;
import defpackage.s45;
import defpackage.so1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class WorkManagerInitializer implements he1 {
    static {
        so1.g("WrkMgrInitializer");
    }

    @Override // defpackage.he1
    public final Object create(Context context) {
        so1.d().a(new Throwable[0]);
        kn3.c(context, new dr2(new s45(26)));
        return kn3.b(context);
    }

    @Override // defpackage.he1
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}

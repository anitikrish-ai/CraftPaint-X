package defpackage;

import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.signin.internal.zac;
import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class e14 extends zac {
    public final WeakReference a;

    public e14(zaar zaarVar) {
        this.a = new WeakReference(zaarVar);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void x0(zak zakVar) {
        zaar zaarVar = (zaar) this.a.get();
        if (zaarVar == null) {
            return;
        }
        a14 a14Var = new a14(this, zaarVar, zaarVar, zakVar);
        g14 g14Var = zaarVar.a.e;
        g14Var.sendMessage(g14Var.obtainMessage(1, a14Var));
    }
}

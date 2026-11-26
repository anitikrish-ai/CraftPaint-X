package defpackage;

import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabr;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class h14 extends zabr {
    public final WeakReference a;

    public h14(zaaz zaazVar) {
        this.a = new WeakReference(zaazVar);
    }

    @Override // com.google.android.gms.common.api.internal.zabr
    public final void a() {
        zaaz zaazVar = (zaaz) this.a.get();
        if (zaazVar == null) {
            return;
        }
        zaazVar.f();
    }
}

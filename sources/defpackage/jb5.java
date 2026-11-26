package defpackage;

import com.google.android.gms.internal.play_billing.zzo;
import com.google.android.gms.internal.play_billing.zzp;

/* JADX INFO: loaded from: classes3.dex */
public final class jb5 extends zzo {
    public final /* synthetic */ bc5 h;

    public jb5(bc5 bc5Var) {
        this.h = bc5Var;
    }

    @Override // com.google.android.gms.internal.play_billing.zzo
    public final String b() {
        zzp zzpVar = (zzp) this.h.a.get();
        return zzpVar == null ? "Completer object has been garbage collected, future will fail soon" : my.n("tag=[", String.valueOf(zzpVar.a), "]");
    }
}

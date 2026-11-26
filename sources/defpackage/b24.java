package defpackage;

import android.app.AlertDialog;
import com.google.android.gms.common.api.internal.f;
import com.google.android.gms.common.api.internal.zabr;
import com.google.android.gms.common.api.internal.zap;

/* JADX INFO: loaded from: classes3.dex */
public final class b24 extends zabr {
    public final /* synthetic */ AlertDialog a;
    public final /* synthetic */ f b;

    public b24(f fVar, AlertDialog alertDialog) {
        this.a = alertDialog;
        this.b = fVar;
    }

    @Override // com.google.android.gms.common.api.internal.zabr
    public final void a() {
        zap zapVar = this.b.b;
        zapVar.b.set(null);
        zapVar.c();
        AlertDialog alertDialog = this.a;
        if (alertDialog.isShowing()) {
            alertDialog.dismiss();
        }
    }
}

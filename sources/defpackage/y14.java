package defpackage;

import android.app.Activity;
import android.content.Intent;
import com.google.android.gms.common.internal.zao;

/* JADX INFO: loaded from: classes3.dex */
public final class y14 extends zao {
    public final /* synthetic */ Intent a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ int c;

    public y14(Intent intent, Activity activity, int i) {
        this.a = intent;
        this.b = activity;
        this.c = i;
    }

    @Override // com.google.android.gms.common.internal.zao
    public final void a() {
        Intent intent = this.a;
        if (intent != null) {
            this.b.startActivityForResult(intent, this.c);
        }
    }
}

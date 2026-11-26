package defpackage;

import android.content.Intent;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.internal.zao;

/* JADX INFO: loaded from: classes3.dex */
public final class a24 extends zao {
    public final /* synthetic */ Intent a;
    public final /* synthetic */ LifecycleFragment b;

    public a24(Intent intent, LifecycleFragment lifecycleFragment) {
        this.a = intent;
        this.b = lifecycleFragment;
    }

    @Override // com.google.android.gms.common.internal.zao
    public final void a() {
        this.b.startActivityForResult(this.a, 2);
    }
}

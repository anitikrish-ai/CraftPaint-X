package defpackage;

import android.view.View;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcmj;

/* JADX INFO: loaded from: classes3.dex */
public final class qg4 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ zzcer a;
    public final /* synthetic */ zzcmj b;

    public qg4(zzcmj zzcmjVar, zzcer zzcerVar) {
        this.a = zzcerVar;
        this.b = zzcmjVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.b.b(view, this.a, 10);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fp extends w30 {
    public final lb g;

    static {
        so1.g("BrdcstRcvrCnstrntTrckr");
    }

    public fp(Context context, a33 a33Var) {
        super(context, a33Var);
        this.g = new lb(this, 2);
    }

    @Override // defpackage.w30
    public final void d() {
        so1 so1VarD = so1.d();
        getClass().getSimpleName().concat(": registering receiver");
        so1VarD.a(new Throwable[0]);
        this.b.registerReceiver(this.g, f());
    }

    @Override // defpackage.w30
    public final void e() {
        so1 so1VarD = so1.d();
        getClass().getSimpleName().concat(": unregistering receiver");
        so1VarD.a(new Throwable[0]);
        this.b.unregisterReceiver(this.g);
    }

    public abstract IntentFilter f();

    public abstract void g(Intent intent);
}

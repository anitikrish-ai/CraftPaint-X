package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class j12 extends w30 {
    public static final /* synthetic */ int i = 0;
    public final ConnectivityManager g;
    public final i12 h;

    static {
        so1.g("NetworkStateTracker");
    }

    public j12(Context context, a33 a33Var) {
        super(context, a33Var);
        this.g = (ConnectivityManager) this.b.getSystemService("connectivity");
        this.h = new i12(this, 0);
    }

    @Override // defpackage.w30
    public final Object a() {
        return f();
    }

    @Override // defpackage.w30
    public final void d() {
        try {
            so1.d().a(new Throwable[0]);
            this.g.registerDefaultNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            so1.d().c(e);
        }
    }

    @Override // defpackage.w30
    public final void e() {
        try {
            so1.d().a(new Throwable[0]);
            this.g.unregisterNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            so1.d().c(e);
        }
    }

    public final h12 f() {
        boolean z;
        ConnectivityManager connectivityManager = this.g;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z2 = false;
        boolean z3 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            z = networkCapabilities != null && networkCapabilities.hasCapability(16);
        } catch (SecurityException e) {
            so1.d().c(e);
        }
        boolean zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
        if (activeNetworkInfo != null && !activeNetworkInfo.isRoaming()) {
            z2 = true;
        }
        h12 h12Var = new h12();
        h12Var.a = z3;
        h12Var.b = z;
        h12Var.c = zIsActiveNetworkMetered;
        h12Var.d = z2;
        return h12Var;
    }
}

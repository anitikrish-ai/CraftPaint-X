package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zzak;
import com.google.android.gms.common.internal.zzam;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.common.internal.zzu;
import com.google.android.gms.common.stats.ConnectionTracker;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class sa5 implements ServiceConnection, zzu {
    public final HashMap a;
    public int b;
    public boolean c;
    public IBinder d;
    public final zzo e;
    public ComponentName f;
    public final /* synthetic */ cc5 g;

    public sa5(cc5 cc5Var, zzo zzoVar) {
        Objects.requireNonNull(cc5Var);
        this.g = cc5Var;
        this.e = zzoVar;
        this.a = new HashMap();
        this.b = 2;
    }

    public final ConnectionResult a(String str, Executor executor) {
        try {
            Intent intentA = zzam.a(this.g.f, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(ij4.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                cc5 cc5Var = this.g;
                ConnectionTracker connectionTracker = cc5Var.h;
                Context context = cc5Var.f;
                zzo zzoVar = this.e;
                boolean zD = connectionTracker.d(context, str, intentA, this, 4225, executor);
                this.c = zD;
                if (zD) {
                    cc5Var.g.sendMessageDelayed(cc5Var.g.obtainMessage(1, zzoVar), cc5Var.j);
                    return ConnectionResult.f;
                }
                this.b = 2;
                try {
                    cc5Var.h.c(cc5Var.f, this);
                } catch (IllegalArgumentException unused) {
                }
                return new ConnectionResult(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (zzak e) {
            return e.a;
        }
    }

    public final /* synthetic */ void b() {
        this.g.getClass();
        cc5 cc5Var = this.g;
        cc5Var.g.removeMessages(1, this.e);
        try {
            cc5 cc5Var2 = this.g;
            cc5Var2.h.c(cc5Var2.f, this);
        } finally {
            this.c = false;
            this.b = 2;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.g.getClass();
        cc5 cc5Var = this.g;
        synchronized (cc5Var.e) {
            try {
                cc5Var.g.removeMessages(1, this.e);
                this.d = iBinder;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.g.getClass();
        cc5 cc5Var = this.g;
        synchronized (cc5Var.e) {
            try {
                cc5Var.g.removeMessages(1, this.e);
                this.d = null;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

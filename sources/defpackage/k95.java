package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class k95 implements ServiceConnection {
    public int a = 0;
    public final Messenger b;
    public tm4 c;
    public final ArrayDeque d;
    public final SparseArray e;
    public final /* synthetic */ zzv f;

    public k95(zzv zzvVar) {
        this.f = zzvVar;
        com.google.android.gms.internal.cloudmessaging.zzv zzvVar2 = new com.google.android.gms.internal.cloudmessaging.zzv(Looper.getMainLooper(), new hu2(this, 3));
        Looper.getMainLooper();
        this.b = new Messenger(zzvVar2);
        this.d = new ArrayDeque();
        this.e = new SparseArray();
    }

    public final synchronized boolean a(ra5 ra5Var) {
        int i = this.a;
        int i2 = 0;
        int i3 = 1;
        if (i != 0) {
            if (i == 1) {
                this.d.add(ra5Var);
                return true;
            }
            if (i != 2) {
                return false;
            }
            this.d.add(ra5Var);
            this.f.b.execute(new k45(this, i3));
            return true;
        }
        this.d.add(ra5Var);
        Preconditions.k(this.a == 0);
        Log.isLoggable("MessengerIpcClient", 2);
        this.a = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            ConnectionTracker connectionTrackerB = ConnectionTracker.b();
            zzv zzvVar = this.f;
            if (connectionTrackerB.a(zzvVar.a, intent, this, 1)) {
                zzvVar.b.schedule(new k45(this, i2), 30L, TimeUnit.SECONDS);
            } else {
                b("Unable to bind to service");
            }
        } catch (SecurityException e) {
            c("Unable to bind to service", e);
        }
        return true;
    }

    public final synchronized void b(String str) {
        c(str, null);
    }

    public final synchronized void c(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                "Disconnected: ".concat(String.valueOf(str));
            }
            int i = this.a;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.a = 4;
                return;
            }
            Log.isLoggable("MessengerIpcClient", 2);
            this.a = 4;
            ConnectionTracker.b().c(this.f.a, this);
            zzt zztVar = new zzt(str, securityException);
            ArrayDeque arrayDeque = this.d;
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((ra5) it.next()).c(zztVar);
            }
            arrayDeque.clear();
            int i2 = 0;
            while (true) {
                SparseArray sparseArray = this.e;
                if (i2 >= sparseArray.size()) {
                    sparseArray.clear();
                    return;
                } else {
                    ((ra5) sparseArray.valueAt(i2)).c(zztVar);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        if (this.a == 2 && this.d.isEmpty() && this.e.size() == 0) {
            Log.isLoggable("MessengerIpcClient", 2);
            this.a = 3;
            ConnectionTracker.b().c(this.f.a, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.isLoggable("MessengerIpcClient", 2);
        this.f.b.execute(new kg4(20, this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.isLoggable("MessengerIpcClient", 2);
        this.f.b.execute(new k45(this, 2));
    }
}

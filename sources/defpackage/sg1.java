package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes4.dex */
public final class sg1 implements ServiceConnection {
    public us a;
    public tg1 b;
    public final Context c;

    public sg1(Context context, us usVar) {
        this.c = context;
        this.a = usVar;
    }

    public final void a(Exception exc) {
        tg1 tg1Var = this.b;
        if (tg1Var != null) {
            tg1Var.g();
        } else {
            this.c.unbindService(this);
            tg1.j.set(true);
        }
        us usVar = this.a;
        if (usVar != null) {
            usVar.b(exc);
        }
        this.a = null;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        a(new RuntimeException("JavaScriptSandbox internal error: onBindingDied()"));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        a(new RuntimeException("JavaScriptSandbox internal error: onNullBinding()"));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        q91 q91Var;
        if (this.a == null) {
            return;
        }
        int i = p91.a;
        if (iBinder == null) {
            q91Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(q91.f9);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof q91)) {
                o91 o91Var = new o91();
                o91Var.a = iBinder;
                q91Var = o91Var;
            } else {
                q91Var = (q91) iInterfaceQueryLocalInterface;
            }
        }
        try {
            tg1 tg1Var = new tg1(this.c, this, q91Var);
            this.b = tg1Var;
            this.a.a(tg1Var);
            this.a = null;
        } catch (DeadObjectException e) {
            a(e);
        } catch (RemoteException e2) {
            e = e2;
            a(e);
            if (e instanceof RuntimeException) {
                throw new RuntimeException(e);
            }
        } catch (RuntimeException e3) {
            e = e3;
            a(e);
            if (e instanceof RuntimeException) {
                throw new RuntimeException(e);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a(new RuntimeException("JavaScriptSandbox internal error: onServiceDisconnected()"));
    }
}

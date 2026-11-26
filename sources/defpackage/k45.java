package defpackage;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.cloudmessaging.zzv;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k45 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ k95 b;

    public /* synthetic */ k45(k95 k95Var, int i) {
        this.a = i;
        this.b = k95Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                k95 k95Var = this.b;
                synchronized (k95Var) {
                    if (k95Var.a == 1) {
                        k95Var.b("Timed out while binding");
                    }
                    break;
                }
                return;
            case 1:
                break;
            default:
                this.b.b("Service disconnected");
                return;
        }
        while (true) {
            k95 k95Var2 = this.b;
            synchronized (k95Var2) {
                try {
                    if (k95Var2.a != 2) {
                        return;
                    }
                    ArrayDeque arrayDeque = k95Var2.d;
                    if (arrayDeque.isEmpty()) {
                        k95Var2.d();
                        return;
                    }
                    ra5 ra5Var = (ra5) arrayDeque.poll();
                    SparseArray sparseArray = k95Var2.e;
                    int i = ra5Var.a;
                    sparseArray.put(i, ra5Var);
                    k95Var2.f.b.schedule(new kg4(25, k95Var2, ra5Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        "Sending ".concat(String.valueOf(ra5Var));
                    }
                    zzv zzvVar = k95Var2.f;
                    Messenger messenger = k95Var2.b;
                    int i2 = ra5Var.c;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i2;
                    messageObtain.arg1 = i;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", ra5Var.a());
                    bundle.putString("pkg", zzvVar.a.getPackageName());
                    bundle.putBundle("data", ra5Var.d);
                    messageObtain.setData(bundle);
                    try {
                        tm4 tm4Var = k95Var2.c;
                        Messenger messenger2 = (Messenger) tm4Var.b;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            zzd zzdVar = (zzd) tm4Var.c;
                            if (zzdVar == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            zzdVar.a.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        k95Var2.b(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}

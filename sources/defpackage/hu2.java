package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzec;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzr;
import com.google.android.gms.internal.ads.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class hu2 implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hu2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        ComponentName componentName = null;
        switch (this.a) {
            case 0:
                if (message.what == 0) {
                    ad0 ad0Var = (ad0) this.b;
                    if (message.obj == null) {
                        synchronized (ad0Var.a) {
                            try {
                                throw null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    bq.i();
                }
                return false;
            case 1:
                zzeg zzegVar = (zzeg) this.b;
                zzec zzecVar = zzegVar.c;
                zzecVar.getClass();
                for (cm4 cm4Var : zzegVar.d) {
                    if (!cm4Var.d && cm4Var.c) {
                        zzs zzsVarB = cm4Var.b.b();
                        cm4Var.b = new zzr();
                        cm4Var.c = false;
                        zzecVar.f(cm4Var.a, zzsVarB);
                    }
                    zzea zzeaVar = zzegVar.b;
                    zzeaVar.getClass();
                    if (zzeaVar.L1(1)) {
                        break;
                    }
                }
                return true;
            case 2:
                zzfh zzfhVar = (zzfh) this.b;
                int i = message.what;
                if (i == 1) {
                    zzfhVar.f.a();
                    return true;
                }
                if (i == 2) {
                    zzfhVar.g.a();
                    return true;
                }
                if (i == 3) {
                    zzfhVar.h.a();
                    return true;
                }
                if (i != 4) {
                    return false;
                }
                zzfhVar.i.a();
                return true;
            case 3:
                int i2 = message.arg1;
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    new StringBuilder(String.valueOf(i2).length() + 30);
                }
                k95 k95Var = (k95) this.b;
                synchronized (k95Var) {
                    try {
                        SparseArray sparseArray = k95Var.e;
                        ra5 ra5Var = (ra5) sparseArray.get(i2);
                        if (ra5Var != null) {
                            sparseArray.remove(i2);
                            k95Var.d();
                            Bundle data = message.getData();
                            if (!data.getBoolean("unsupported", false)) {
                                switch (ra5Var.e) {
                                    case 0:
                                        if (data.getBoolean("ack", false)) {
                                            ra5Var.b(null);
                                        } else {
                                            ra5Var.c(new zzt("Invalid response to one way request", null));
                                        }
                                        break;
                                    default:
                                        Bundle bundle = data.getBundle("data");
                                        if (bundle == null) {
                                            bundle = Bundle.EMPTY;
                                        }
                                        ra5Var.b(bundle);
                                        break;
                                }
                            } else {
                                ra5Var.c(new zzt("Not supported by GmsCore", null));
                            }
                        } else {
                            new StringBuilder(String.valueOf(i2).length() + 39);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return true;
            default:
                int i3 = message.what;
                if (i3 == 0) {
                    cc5 cc5Var = (cc5) this.b;
                    synchronized (cc5Var.e) {
                        try {
                            zzo zzoVar = (zzo) message.obj;
                            sa5 sa5Var = (sa5) cc5Var.e.get(zzoVar);
                            if (sa5Var != null && sa5Var.a.isEmpty()) {
                                if (sa5Var.c) {
                                    sa5Var.b();
                                }
                                cc5Var.e.remove(zzoVar);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return true;
                }
                if (i3 != 1) {
                    return false;
                }
                cc5 cc5Var2 = (cc5) this.b;
                synchronized (cc5Var2.e) {
                    try {
                        zzo zzoVar2 = (zzo) message.obj;
                        sa5 sa5Var2 = (sa5) cc5Var2.e.get(zzoVar2);
                        if (sa5Var2 != null && sa5Var2.b == 3) {
                            new StringBuilder(String.valueOf(zzoVar2).length() + 47);
                            new Exception();
                            ComponentName componentName2 = sa5Var2.f;
                            if (componentName2 == null) {
                                zzoVar2.getClass();
                            } else {
                                componentName = componentName2;
                            }
                            if (componentName == null) {
                                String str = zzoVar2.b;
                                Preconditions.h(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            sa5Var2.onServiceDisconnected(componentName);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return true;
        }
    }
}

package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s15 extends zze {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ Object c;

    public s15(zzo zzoVar) {
        Objects.requireNonNull(zzoVar);
        this.c = zzoVar;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void b() {
        switch (this.b) {
            case 0:
                zzo zzoVar = (zzo) this.c;
                synchronized (zzoVar.f) {
                    try {
                        if (zzoVar.k.get() > 0 && zzoVar.k.decrementAndGet() > 0) {
                            zzoVar.b.c("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        if (zzoVar.m != null) {
                            zzoVar.b.c("Unbind from service.", new Object[0]);
                            zzoVar.a.unbindService(zzoVar.l);
                            zzoVar.g = false;
                            zzoVar.m = null;
                            zzoVar.l = null;
                        }
                        HashSet hashSet = zzoVar.e;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(zzoVar.c).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                zzo zzoVar2 = (zzo) ((yc4) this.c).b;
                zzoVar2.b.c("unlinkToDeath", new Object[0]);
                zzoVar2.m.asBinder().unlinkToDeath(zzoVar2.j, 0);
                zzoVar2.m = null;
                zzoVar2.g = false;
                return;
        }
    }

    public s15(yc4 yc4Var) {
        this.c = yc4Var;
    }
}

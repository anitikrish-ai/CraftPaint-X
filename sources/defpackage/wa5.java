package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.internal.measurement.zzwi;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class wa5 implements gf, sd5, zzdu, Continuation {
    public Object a;
    public final Object b;

    public /* synthetic */ wa5(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.sd5
    public int b(Object obj) {
        zzvy zzvyVar = (zzvy) obj;
        HashMap map = zzwp.a;
        Context context = (Context) this.a;
        zzv zzvVar = (zzv) this.b;
        String str = zzvyVar.b;
        return ((str.equals(zzvVar.o) || str.equals(zzwp.d(zzvVar))) && zzvyVar.f(context, zzvVar, false) && zzvyVar.g(zzvVar)) ? 1 : 0;
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        zztp zztpVar = (zztp) this.b;
        zzwi zzwiVarA = zztpVar.h.a("Initialize ".concat(String.valueOf(zztpVar.a)));
        try {
            synchronized (zztpVar.g) {
                try {
                    if (((List) this.a) == null) {
                        this.a = zztpVar.i;
                        zztpVar.i = Collections.EMPTY_LIST;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList = new ArrayList(((List) this.a).size());
            sc5 sc5Var = new sc5((zztp) this.b);
            Iterator it = ((List) this.a).iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(((hf) it.next()).apply(sc5Var));
                } catch (Exception e) {
                    arrayList.add(r21.c(e));
                }
            }
            vb1 vb1VarR = vb1.r(arrayList);
            dp4 dp4Var = new dp4(this, 15);
            sz szVar = new sz(vb1VarR, true);
            szVar.n = new rz(szVar, dp4Var);
            szVar.t();
            zzwiVarA.c(szVar);
            zzwiVarA.close();
            return szVar;
        } catch (Throwable th2) {
            try {
                zzwiVarA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Bundle bundle;
        Rpc rpc = (Rpc) this.a;
        Bundle bundle2 = (Bundle) this.b;
        rpc.getClass();
        return (task.isSuccessful() && (bundle = (Bundle) task.getResult()) != null && bundle.containsKey("google.messenger")) ? rpc.b(bundle2).onSuccessTask(ci0.d, h22.d) : task;
    }

    public /* synthetic */ wa5(zztp zztpVar) {
        this.b = zztpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        ((zzye) obj).f(0, ((zzyd) this.a).a, (zzxp) this.b);
    }
}

package defpackage;

import com.android.billingclient.api.l;
import com.android.billingclient.api.m;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzdd;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class si4 implements zzdd {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public si4(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.d = str;
        this.b = arrayList;
        this.c = arrayList2;
    }

    public void a(Throwable th) {
        boolean z = th instanceof TimeoutException;
        l lVar = (l) this.d;
        if (z) {
            lVar.Z(28, m.F, zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT);
            zzc.i("BillingClientTesting");
        } else {
            lVar.Z(28, m.F, zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
            zzc.i("BillingClientTesting");
        }
        ((Runnable) this.c).run();
    }

    public si4(l lVar, int i, g40 g40Var, Runnable runnable) {
        this.a = i;
        this.b = g40Var;
        this.c = runnable;
        this.d = lVar;
    }

    public si4(int i, fq fqVar, r50 r50Var, qw0 qw0Var) {
        this.b = qw0Var;
        this.a = i;
        this.c = fqVar;
        this.d = r50Var;
    }
}

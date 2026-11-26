package defpackage;

import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.internal.ads.zzguy;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mc4 implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mc4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ad4 ad4Var = (ad4) obj;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "Binder has died: ".concat(ad4Var.c);
                }
                ArrayList arrayList = ad4Var.d;
                synchronized (arrayList) {
                    arrayList.clear();
                    break;
                }
                ad4Var.c(new bc4(ad4Var, 1));
                return;
            default:
                hh hhVar = (hh) obj;
                ((zzguy) hhVar.d).a("%s : Binder has died.", (String) hhVar.e);
                ArrayList arrayList2 = (ArrayList) hhVar.f;
                synchronized (arrayList2) {
                    arrayList2.clear();
                    break;
                }
                return;
        }
    }
}

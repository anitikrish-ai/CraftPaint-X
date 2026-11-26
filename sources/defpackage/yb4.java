package defpackage;

import android.app.AppOpsManager$OnOpActiveChangedListener;
import com.google.android.gms.internal.ads.zzbda;

/* JADX INFO: loaded from: classes3.dex */
public final class yb4 implements AppOpsManager$OnOpActiveChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yb4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.a) {
            case 0:
                zzbda zzbdaVar = (zzbda) this.b;
                if (z) {
                    zzbdaVar.a = System.currentTimeMillis();
                    zzbdaVar.d = true;
                    return;
                }
                long j = zzbdaVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = zzbdaVar.b;
                    if (jCurrentTimeMillis >= j2) {
                        zzbdaVar.c = jCurrentTimeMillis - j2;
                    }
                }
                zzbdaVar.d = false;
                return;
            default:
                ou4 ou4Var = (ou4) this.b;
                synchronized (ou4Var) {
                    try {
                        if (z) {
                            ou4Var.c = System.currentTimeMillis();
                            ou4Var.f = true;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j3 = ou4Var.d;
                            if (j3 > 0 && jCurrentTimeMillis2 >= j3) {
                                ou4Var.e = jCurrentTimeMillis2 - j3;
                            }
                            ou4Var.f = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}

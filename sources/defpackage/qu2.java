package defpackage;

import android.os.Handler;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Timer;
import java.util.TimerTask;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;

/* JADX INFO: loaded from: classes4.dex */
public final class qu2 extends TimerTask {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qu2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        int i = 1;
        switch (this.a) {
            case 0:
                tu2 tu2Var = (tu2) this.b;
                synchronized (tu2Var.e) {
                    tu2Var.d.add(Float.valueOf(tu2Var.b.O));
                    break;
                }
                return;
            case 1:
                xu2 xu2Var = (xu2) this.b;
                if (xu2Var.s) {
                    xu2Var.s = false;
                    DigitalStylusController digitalStylusController = xu2Var.b;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationEnd();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                SparseArray sparseArray = (SparseArray) ((xb) this.b).c;
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    f6 f6Var = (f6) sparseArray.get(i2);
                    f6Var.a.runOnUiThread(new vf1(f6Var, i));
                }
                return;
            default:
                v02 v02Var = (v02) this.b;
                synchronized (v02Var.b) {
                    try {
                        iw1 iw1Var = (iw1) v02Var.d;
                        iw1Var.getClass();
                        arrayList = new ArrayList();
                        iw1Var.d(arrayList);
                        if (((Timer) v02Var.e) != null && arrayList.isEmpty()) {
                            ((Timer) v02Var.e).cancel();
                            v02Var.e = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                ((Handler) v02Var.c).post(new df0(i, arrayList));
                return;
        }
    }
}

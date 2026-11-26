package defpackage;

import android.app.ActivityManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class hp1 extends TimerTask {
    public final /* synthetic */ int a;
    public final /* synthetic */ jp1 b;

    public /* synthetic */ hp1(jp1 jp1Var, int i) {
        this.a = i;
        this.b = jp1Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        int i = this.a;
        jp1 jp1Var = this.b;
        switch (i) {
            case 0:
                jp1Var.getClass();
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                int i2 = runningAppProcessInfo.importance;
                if (i2 == 100 || i2 == 200) {
                    jp1Var.e();
                    return;
                }
                return;
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo2);
                int i3 = runningAppProcessInfo2.importance;
                if (i3 == 100 || i3 == 200) {
                    HashMap map = jp1Var.d;
                    try {
                        if (jp1Var.f) {
                            return;
                        }
                        try {
                            if (be5.d() > jp1Var.g()) {
                                jp1Var.f();
                            }
                            Iterator it = jp1Var.b.entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    jp1Var.d();
                                    break;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                String string = entry.getKey().toString();
                                boolean z = jp1Var.e;
                                if (map.containsKey(string)) {
                                    if (map.get(string) != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                                lq3 lq3VarA = be5.a(string, z);
                                if (lq3VarA != null) {
                                    try {
                                        be5.d();
                                        be5.q(lq3VarA);
                                        break;
                                    } catch (Exception unused) {
                                    }
                                    entry.setValue(lq3VarA);
                                    if (map.containsKey(string)) {
                                        if (map.get(string) != null) {
                                            throw new ClassCastException();
                                        }
                                        throw null;
                                    }
                                }
                            }
                        } catch (Exception e) {
                            hq3.c(ks0.d, e.getMessage());
                        }
                        jp1Var.e();
                        return;
                    } catch (Throwable th) {
                        jp1Var.e();
                        throw th;
                    }
                }
                return;
        }
    }
}

package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class u13 implements Runnable {
    public final /* synthetic */ int a;
    public final v13 b;

    public /* synthetic */ u13(v13 v13Var, int i) {
        this.a = i;
        this.b = v13Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008d A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0041, B:13:0x0047, B:14:0x004e, B:15:0x004f, B:16:0x005b, B:20:0x0065, B:22:0x006d, B:23:0x006f, B:27:0x0079, B:29:0x0086, B:37:0x0098, B:33:0x008c, B:34:0x008d, B:36:0x0095, B:41:0x009c, B:24:0x0070, B:25:0x0076, B:17:0x005c, B:18:0x0062), top: B:66:0x0019, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0095 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0041, B:13:0x0047, B:14:0x004e, B:15:0x004f, B:16:0x005b, B:20:0x0065, B:22:0x006d, B:23:0x006f, B:27:0x0079, B:29:0x0086, B:37:0x0098, B:33:0x008c, B:34:0x008d, B:36:0x0095, B:41:0x009c, B:24:0x0070, B:25:0x0076, B:17:0x005c, B:18:0x0062), top: B:66:0x0019, inners: #4, #5 }] */
    @Override // java.lang.Runnable
    public final void run() {
        v13 v13Var;
        u13 u13Var;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.a) {
            case 0:
                synchronized (this.b.h) {
                    v13 v13Var2 = this.b;
                    v13Var2.i = (Intent) v13Var2.h.get(0);
                    break;
                }
                Intent intent = this.b.i;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.b.i.getIntExtra("KEY_START_ID", 0);
                    so1 so1VarD = so1.d();
                    int i = v13.k;
                    String.format("Processing command %s, %s", this.b.i, Integer.valueOf(intExtra));
                    so1VarD.a(new Throwable[0]);
                    PowerManager.WakeLock wakeLockA = fj3.a(this.b.a, action + " (" + intExtra + ")");
                    int i2 = 1;
                    try {
                        so1 so1VarD2 = so1.d();
                        Objects.toString(wakeLockA);
                        so1VarD2.a(new Throwable[0]);
                        wakeLockA.acquire();
                        v13 v13Var3 = this.b;
                        v13Var3.f.b(v13Var3.i, intExtra, v13Var3);
                        so1 so1VarD3 = so1.d();
                        wakeLockA.toString();
                        so1VarD3.a(new Throwable[0]);
                        wakeLockA.release();
                        v13Var = this.b;
                        u13Var = new u13(v13Var, i2);
                    } catch (Throwable th) {
                        try {
                            so1 so1VarD4 = so1.d();
                            int i3 = v13.k;
                            so1VarD4.c(th);
                            so1 so1VarD5 = so1.d();
                            Objects.toString(wakeLockA);
                            so1VarD5.a(new Throwable[0]);
                            wakeLockA.release();
                            v13Var = this.b;
                            u13Var = new u13(v13Var, i2);
                        } catch (Throwable th2) {
                            so1 so1VarD6 = so1.d();
                            int i4 = v13.k;
                            Objects.toString(wakeLockA);
                            so1VarD6.a(new Throwable[0]);
                            wakeLockA.release();
                            v13 v13Var4 = this.b;
                            v13Var4.d(new u13(v13Var4, i2));
                            throw th2;
                        }
                    }
                    v13Var.d(u13Var);
                    return;
                }
                return;
            default:
                v13 v13Var5 = this.b;
                so1 so1VarD7 = so1.d();
                int i5 = v13.k;
                so1VarD7.a(new Throwable[0]);
                v13Var5.b();
                synchronized (v13Var5.h) {
                    try {
                        if (v13Var5.i != null) {
                            so1 so1VarD8 = so1.d();
                            String.format("Removing command %s", v13Var5.i);
                            so1VarD8.a(new Throwable[0]);
                            if (!((Intent) v13Var5.h.remove(0)).equals(v13Var5.i)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            v13Var5.i = null;
                        }
                        ip2 ip2Var = (ip2) ((f42) v13Var5.b).b;
                        tz tzVar = v13Var5.f;
                        synchronized (tzVar.c) {
                            zIsEmpty = tzVar.b.isEmpty();
                            break;
                        }
                        if (zIsEmpty && v13Var5.h.isEmpty()) {
                            synchronized (ip2Var.c) {
                                zIsEmpty2 = ip2Var.a.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                so1.d().a(new Throwable[0]);
                                SystemAlarmService systemAlarmService = v13Var5.j;
                                if (systemAlarmService != null) {
                                    systemAlarmService.a();
                                }
                            } else if (!v13Var5.h.isEmpty()) {
                                v13Var5.f();
                            }
                        } else if (!v13Var5.h.isEmpty()) {
                            v13Var5.f();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}

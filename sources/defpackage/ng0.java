package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ng0 implements ym3, cp0 {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final int b;
    public final String c;
    public final v13 d;
    public final zm3 e;
    public PowerManager.WakeLock h;
    public boolean i = false;
    public int g = 0;
    public final Object f = new Object();

    static {
        so1.g("DelayMetCommandHandler");
    }

    public ng0(Context context, int i, String str, v13 v13Var) {
        this.a = context;
        this.b = i;
        this.d = v13Var;
        this.c = str;
        this.e = new zm3(context, v13Var.b, this);
    }

    public final void a() {
        synchronized (this.f) {
            try {
                this.e.c();
                this.d.c.b(this.c);
                PowerManager.WakeLock wakeLock = this.h;
                if (wakeLock != null && wakeLock.isHeld()) {
                    so1 so1VarD = so1.d();
                    Objects.toString(this.h);
                    so1VarD.a(new Throwable[0]);
                    this.h.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ym3
    public final void b(ArrayList arrayList) {
        d();
    }

    public final void c() {
        StringBuilder sb = new StringBuilder();
        String str = this.c;
        sb.append(str);
        sb.append(" (");
        sb.append(this.b);
        sb.append(")");
        this.h = fj3.a(this.a, sb.toString());
        so1 so1VarD = so1.d();
        Objects.toString(this.h);
        so1VarD.a(new Throwable[0]);
        this.h.acquire();
        sn3 sn3VarL = ((ii) this.d.e.c.workSpecDao()).l(str);
        if (sn3VarL == null) {
            d();
            return;
        }
        boolean zB = sn3VarL.b();
        this.i = zB;
        if (zB) {
            this.e.b(Collections.singletonList(sn3VarL));
        } else {
            so1.d().a(new Throwable[0]);
            f(Collections.singletonList(str));
        }
    }

    public final void d() {
        synchronized (this.f) {
            try {
                if (this.g < 2) {
                    this.g = 2;
                    so1.d().a(new Throwable[0]);
                    Context context = this.a;
                    String str = this.c;
                    Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                    intent.setAction("ACTION_STOP_WORK");
                    intent.putExtra("KEY_WORKSPEC_ID", str);
                    v13 v13Var = this.d;
                    int i = 4;
                    v13Var.d(new qc(v13Var, intent, this.b, i));
                    if (this.d.d.c(this.c)) {
                        so1.d().a(new Throwable[0]);
                        Context context2 = this.a;
                        String str2 = this.c;
                        Intent intent2 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent2.setAction("ACTION_SCHEDULE_WORK");
                        intent2.putExtra("KEY_WORKSPEC_ID", str2);
                        v13 v13Var2 = this.d;
                        v13Var2.d(new qc(v13Var2, intent2, this.b, i));
                    } else {
                        so1.d().a(new Throwable[0]);
                    }
                } else {
                    so1.d().a(new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        so1.d().a(new Throwable[0]);
        a();
        int i = 4;
        int i2 = this.b;
        v13 v13Var = this.d;
        Context context = this.a;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", this.c);
            v13Var.d(new qc(v13Var, intent, i2, i));
        }
        if (this.i) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            v13Var.d(new qc(v13Var, intent2, i2, i));
        }
    }

    @Override // defpackage.ym3
    public final void f(List list) {
        if (list.contains(this.c)) {
            synchronized (this.f) {
                try {
                    if (this.g == 0) {
                        this.g = 1;
                        so1.d().a(new Throwable[0]);
                        if (this.d.d.g(this.c, null)) {
                            this.d.c.a(this.c, this);
                        } else {
                            a();
                        }
                    } else {
                        so1.d().a(new Throwable[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}

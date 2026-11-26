package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z13 implements ym3, cp0 {
    public static final /* synthetic */ int j = 0;
    public final kn3 a;
    public final a33 b;
    public final Object c = new Object();
    public String d;
    public final LinkedHashMap e;
    public final HashMap f;
    public final HashSet g;
    public final zm3 h;
    public SystemForegroundService i;

    static {
        so1.g("SystemFgDispatcher");
    }

    public z13(Context context) {
        kn3 kn3VarB = kn3.b(context);
        this.a = kn3VarB;
        f42 f42Var = kn3VarB.d;
        this.b = f42Var;
        this.d = null;
        this.e = new LinkedHashMap();
        this.g = new HashSet();
        this.f = new HashMap();
        this.h = new zm3(context, f42Var, this);
        kn3VarB.f.a(this);
    }

    public static Intent a(Context context, String str, uy0 uy0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", uy0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", uy0Var.b);
        intent.putExtra("KEY_NOTIFICATION", uy0Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent c(Context context, String str, uy0 uy0Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", uy0Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", uy0Var.b);
        intent.putExtra("KEY_NOTIFICATION", uy0Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.ym3
    public final void b(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            so1.d().a(new Throwable[0]);
            kn3 kn3Var = this.a;
            kn3Var.d.s(new xx2(kn3Var, (String) obj, true));
        }
    }

    public final void d(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        so1.d().a(new Throwable[0]);
        if (notification == null || this.i == null) {
            return;
        }
        uy0 uy0Var = new uy0(intExtra, notification, intExtra2);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.put(stringExtra, uy0Var);
        if (TextUtils.isEmpty(this.d)) {
            this.d = stringExtra;
            SystemForegroundService systemForegroundService = this.i;
            systemForegroundService.b.post(new a23(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = this.i;
        systemForegroundService2.b.post(new qc(systemForegroundService2, intExtra, notification, 5));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i |= ((uy0) ((Map.Entry) it.next()).getValue()).b;
        }
        uy0 uy0Var2 = (uy0) linkedHashMap.get(this.d);
        if (uy0Var2 != null) {
            SystemForegroundService systemForegroundService3 = this.i;
            systemForegroundService3.b.post(new a23(systemForegroundService3, uy0Var2.a, uy0Var2.c, i));
        }
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        Map.Entry entry;
        synchronized (this.c) {
            try {
                sn3 sn3Var = (sn3) this.f.remove(str);
                if (sn3Var != null ? this.g.remove(sn3Var) : false) {
                    this.h.b(this.g);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        uy0 uy0Var = (uy0) this.e.remove(str);
        int i = 3;
        if (str.equals(this.d) && this.e.size() > 0) {
            Iterator it = this.e.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.d = (String) entry.getKey();
            if (this.i != null) {
                uy0 uy0Var2 = (uy0) entry.getValue();
                SystemForegroundService systemForegroundService = this.i;
                systemForegroundService.b.post(new a23(systemForegroundService, uy0Var2.a, uy0Var2.c, uy0Var2.b));
                SystemForegroundService systemForegroundService2 = this.i;
                systemForegroundService2.b.post(new ys(uy0Var2.a, i, systemForegroundService2));
            }
        }
        SystemForegroundService systemForegroundService3 = this.i;
        if (uy0Var == null || systemForegroundService3 == null) {
            return;
        }
        so1.d().a(new Throwable[0]);
        systemForegroundService3.b.post(new ys(uy0Var.a, i, systemForegroundService3));
    }

    public final void g() {
        this.i = null;
        synchronized (this.c) {
            this.h.c();
        }
        this.a.f.d(this);
    }

    @Override // defpackage.ym3
    public final void f(List list) {
    }
}

package com.google.android.gms.internal.measurement;

import android.os.Build;
import dalvik.system.VMStack;
import defpackage.a34;
import defpackage.b34;
import defpackage.c34;
import defpackage.e34;
import defpackage.f34;
import defpackage.h34;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaaj extends zzaad {
    public static final a34 b;

    static {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            b34.class.getName().equals(d());
        } catch (Throwable unused) {
        }
        String str = Build.FINGERPRINT;
        if (str != null) {
            "robolectric".equals(str);
        }
        b = new a34();
    }

    public static String d() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    public final a34 a() {
        return b;
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    public final zzzf b() {
        zzzf zzzfVarA;
        AtomicReference atomicReference = e34.f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            return ((zzaai) atomicReference.get()).a("Phlogger");
        }
        for (int i = 7; i >= 0; i--) {
            char cCharAt = "Phlogger".charAt(i);
            if (cCharAt == '$') {
                strReplace = "Phlogger".replace('$', '.');
                break;
            }
            if (cCharAt == '.') {
                break;
            }
        }
        e34 e34Var = new e34(strReplace);
        if (e34.c || e34.d) {
            e34Var.b = new h34(strReplace);
        } else {
            if (e34.e) {
                zzaaq zzaaqVar = zzaas.h;
                zzzfVarA = new zzaaq(Level.OFF, zzaaqVar.b, zzaaqVar.c).a(strReplace);
            } else {
                zzzfVarA = null;
            }
            e34Var.b = zzzfVarA;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = c34.a;
        concurrentLinkedQueue.offer(e34Var);
        if (atomicReference.get() != null) {
            while (true) {
                e34 e34Var2 = (e34) concurrentLinkedQueue.poll();
                if (e34Var2 == null) {
                    break;
                }
                e34Var2.b = ((zzaai) atomicReference.get()).a(e34Var2.a);
            }
            e34.e();
        }
        return e34Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzaad
    public final zzaat c() {
        return f34.b;
    }
}

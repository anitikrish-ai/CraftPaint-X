package com.google.android.gms.internal.measurement;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import defpackage.a95;
import defpackage.g95;
import defpackage.yo4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzql extends BroadcastReceiver {
    public static volatile yo4 a;

    public static void a(Context context, yo4 yo4Var, g95 g95Var) {
        if (a == null) {
            synchronized (zzql.class) {
                try {
                    if (a == null) {
                        if (!Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(new zzql(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                            } else {
                                context.registerReceiver(new zzql(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                            }
                        }
                        a = yo4Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        a95 a95Var;
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra == null) {
            return;
        }
        if (stringExtra.contains("../") || stringExtra.contains("/..")) {
            new StringBuilder(stringExtra.length() + 68);
            return;
        }
        yo4 yo4Var = a;
        if (yo4Var == null || (a95Var = (a95) ((zzpe) yo4Var.b).a.get(stringExtra)) == null) {
            return;
        }
        a95Var.a.b();
    }
}

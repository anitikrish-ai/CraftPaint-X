package com.google.android.gms.internal.measurement;

import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.RegistrationMethods;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.zacc;
import com.google.android.gms.common.api.internal.zacd;
import com.google.android.gms.common.api.internal.zaf;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.bi0;
import defpackage.e40;
import defpackage.ga4;
import defpackage.j75;
import defpackage.qm4;
import defpackage.r21;
import defpackage.tm4;
import defpackage.u;
import defpackage.v15;
import defpackage.y55;
import defpackage.yo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmn implements zzmj {
    public final zzkk a;

    public zzmn(zzkk zzkkVar) {
        this.a = zzkkVar;
    }

    public static u d(Task task) {
        y55 y55Var = new y55();
        y55Var.h = task;
        yo4 yo4Var = new yo4(y55Var, 14);
        bi0 bi0Var = bi0.a;
        task.addOnCompleteListener(bi0Var, yo4Var);
        return r21.a(y55Var, ApiException.class, j75.b, bi0Var);
    }

    @Override // com.google.android.gms.internal.measurement.zzmj
    public final u A1() {
        TaskApiCall.Builder builderA = TaskApiCall.a();
        zzkk zzkkVar = this.a;
        builderA.a = new yo4(zzkkVar, 13);
        builderA.d = new Feature[]{zzjn.c};
        builderA.c = true;
        builderA.b = false;
        return d(zzkkVar.b(0, builderA.a()));
    }

    @Override // com.google.android.gms.internal.measurement.zzmj
    public final u a(String str) {
        str.getClass();
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.a = new e40(str, 9);
        return d(this.a.b(0, builderA.a()).continueWith(bi0.a, new v15(19)));
    }

    @Override // com.google.android.gms.internal.measurement.zzmj
    public final u b(tm4 tm4Var) {
        String string;
        zzkk zzkkVar = this.a;
        Looper looper = zzkkVar.g;
        Preconditions.i(looper, "Looper must not be null");
        ListenerHolder listenerHolder = new ListenerHolder(looper, tm4Var);
        String strA = ProcessUtils.a();
        if (strA == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strA.length() + 1;
            int iIdentityHashCode = System.identityHashCode(zzku.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(strA);
            sb.append("|");
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        ga4 ga4Var = new ga4(zzkkVar, string, listenerHolder, false, 17);
        v15 v15Var = v15.o;
        RegistrationMethods.Builder builder = new RegistrationMethods.Builder();
        builder.c = listenerHolder;
        builder.a = ga4Var;
        builder.b = v15Var;
        builder.d = new Feature[]{zzjn.b};
        builder.e = false;
        ListenerHolder.ListenerKey listenerKey = builder.c.b;
        Preconditions.i(listenerKey, "Key must not be null");
        ListenerHolder listenerHolder2 = builder.c;
        com.google.android.gms.common.api.internal.c cVar = new com.google.android.gms.common.api.internal.c(builder, listenerHolder2, builder.d, builder.e);
        com.google.android.gms.common.api.internal.d dVar = new com.google.android.gms.common.api.internal.d(builder, listenerKey);
        Preconditions.i(listenerHolder2.b, "Listener has already been released.");
        GoogleApiManager googleApiManager = zzkkVar.j;
        googleApiManager.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        googleApiManager.b(taskCompletionSource, 0, zzkkVar);
        zacc zaccVar = new zacc(new zaf(new zacd(cVar, dVar), taskCompletionSource), googleApiManager.k.get(), zzkkVar);
        zas zasVar = googleApiManager.r;
        zasVar.sendMessage(zasVar.obtainMessage(8, zaccVar));
        return d(taskCompletionSource.getTask());
    }

    @Override // com.google.android.gms.internal.measurement.zzmj
    public final u c(zzme zzmeVar) {
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.a = new qm4(zzmeVar, 20);
        builderA.d = new Feature[]{zzjn.a};
        builderA.c = true;
        builderA.b = false;
        com.google.android.gms.common.api.internal.e eVarA = builderA.a();
        zzkk zzkkVar = this.a;
        return d(zzkkVar.b(0, eVarA).continueWithTask(bi0.a, new tm4(18, zzkkVar, zzmeVar)));
    }

    @Override // com.google.android.gms.internal.measurement.zzmj
    public final u h(String str) {
        str.getClass();
        return d(this.a.c(str));
    }
}

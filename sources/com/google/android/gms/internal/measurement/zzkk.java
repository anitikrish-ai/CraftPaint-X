package com.google.android.gms.internal.measurement;

import android.util.Pair;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import defpackage.f1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkk extends GoogleApi {
    public static final /* synthetic */ int k = 0;

    static {
        Pair.create(new zzkm(), Tasks.forResult(null));
    }

    public final Task c(String str) {
        TaskApiCall.Builder builderA = TaskApiCall.a();
        builderA.a = new f1(str, 11);
        return b(0, builderA.a());
    }
}

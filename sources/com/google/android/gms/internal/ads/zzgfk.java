package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Task;
import defpackage.kq4;
import defpackage.lz4;
import defpackage.yr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfk {
    public static yr4 a(Task task) {
        yr4 yr4Var = new yr4();
        yr4Var.h = task;
        task.addOnCompleteListener(lz4.a, new kq4(yr4Var, 2));
        return yr4Var;
    }
}

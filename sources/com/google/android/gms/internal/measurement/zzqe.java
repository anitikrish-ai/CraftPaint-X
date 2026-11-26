package com.google.android.gms.internal.measurement;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.w03;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqe {
    public final Context a;
    public final w03 b;
    public final w03 c;
    public final w03 d;
    public volatile int e = 0;
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    public final Object g = new Object();
    public volatile ListenableFuture h = null;

    public zzqe(Context context, w03 w03Var, w03 w03Var2, w03 w03Var3) {
        this.a = context;
        this.b = w03Var;
        this.c = w03Var2;
        this.d = w03Var3;
    }
}

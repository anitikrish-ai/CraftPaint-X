package com.google.android.gms.internal.measurement;

import defpackage.tf2;
import defpackage.yt;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlz {
    public static final void a(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        yt ytVar = new yt(15, level, exc, str, objArr, false);
        int i = zzxa.a;
        executor.execute(new zzwz(new tf2(), zzvy.a(), ytVar));
    }
}

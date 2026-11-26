package com.google.android.gms.internal.ads;

import defpackage.x34;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaby {
    public final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    public final void a(final int i, final long j, final long j2) {
        for (final x34 x34Var : this.a) {
            if (!x34Var.c) {
                x34Var.a.post(new Runnable() { // from class: w34
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        x34Var.b.g(i, j, j2);
                    }
                });
            }
        }
    }
}

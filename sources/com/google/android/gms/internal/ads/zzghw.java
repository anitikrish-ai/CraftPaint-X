package com.google.android.gms.internal.ads;

import defpackage.b05;
import defpackage.dp4;
import defpackage.kb4;
import defpackage.ks4;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghw extends zzgho {
    public final ExecutorService b;
    public final ks4 c;
    public final zzgvq d;

    public zzghw(File file, ExecutorService executorService, ks4 ks4Var, zzgvq zzgvqVar) {
        super(file);
        this.b = executorService;
        this.c = ks4Var;
        this.d = zzgvqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgho
    public final b05 a() {
        return zzheh.c(new dp4(this, 7), this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzgho
    public final b05 b(Object obj) {
        return zzheh.c(new kb4(11, this, obj), this.b);
    }
}

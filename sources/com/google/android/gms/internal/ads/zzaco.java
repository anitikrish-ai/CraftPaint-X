package com.google.android.gms.internal.ads;

import defpackage.m44;
import defpackage.rn1;
import defpackage.ul4;
import java.io.IOException;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaco {
    public static final zzaci d = new zzaci(2, -9223372036854775807L);
    public static final zzaci e = new zzaci(3, -9223372036854775807L);
    public final m44 a;
    public rn1 b;
    public IOException c;

    public zzaco() {
        String str = zzfq.a;
        this.a = new m44(Executors.newSingleThreadExecutor(new ul4("ExoPlayer:Loader:ProgressiveMediaPeriod")));
    }
}

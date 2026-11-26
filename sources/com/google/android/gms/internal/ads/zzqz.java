package com.google.android.gms.internal.ads;

import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqz {
    public boolean a;
    public boolean b;
    public boolean c;

    public final zzra a() {
        if (this.a || !(this.b || this.c)) {
            return new zzra(this);
        }
        bq.k("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}

package com.google.android.gms.internal.ads;

import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrh {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d = 0;

    public final zzri a() {
        if (this.a || !(this.b || this.c)) {
            return new zzri(this);
        }
        bq.k("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}

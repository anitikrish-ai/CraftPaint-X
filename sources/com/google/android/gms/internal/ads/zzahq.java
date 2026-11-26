package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzahq implements zzahr {
    public final long a;
    public final zzahp b;

    public zzahq(long j, long j2) {
        this.a = j;
        zzahs zzahsVar = j2 == 0 ? zzahs.c : new zzahs(0L, j2);
        this.b = new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return false;
    }
}

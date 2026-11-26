package defpackage;

import com.google.android.gms.internal.ads.zzgzb;

/* JADX INFO: loaded from: classes3.dex */
public final class qw4 extends sv4 {
    public final zzgzb c;

    public qw4(zzgzb zzgzbVar, int i) {
        super(zzgzbVar.size(), i);
        this.c = zzgzbVar;
    }

    @Override // defpackage.sv4
    public final Object a(int i) {
        return this.c.get(i);
    }
}

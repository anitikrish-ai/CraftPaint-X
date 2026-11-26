package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends zzavh {
    public static final m c = new m();

    @Override // com.google.android.gms.internal.ads.zzavh
    public final zzavl b(String str) {
        if ("moov".equals(str)) {
            return new zzavn();
        }
        if (!"mvhd".equals(str)) {
            return new zzavp(str);
        }
        zzavo zzavoVar = new zzavo("mvhd");
        zzavoVar.n = 1.0d;
        zzavoVar.o = 1.0f;
        zzavoVar.p = zzioy.j;
        return zzavoVar;
    }
}

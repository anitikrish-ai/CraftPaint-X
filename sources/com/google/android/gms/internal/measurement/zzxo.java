package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzxo extends zzxz implements zzyi {
    @Override // com.google.android.gms.internal.measurement.zzxz
    public final void c() {
        zzabl zzablVar = zzabl.b;
    }

    @Override // com.google.android.gms.internal.measurement.zzxz
    public final boolean d(zzyd zzydVar) {
        zzzj zzzjVarJ = j();
        int iA = zzzjVarJ.a();
        for (int i = 0; i < iA; i++) {
            if (zzzjVarJ.b(i).a == "eye3tag") {
                if (zzzjVarJ.d(zzxx.a) != null) {
                    break;
                }
                zzyl zzylVar = zzxx.i;
                if (zzzjVarJ.d(zzylVar) != null) {
                    break;
                }
                k(zzylVar, zzyv.SMALL);
                break;
            }
        }
        return super.d(zzydVar);
    }
}

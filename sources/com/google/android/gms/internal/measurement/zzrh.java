package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrh implements zzrl {
    @Override // com.google.android.gms.internal.measurement.zzrl
    public final boolean a(zzrg zzrgVar) {
        zzrgVar.getClass();
        String str = "false";
        try {
            str = (String) zzrm.a.invoke(null, "tiktok_systrace", "false");
        } catch (Exception unused) {
        }
        return str.equals("true");
    }
}

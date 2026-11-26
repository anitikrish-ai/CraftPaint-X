package com.google.android.gms.internal.ads;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import defpackage.cz3;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbaj implements PackageManager$OnChecksumsReadyListener {
    public final zzhfd a = new zzhfd();

    public final void onChecksumsReady(List list) {
        zzhfd zzhfdVar = this.a;
        if (list == null) {
            zzhfdVar.d("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumC = cz3.c(list.get(i));
                if (apkChecksumC.getType() == 8) {
                    zzhbw zzhbwVarJ = zzhbw.c.j();
                    byte[] value = apkChecksumC.getValue();
                    zzhfdVar.d(zzhbwVarJ.f(value.length, value));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        zzhfdVar.d("");
    }
}

package com.inmobi.media;

import android.database.sqlite.SQLiteException;
import com.inmobi.adquality.models.AdQualityResult;
import defpackage.be5;
import defpackage.cn0;

/* JADX INFO: loaded from: classes4.dex */
public final class Hi implements O0 {
    public final AdQualityResult a;

    public Hi(AdQualityResult adQualityResult) {
        adQualityResult.getClass();
        this.a = adQualityResult;
    }

    @Override // com.inmobi.media.O0
    public final Object a() throws Throwable {
        boolean z;
        try {
            be5.A(cn0.a, new Gi(this, null));
            z = true;
        } catch (SQLiteException unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

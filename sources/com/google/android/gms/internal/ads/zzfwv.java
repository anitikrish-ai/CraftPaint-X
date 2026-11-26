package com.google.android.gms.internal.ads;

import com.facebook.appevents.integrity.IntegrityManager;

/* JADX INFO: loaded from: classes3.dex */
public enum zzfwv {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE(IntegrityManager.INTEGRITY_TYPE_NONE);

    public final String a;

    zzfwv(String str) {
        this.a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}

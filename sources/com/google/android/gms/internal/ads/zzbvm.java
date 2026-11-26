package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvm {
    public static final n74 b = new n74(13);
    public final zzbuy a;

    public zzbvm(Context context, VersionInfoParcel versionInfoParcel, String str, zzfrw zzfrwVar) {
        this.a = new zzbuy(context, versionInfoParcel, str, zzfrwVar);
    }

    public final zzbvq a(String str, zzbvf zzbvfVar, zzbve zzbveVar) {
        return new zzbvq(this.a, str, zzbvfVar, zzbveVar);
    }
}

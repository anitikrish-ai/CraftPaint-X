package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.dr4;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgae {
    public static zzazk a(Context context, String str, String str2) {
        zzazk zzazkVar;
        try {
            zzazkVar = (zzazk) new dr4(context, str, str2).d.poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            zzazkVar = null;
        }
        return zzazkVar == null ? dr4.b() : zzazkVar;
    }
}

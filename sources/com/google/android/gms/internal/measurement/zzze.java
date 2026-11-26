package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzze {
    public static /* synthetic */ boolean a(int i, zzyc zzycVar, StringBuilder sb) {
        if (i - 1 != 0 || zzycVar == zzyc.a) {
            return false;
        }
        sb.append(zzycVar.a());
        sb.append('.');
        sb.append(zzycVar.b());
        sb.append(':');
        sb.append(zzycVar.c());
        return true;
    }
}

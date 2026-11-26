package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class zzcwx {
    public final zzcyw a;
    public final View b;
    public final zzflr c;
    public final zzcly d;

    public zzcwx(View view, zzcly zzclyVar, zzcyw zzcywVar, zzflr zzflrVar) {
        this.b = view;
        this.d = zzclyVar;
        this.a = zzcywVar;
        this.c = zzflrVar;
    }

    public zzdfo a(Set set) {
        return new zzdfo(set);
    }
}

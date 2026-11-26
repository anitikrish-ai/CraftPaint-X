package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeh {
    public final String a;
    public final ArrayList b;
    public final Set c;
    public final Bundle d;
    public final String e;
    public final String f;
    public final int g;
    public final Set h;
    public final Bundle i;
    public final Set j;
    public final boolean k;
    public final String l;
    public final int m;
    public long n = 0;

    public zzeh(zzeg zzegVar) {
        this.a = zzegVar.g;
        this.b = zzegVar.h;
        this.c = Collections.unmodifiableSet(zzegVar.a);
        this.d = zzegVar.b;
        Collections.unmodifiableMap(zzegVar.c);
        this.e = zzegVar.i;
        this.f = zzegVar.j;
        this.g = zzegVar.k;
        this.h = Collections.unmodifiableSet(zzegVar.d);
        this.i = zzegVar.e;
        this.j = Collections.unmodifiableSet(zzegVar.f);
        this.k = zzegVar.l;
        this.l = zzegVar.m;
        this.m = zzegVar.n;
    }
}

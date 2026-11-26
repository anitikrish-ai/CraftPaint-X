package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import defpackage.l54;
import defpackage.o54;
import defpackage.qw4;
import defpackage.z44;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaeg implements zzbt {
    public final Context a;
    public final l54 b;
    public final SparseArray c;
    public final boolean d;
    public final z44 e;
    public final zzdp f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final o54 i;
    public zzfm j = new zzfm();
    public zzea k;
    public Pair l;
    public int m;
    public int n;
    public long o;
    public int p;

    public zzaeg(zzady zzadyVar) {
        this.a = zzadyVar.a;
        l54 l54Var = zzadyVar.c;
        l54Var.getClass();
        this.b = l54Var;
        this.c = new SparseArray();
        qw4 qw4Var = zzgzb.b;
        s sVar = s.e;
        this.d = zzadyVar.d;
        zzdp zzdpVar = zzadyVar.e;
        this.f = zzdpVar;
        this.h = -zzadyVar.g;
        o54 o54Var = zzadyVar.h;
        this.i = o54Var;
        this.e = new z44(zzadyVar.b, o54Var, zzdpVar);
        this.g = new CopyOnWriteArraySet();
        new zzv(new zzt());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = 0;
    }
}

package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zztw {
    public final zzcp[] a;
    public final zzuj b;
    public final zzcv c;

    public zztw(zzcp... zzcpVarArr) {
        zzuj zzujVar = new zzuj();
        zzujVar.m = 0;
        zzujVar.o = 0;
        zzujVar.p = 0;
        byte[] bArr = zzfq.b;
        zzujVar.n = bArr;
        zzujVar.q = bArr;
        zzcv zzcvVar = new zzcv();
        zzcvVar.c = 1.0f;
        zzcvVar.d = 1.0f;
        zzcl zzclVar = zzcl.e;
        zzcvVar.e = zzclVar;
        zzcvVar.f = zzclVar;
        zzcvVar.g = zzclVar;
        zzcvVar.h = zzclVar;
        ByteBuffer byteBuffer = zzcp.a;
        zzcvVar.k = byteBuffer;
        zzcvVar.l = byteBuffer;
        zzcvVar.b = -1;
        zzcp[] zzcpVarArr2 = {zzujVar, zzcvVar};
        this.a = zzcpVarArr2;
        System.arraycopy(zzcpVarArr, 0, zzcpVarArr2, 0, 0);
        this.b = zzujVar;
        this.c = zzcvVar;
    }
}

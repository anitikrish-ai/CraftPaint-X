package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziom implements zzavl {
    public static final zziox h = zziox.b(zziom.class);
    public final String a;
    public ByteBuffer d;
    public long e;
    public zzior g;
    public long f = -1;
    public boolean c = true;
    public boolean b = true;

    public zziom(String str) {
        this.a = str;
    }

    public final synchronized void a() {
        try {
            if (this.c) {
                return;
            }
            try {
                zziox zzioxVar = h;
                String str = this.a;
                zzioxVar.a(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
                this.d = this.g.a(this.e, this.f);
                this.c = true;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract void b(ByteBuffer byteBuffer);

    @Override // com.google.android.gms.internal.ads.zzavl
    public final void c(zzior zziorVar, ByteBuffer byteBuffer, long j, zzavh zzavhVar) {
        this.e = zziorVar.L();
        byteBuffer.remaining();
        this.f = j;
        this.g = zziorVar;
        zziorVar.b(zziorVar.L() + j);
        this.c = false;
        this.b = false;
        d();
    }

    public final synchronized void d() {
        try {
            a();
            zziox zzioxVar = h;
            String str = this.a;
            zzioxVar.a(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
            ByteBuffer byteBuffer = this.d;
            if (byteBuffer != null) {
                this.b = true;
                byteBuffer.rewind();
                b(byteBuffer);
                if (byteBuffer.remaining() > 0) {
                    byteBuffer.slice();
                }
                this.d = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

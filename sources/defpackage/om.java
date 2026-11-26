package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class om implements qh {
    public oh b;
    public oh c;
    public oh d;
    public oh e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public om() {
        ByteBuffer byteBuffer = qh.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        oh ohVar = oh.e;
        this.d = ohVar;
        this.e = ohVar;
        this.b = ohVar;
        this.c = ohVar;
    }

    @Override // defpackage.qh
    public ByteBuffer a() {
        ByteBuffer byteBuffer = this.g;
        this.g = qh.a;
        return byteBuffer;
    }

    @Override // defpackage.qh
    public final void c() {
        this.h = true;
        h();
    }

    @Override // defpackage.qh
    public boolean d() {
        return this.h && this.g == qh.a;
    }

    @Override // defpackage.qh
    public final oh e(oh ohVar) {
        this.d = ohVar;
        this.e = f(ohVar);
        return isActive() ? this.e : oh.e;
    }

    public abstract oh f(oh ohVar);

    @Override // defpackage.qh
    public final void flush() {
        this.g = qh.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        g();
    }

    @Override // defpackage.qh
    public boolean isActive() {
        return this.e != oh.e;
    }

    public final ByteBuffer j(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.qh
    public final void reset() {
        flush();
        this.f = qh.a;
        oh ohVar = oh.e;
        this.d = ohVar;
        this.e = ohVar;
        this.b = ohVar;
        this.c = ohVar;
        i();
    }

    public void g() {
    }

    public void h() {
    }

    public void i() {
    }
}

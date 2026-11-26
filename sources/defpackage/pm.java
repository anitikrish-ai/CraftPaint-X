package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class pm implements rh {
    public ph b;
    public ph c;
    public ph d;
    public ph e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public pm() {
        ByteBuffer byteBuffer = rh.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        ph phVar = ph.e;
        this.d = phVar;
        this.e = phVar;
        this.b = phVar;
        this.c = phVar;
    }

    @Override // defpackage.rh
    public ByteBuffer a() {
        ByteBuffer byteBuffer = this.g;
        this.g = rh.a;
        return byteBuffer;
    }

    @Override // defpackage.rh
    public final void c() {
        this.h = true;
        h();
    }

    @Override // defpackage.rh
    public boolean d() {
        return this.h && this.g == rh.a;
    }

    @Override // defpackage.rh
    public final ph e(ph phVar) {
        this.d = phVar;
        this.e = f(phVar);
        return isActive() ? this.e : ph.e;
    }

    public abstract ph f(ph phVar);

    @Override // defpackage.rh
    public final void flush() {
        this.g = rh.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        g();
    }

    @Override // defpackage.rh
    public boolean isActive() {
        return this.e != ph.e;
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

    @Override // defpackage.rh
    public final void reset() {
        flush();
        this.f = rh.a;
        ph phVar = ph.e;
        this.d = phVar;
        this.e = phVar;
        this.b = phVar;
        this.c = phVar;
        i();
    }

    public void g() {
    }

    public void h() {
    }

    public void i() {
    }
}

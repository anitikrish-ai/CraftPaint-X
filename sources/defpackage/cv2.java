package defpackage;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class cv2 implements qh {
    public int b;
    public float c;
    public float d;
    public oh e;
    public oh f;
    public oh g;
    public oh h;
    public boolean i;
    public bv2 j;
    public ByteBuffer k;
    public ShortBuffer l;
    public ByteBuffer m;
    public long n;
    public long o;
    public boolean p;

    @Override // defpackage.qh
    public final ByteBuffer a() {
        bv2 bv2Var = this.j;
        if (bv2Var != null) {
            int i = bv2Var.c;
            int i2 = bv2Var.n * i * 2;
            if (i2 > 0) {
                if (this.k.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.k = byteBufferOrder;
                    this.l = byteBufferOrder.asShortBuffer();
                } else {
                    this.k.clear();
                    this.l.clear();
                }
                ShortBuffer shortBuffer = this.l;
                int iMin = Math.min(shortBuffer.remaining() / i, bv2Var.n);
                int i3 = iMin * i;
                shortBuffer.put(bv2Var.m, 0, i3);
                int i4 = bv2Var.n - iMin;
                bv2Var.n = i4;
                short[] sArr = bv2Var.m;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.o += (long) i2;
                this.k.limit(i2);
                this.m = this.k;
            }
        }
        ByteBuffer byteBuffer = this.m;
        this.m = qh.a;
        return byteBuffer;
    }

    @Override // defpackage.qh
    public final void b(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            bv2 bv2Var = this.j;
            bv2Var.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.n += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i = bv2Var.c;
            int i2 = iRemaining2 / i;
            short[] sArrC = bv2Var.c(bv2Var.k, bv2Var.l, i2);
            bv2Var.k = sArrC;
            shortBufferAsShortBuffer.get(sArrC, bv2Var.l * i, ((i2 * i) * 2) / 2);
            bv2Var.l += i2;
            bv2Var.g();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // defpackage.qh
    public final void c() {
        bv2 bv2Var = this.j;
        if (bv2Var != null) {
            int i = bv2Var.l;
            float f = bv2Var.d;
            float f2 = bv2Var.e;
            int i2 = bv2Var.n + ((int) ((((i / (f / f2)) + bv2Var.p) / (bv2Var.f * f2)) + 0.5f));
            short[] sArr = bv2Var.k;
            int i3 = bv2Var.i * 2;
            bv2Var.k = bv2Var.c(sArr, i, i3 + i);
            int i4 = 0;
            while (true) {
                int i5 = bv2Var.c;
                if (i4 >= i3 * i5) {
                    break;
                }
                bv2Var.k[(i5 * i) + i4] = 0;
                i4++;
            }
            bv2Var.l = i3 + bv2Var.l;
            bv2Var.g();
            if (bv2Var.n > i2) {
                bv2Var.n = i2;
            }
            bv2Var.l = 0;
            bv2Var.s = 0;
            bv2Var.p = 0;
        }
        this.p = true;
    }

    @Override // defpackage.qh
    public final boolean d() {
        if (!this.p) {
            return false;
        }
        bv2 bv2Var = this.j;
        return bv2Var == null || (bv2Var.n * bv2Var.c) * 2 == 0;
    }

    @Override // defpackage.qh
    public final oh e(oh ohVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (ohVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(ohVar);
        }
        int i = this.b;
        if (i == -1) {
            i = ohVar.a;
        }
        this.e = ohVar;
        oh ohVar2 = new oh(i, ohVar.b, 2);
        this.f = ohVar2;
        this.i = true;
        return ohVar2;
    }

    @Override // defpackage.qh
    public final void flush() {
        if (isActive()) {
            oh ohVar = this.e;
            this.g = ohVar;
            oh ohVar2 = this.f;
            this.h = ohVar2;
            if (this.i) {
                this.j = new bv2(ohVar.a, ohVar.b, ohVar2.a, 0, this.c, this.d);
            } else {
                bv2 bv2Var = this.j;
                if (bv2Var != null) {
                    bv2Var.l = 0;
                    bv2Var.n = 0;
                    bv2Var.p = 0;
                    bv2Var.q = 0;
                    bv2Var.r = 0;
                    bv2Var.s = 0;
                    bv2Var.t = 0;
                    bv2Var.u = 0;
                    bv2Var.v = 0;
                    bv2Var.w = 0;
                }
            }
        }
        this.m = qh.a;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }

    @Override // defpackage.qh
    public final boolean isActive() {
        if (this.f.a != -1) {
            return Math.abs(this.c - 1.0f) >= 1.0E-4f || Math.abs(this.d - 1.0f) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // defpackage.qh
    public final void reset() {
        this.c = 1.0f;
        this.d = 1.0f;
        oh ohVar = oh.e;
        this.e = ohVar;
        this.f = ohVar;
        this.g = ohVar;
        this.h = ohVar;
        ByteBuffer byteBuffer = qh.a;
        this.k = byteBuffer;
        this.l = byteBuffer.asShortBuffer();
        this.m = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }
}

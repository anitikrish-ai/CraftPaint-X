package defpackage;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class n93 extends om {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // defpackage.om, defpackage.qh
    public final ByteBuffer a() {
        int i;
        if (super.d() && (i = this.n) > 0) {
            j(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.a();
    }

    @Override // defpackage.qh
    public final void b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.l);
        this.o += (long) (iMin / this.b.d);
        this.l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.n + i2) - this.m.length;
        ByteBuffer byteBufferJ = j(length);
        int iG = qe3.g(length, 0, this.n);
        byteBufferJ.put(this.m, 0, iG);
        int iG2 = qe3.g(length - iG, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iG2);
        byteBufferJ.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iG2;
        int i4 = this.n - iG;
        this.n = i4;
        byte[] bArr = this.m;
        System.arraycopy(bArr, iG, bArr, 0, i4);
        byteBuffer.get(this.m, this.n, i3);
        this.n += i3;
        byteBufferJ.flip();
    }

    @Override // defpackage.om, defpackage.qh
    public final boolean d() {
        return super.d() && this.n == 0;
    }

    @Override // defpackage.om
    public final oh f(oh ohVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (ohVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(ohVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? oh.e : ohVar;
    }

    @Override // defpackage.om
    public final void g() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // defpackage.om
    public final void h() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // defpackage.om
    public final void i() {
        this.m = qe3.e;
    }
}

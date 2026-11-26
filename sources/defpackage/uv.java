package defpackage;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class uv extends om {
    public int[] i;
    public int[] j;

    @Override // defpackage.qh
    public final void b(ByteBuffer byteBuffer) {
        int[] iArr = this.j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferJ = j(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferJ.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferJ.flip();
    }

    @Override // defpackage.om
    public final oh f(oh ohVar) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.i;
        if (iArr == null) {
            return oh.e;
        }
        int i = ohVar.c;
        int i2 = ohVar.b;
        if (i != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(ohVar);
        }
        boolean z = i2 != iArr.length;
        int i3 = 0;
        while (i3 < iArr.length) {
            int i4 = iArr[i3];
            if (i4 >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException(ohVar);
            }
            z |= i4 != i3;
            i3++;
        }
        return z ? new oh(ohVar.a, iArr.length, 2) : oh.e;
    }

    @Override // defpackage.om
    public final void g() {
        this.j = this.i;
    }

    @Override // defpackage.om
    public final void i() {
        this.j = null;
        this.i = null;
    }
}

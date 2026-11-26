package defpackage;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class vv extends pm {
    public int[] i;
    public int[] j;

    @Override // defpackage.rh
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

    @Override // defpackage.pm
    public final ph f(ph phVar) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.i;
        if (iArr == null) {
            return ph.e;
        }
        int i = phVar.c;
        int i2 = phVar.b;
        if (i != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(phVar);
        }
        boolean z = i2 != iArr.length;
        int i3 = 0;
        while (i3 < iArr.length) {
            int i4 = iArr[i3];
            if (i4 >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException(phVar);
            }
            z |= i4 != i3;
            i3++;
        }
        return z ? new ph(phVar.a, iArr.length, 2) : ph.e;
    }

    @Override // defpackage.pm
    public final void g() {
        this.j = this.i;
    }

    @Override // defpackage.pm
    public final void i() {
        this.j = null;
        this.i = null;
    }
}

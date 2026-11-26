package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class v71 implements ev2 {
    public final nq a;
    public int b;
    public byte c;
    public int d;
    public int e;
    public short f;

    public v71(nq nqVar) {
        this.a = nqVar;
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.a.timeout();
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) {
        int i;
        int i2;
        do {
            int i3 = this.e;
            nq nqVar = this.a;
            if (i3 == 0) {
                nqVar.skip(this.f);
                this.f = (short) 0;
                if ((this.c & 4) == 0) {
                    i = this.d;
                    int i4 = w71.i(nqVar);
                    this.e = i4;
                    this.b = i4;
                    byte b = (byte) (nqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    this.c = (byte) (nqVar.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    Logger logger = w71.e;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(j71.a(true, this.d, this.b, b, this.c));
                    }
                    i2 = nqVar.readInt() & Integer.MAX_VALUE;
                    this.d = i2;
                    if (b != 9) {
                        j71.c("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                        throw null;
                    }
                }
            } else {
                long jV = nqVar.v(eqVar, Math.min(8192L, i3));
                if (jV != -1) {
                    this.e = (int) (((long) this.e) - jV);
                    return jV;
                }
            }
            return -1L;
        } while (i2 == i);
        j71.c("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}

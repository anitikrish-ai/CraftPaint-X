package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.text.NumberFormat;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class uo1 extends ByteArrayOutputStream {
    public int a;
    public final int b;
    public boolean c;
    public final Level d;
    public final Logger e;

    public uo1(Logger logger, int i) {
        Level level = Level.CONFIG;
        logger.getClass();
        this.e = logger;
        level.getClass();
        this.d = level;
        wa0.j(i >= 0);
        this.b = i;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (!this.c) {
                if (this.a != 0) {
                    StringBuilder sb = new StringBuilder("Total: ");
                    int i = this.a;
                    if (i == 1) {
                        sb.append("1 byte");
                    } else {
                        sb.append(NumberFormat.getInstance().format(i));
                        sb.append(" bytes");
                    }
                    int i2 = ((ByteArrayOutputStream) this).count;
                    if (i2 != 0 && i2 < this.a) {
                        sb.append(" (logging first ");
                        int i3 = ((ByteArrayOutputStream) this).count;
                        if (i3 == 1) {
                            sb.append("1 byte");
                        } else {
                            sb.append(NumberFormat.getInstance().format(i3));
                            sb.append(" bytes");
                        }
                        sb.append(")");
                    }
                    this.e.config(sb.toString());
                    if (((ByteArrayOutputStream) this).count != 0) {
                        this.e.log(this.d, toString(POBCommonConstants.KEY_UTF_8).replaceAll("[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]", " "));
                    }
                }
                this.c = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        wa0.j(!this.c);
        this.a += i2;
        int i3 = ((ByteArrayOutputStream) this).count;
        int i4 = this.b;
        if (i3 < i4) {
            int i5 = i3 + i2;
            if (i5 > i4) {
                i2 += i4 - i5;
            }
            super.write(bArr, i, i2);
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        wa0.j(!this.c);
        this.a++;
        if (((ByteArrayOutputStream) this).count < this.b) {
            super.write(i);
        }
    }
}

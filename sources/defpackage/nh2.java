package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes4.dex */
public abstract class nh2 {
    public static nh2 create(qv1 qv1Var, String str) {
        Charset charsetForName;
        Charset charset = StandardCharsets.UTF_8;
        if (qv1Var != null) {
            try {
                String str2 = qv1Var.b;
                charsetForName = str2 != null ? Charset.forName(str2) : null;
            } catch (IllegalArgumentException unused) {
            }
            if (charsetForName == null) {
                try {
                    qv1Var = qv1.a(qv1Var + "; charset=utf-8");
                } catch (IllegalArgumentException unused2) {
                    qv1Var = null;
                }
            } else {
                charset = charsetForName;
            }
        }
        return create(qv1Var, str.getBytes(charset));
    }

    public long contentLength() throws IOException {
        return -1L;
    }

    public abstract qv1 contentType();

    public boolean isDuplex() {
        return false;
    }

    public boolean isOneShot() {
        return false;
    }

    public abstract void writeTo(mq mqVar);

    public static nh2 create(qv1 qv1Var, lr lrVar) {
        return new lh2(qv1Var, lrVar, 0);
    }

    public static nh2 create(qv1 qv1Var, byte[] bArr) {
        return create(qv1Var, bArr, 0, bArr.length);
    }

    public static nh2 create(qv1 qv1Var, byte[] bArr, int i, int i2) {
        if (bArr != null) {
            long length = bArr.length;
            long j = i;
            long j2 = i2;
            byte[] bArr2 = re3.a;
            if ((j | j2) >= 0 && j <= length && length - j >= j2) {
                return new mh2(qv1Var, bArr, i2, i);
            }
            throw new ArrayIndexOutOfBoundsException();
        }
        vj2.m("content == null");
        return null;
    }

    public static nh2 create(qv1 qv1Var, File file) {
        if (file != null) {
            return new lh2(qv1Var, file, 1);
        }
        vj2.m("file == null");
        return null;
    }
}

package defpackage;

import androidx.datastore.core.CorruptionException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class aq2 implements op2 {
    public final jq2 a;

    public aq2(jq2 jq2Var) {
        jq2Var.getClass();
        this.a = jq2Var;
    }

    @Override // defpackage.op2
    public final Object getDefaultValue() {
        return new zp2(this.a.a(null), null, null);
    }

    @Override // defpackage.op2
    public final Object readFrom(InputStream inputStream, d50 d50Var) throws CorruptionException {
        try {
            kh1 kh1Var = kh1.d;
            String str = new String(j80.t(inputStream), lw.a);
            kh1Var.getClass();
            return (zp2) kh1Var.a(zp2.Companion.serializer(), str);
        } catch (Exception e) {
            throw new CorruptionException("Cannot parse session data", e);
        }
    }

    @Override // defpackage.op2
    public final Object writeTo(Object obj, OutputStream outputStream, d50 d50Var) throws IOException {
        byte[] bytes = kh1.d.b(zp2.Companion.serializer(), (zp2) obj).getBytes(lw.a);
        bytes.getClass();
        ((FileOutputStream) ((dq) outputStream).b).write(bytes);
        return sc3.a;
    }
}

package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class so0 extends co4 {
    @Override // defpackage.co4
    public final Metadata m(rx1 rx1Var, ByteBuffer byteBuffer) {
        y52 y52Var = new y52(byteBuffer.array(), byteBuffer.limit());
        String strO = y52Var.o();
        strO.getClass();
        String strO2 = y52Var.o();
        strO2.getClass();
        return new Metadata(new EventMessage(strO, strO2, y52Var.n(), y52Var.n(), Arrays.copyOfRange(y52Var.a, y52Var.b, y52Var.c)));
    }
}

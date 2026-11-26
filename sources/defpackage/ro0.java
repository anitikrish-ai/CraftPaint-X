package defpackage;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ro0 extends b34 {
    @Override // defpackage.b34
    public final Metadata i(qx1 qx1Var, ByteBuffer byteBuffer) {
        df3 df3Var = new df3(byteBuffer.array(), byteBuffer.limit());
        String strN = df3Var.n();
        strN.getClass();
        String strN2 = df3Var.n();
        strN2.getClass();
        return new Metadata(new EventMessage(strN, strN2, df3Var.m(), df3Var.m(), Arrays.copyOfRange(df3Var.a, df3Var.b, df3Var.c)));
    }
}

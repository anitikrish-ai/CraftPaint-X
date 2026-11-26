package defpackage;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.b;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class kf1 {
    public static final Charset a;
    public static final byte[] b;

    static {
        Charset.forName("US-ASCII");
        a = Charset.forName(POBCommonConstants.KEY_UTF_8);
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new b(bArr, 0, 0, false).h(0);
        } catch (InvalidProtocolBufferException e) {
            b02.p(e);
        }
    }

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static int b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

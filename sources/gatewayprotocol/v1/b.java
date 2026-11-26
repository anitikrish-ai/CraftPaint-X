package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Internal.EnumVerifier {
    public static final b a = new b();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdFormatOuterClass.AdFormat.forNumber(i) != null;
    }
}

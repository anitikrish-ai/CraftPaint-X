package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Internal.EnumVerifier {
    public static final h a = new h();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdRevenueEventRequestOuterClass.AdRevenueOrigin.forNumber(i) != null;
    }
}

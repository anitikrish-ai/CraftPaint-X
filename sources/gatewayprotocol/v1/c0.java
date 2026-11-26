package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class c0 implements Internal.EnumVerifier {
    public static final c0 a = new c0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DynamicDeviceInfoOuterClass.ConnectionType.forNumber(i) != null;
    }
}

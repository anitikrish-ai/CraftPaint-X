package defpackage;

import com.google.protobuf.CodedInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final enum qm3 extends sm3 {
    public qm3() {
        super("STRICT", 1);
    }

    @Override // defpackage.sm3
    public final Object a(CodedInputStream codedInputStream) {
        return codedInputStream.readStringRequireUtf8();
    }
}

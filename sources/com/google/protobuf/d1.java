package com.google.protobuf;

import defpackage.qd3;
import defpackage.sd3;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d1 extends e1 {
    @Override // com.google.protobuf.e1
    public final void a(long j, Object obj) {
        ((Internal.ProtobufList) sd3.c.m(j, obj)).makeImmutable();
    }

    @Override // com.google.protobuf.e1
    public final void b(long j, Object obj, Object obj2) {
        qd3 qd3Var = sd3.c;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) qd3Var.m(j, obj);
        Internal.ProtobufList protobufList = (Internal.ProtobufList) qd3Var.m(j, obj2);
        int size = protobufListMutableCopyWithCapacity2.size();
        int size2 = protobufList.size();
        if (size > 0 && size2 > 0) {
            if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
                protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size2 + size);
            }
            protobufListMutableCopyWithCapacity2.addAll(protobufList);
        }
        if (size > 0) {
            protobufList = protobufListMutableCopyWithCapacity2;
        }
        sd3.s(j, obj, protobufList);
    }

    @Override // com.google.protobuf.e1
    public final List c(long j, Object obj) {
        Internal.ProtobufList protobufList = (Internal.ProtobufList) sd3.c.m(j, obj);
        if (protobufList.isModifiable()) {
            return protobufList;
        }
        int size = protobufList.size();
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = protobufList.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
        sd3.s(j, obj, protobufListMutableCopyWithCapacity2);
        return protobufListMutableCopyWithCapacity2;
    }
}

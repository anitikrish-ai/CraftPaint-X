package com.google.protobuf;

import defpackage.f92;
import defpackage.sd3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class c1 extends e1 {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(long j, Object obj, int i) {
        List listMutableCopyWithCapacity2;
        List list = (List) sd3.c.m(j, obj);
        if (list.isEmpty()) {
            if (list instanceof LazyStringList) {
                listMutableCopyWithCapacity2 = new LazyStringArrayList(i);
            } else {
                listMutableCopyWithCapacity2 = ((list instanceof f92) && (list instanceof Internal.ProtobufList)) ? ((Internal.ProtobufList) list).mutableCopyWithCapacity2(i) : new ArrayList(i);
            }
            sd3.s(j, obj, listMutableCopyWithCapacity2);
            return listMutableCopyWithCapacity2;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            sd3.s(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof UnmodifiableLazyStringList) {
            LazyStringArrayList lazyStringArrayList = new LazyStringArrayList(list.size() + i);
            lazyStringArrayList.addAll((UnmodifiableLazyStringList) list);
            sd3.s(j, obj, lazyStringArrayList);
            return lazyStringArrayList;
        }
        if ((list instanceof f92) && (list instanceof Internal.ProtobufList)) {
            Internal.ProtobufList protobufList = (Internal.ProtobufList) list;
            if (!protobufList.isModifiable()) {
                Internal.ProtobufList protobufListMutableCopyWithCapacity2 = protobufList.mutableCopyWithCapacity2(list.size() + i);
                sd3.s(j, obj, protobufListMutableCopyWithCapacity2);
                return protobufListMutableCopyWithCapacity2;
            }
        }
        return list;
    }

    @Override // com.google.protobuf.e1
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) sd3.c.m(j, obj);
        if (list instanceof LazyStringList) {
            objUnmodifiableList = ((LazyStringList) list).getUnmodifiableView();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof f92) && (list instanceof Internal.ProtobufList)) {
                Internal.ProtobufList protobufList = (Internal.ProtobufList) list;
                if (protobufList.isModifiable()) {
                    protobufList.makeImmutable();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        sd3.s(j, obj, objUnmodifiableList);
    }

    @Override // com.google.protobuf.e1
    public final void b(long j, Object obj, Object obj2) {
        List list = (List) sd3.c.m(j, obj2);
        List listD = d(j, obj, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        sd3.s(j, obj, list);
    }

    @Override // com.google.protobuf.e1
    public final List c(long j, Object obj) {
        return d(j, obj, 10);
    }
}

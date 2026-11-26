package com.inmobi.media;

import defpackage.be5;
import defpackage.cn0;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class U3 implements M3 {
    @Override // com.inmobi.media.M3
    public final void a(C0725s3 c0725s3) {
        c0725s3.getClass();
        LinkedHashMap linkedHashMap = X3.j;
        C0249b0 c0249b0 = (C0249b0) linkedHashMap.get(Integer.valueOf(c0725s3.a));
        if (c0249b0 != null) {
            c0249b0.a.a(c0249b0.b);
        }
        linkedHashMap.remove(Integer.valueOf(c0725s3.a));
        be5.A(cn0.a, new T3(c0725s3, null));
    }

    @Override // com.inmobi.media.M3
    public final void a(C0725s3 c0725s3, B6 b6) {
        c0725s3.getClass();
        b6.getClass();
        X3 x3 = X3.a;
        if (c0725s3.f == 0) {
            X3.a(c0725s3, b6.name());
        }
        X3.b(c0725s3);
        X3.f();
    }
}

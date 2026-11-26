package com.inmobi.media;

import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.inmobi.media.zl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0934zl {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(InterfaceC0826vl interfaceC0826vl) {
        interfaceC0826vl.getClass();
        if (this.a.containsKey(interfaceC0826vl.a())) {
            interfaceC0826vl.a();
        } else {
            this.a.put(interfaceC0826vl.a(), interfaceC0826vl);
        }
    }
}

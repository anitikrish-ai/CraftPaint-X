package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d50;
import defpackage.sc3;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.y8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0894y8 implements Yh {
    public final String a;

    public C0894y8(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // com.inmobi.media.Yh
    public final void a() {
        if (this.a.length() != 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new C0239ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(map));
    }

    @Override // com.inmobi.media.Yh
    public final Object b() {
        return this.a;
    }

    @Override // com.inmobi.media.Yh
    public final Object a(d50 d50Var) {
        return sc3.a;
    }
}

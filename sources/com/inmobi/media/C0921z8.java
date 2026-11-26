package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d50;
import defpackage.my2;
import defpackage.sc3;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.z8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0921z8 implements Yh {
    public final String a;

    public C0921z8(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // com.inmobi.media.Yh
    public final void a() {
        if (URLUtil.isValidUrl(my2.s0(this.a).toString())) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new C0239ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(map));
    }

    @Override // com.inmobi.media.Yh
    public final Object b() {
        return my2.s0(this.a).toString();
    }

    @Override // com.inmobi.media.Yh
    public final Object a(d50 d50Var) {
        return sc3.a;
    }
}

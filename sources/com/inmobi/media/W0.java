package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.c52;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.i80;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class W0 {
    public static final W0 a = new W0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, e50 e50Var) {
        V0 v0;
        int i;
        if (e50Var instanceof V0) {
            v0 = (V0) e50Var;
            int i2 = v0.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v0.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v0 = new V0(this, e50Var);
            }
        } else {
            v0 = new V0(this, e50Var);
        }
        Object objCast = v0.a;
        int i3 = v0.c;
        try {
            if (i3 == 0) {
                i80.D(objCast);
                v0.c = 1;
                objCast = AdResponse.class.cast(AbstractC0538lb.a(new JSONObject(str), AdResponse.class, null, null));
                d60 d60Var = d60.a;
                if (objCast == d60Var) {
                    return d60Var;
                }
            } else {
                if (i3 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(objCast);
            }
            AdResponse adResponse = (AdResponse) objCast;
            if (adResponse != null) {
                return adResponse;
            }
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", new Short((short) 2232)))));
        } catch (Exception e) {
            if (e instanceof JSONException) {
                i = 2113;
            } else {
                i = e instanceof ClassCastException ? 2207 : 2204;
            }
            e.toString();
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", new Short((short) i)))));
        }
    }
}

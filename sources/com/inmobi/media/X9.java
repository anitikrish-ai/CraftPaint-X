package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import defpackage.c52;
import defpackage.co4;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.i80;
import defpackage.sc3;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class X9 implements Yh {
    public final String a;
    public InMobiJsonResponse b;

    public X9(String str) {
        str.getClass();
        this.a = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.Yh
    public final Object a(d50 d50Var) {
        W9 w9;
        int i;
        if (d50Var instanceof W9) {
            w9 = (W9) d50Var;
            int i2 = w9.d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w9.d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w9 = new W9(this, (e50) d50Var);
            }
        } else {
            w9 = new W9(this, (e50) d50Var);
        }
        Object objCast = w9.b;
        int i3 = w9.d;
        try {
            if (i3 == 0) {
                i80.D(objCast);
                String str = this.a;
                w9.a = this;
                w9.d = 1;
                objCast = InMobiJsonResponse.class.cast(AbstractC0538lb.a(new JSONObject(str), InMobiJsonResponse.class, null, null));
                d60 d60Var = d60.a;
                if (objCast == d60Var) {
                    return d60Var;
                }
            } else {
                if (i3 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = w9.a;
                i80.D(objCast);
            }
            this.b = (InMobiJsonResponse) objCast;
            return sc3.a;
        } catch (Throwable th) {
            co4.R(th);
            if (th instanceof JSONException) {
                i = 2309;
            } else {
                i = th instanceof ClassCastException ? 2310 : 2311;
            }
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", new Short((short) i)))));
        }
    }

    @Override // com.inmobi.media.Yh
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InMobiJsonResponse b() {
        Objects.toString(this.b);
        return this.b;
    }

    @Override // com.inmobi.media.Yh
    public final void a() {
        String str = this.a;
        if (this.b == null || str.length() == 0) {
            throw new C0239ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 3))));
        }
    }
}

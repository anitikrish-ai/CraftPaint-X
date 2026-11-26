package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.lw;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ql {
    public static final Ql a = new Ql();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(JSONObject jSONObject, d50 d50Var) {
        Pl pl;
        String packageName;
        if (d50Var instanceof Pl) {
            pl = (Pl) d50Var;
            int i = pl.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pl.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pl = new Pl(this, d50Var);
            }
        } else {
            pl = new Pl(this, d50Var);
        }
        Object objA = pl.a;
        int i2 = pl.c;
        try {
            if (i2 == 0) {
                i80.D(objA);
                Context context = AbstractC0575mk.a;
                if (context == null || (packageName = context.getPackageName()) == null) {
                    return new Rl(6001);
                }
                try {
                    SignalsConfig.SynapseConfig synapse = ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getSynapse();
                    jSONObject.getClass();
                    JSONObject jSONObjectPut = new JSONObject().put("s", jSONObject).put("hs", Ol.a(packageName));
                    jSONObjectPut.getClass();
                    jSONObjectPut.toString();
                    String string = jSONObjectPut.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(lw.a);
                    bytes.getClass();
                    byte[] bArrA = Ml.a(packageName, bytes);
                    String pushUrl = synapse.getPushUrl();
                    int maxRetryCount = synapse.getMaxRetryCount();
                    int retryInterval = synapse.getRetryInterval();
                    cf1 cf1Var = Tf.a;
                    C0297ck c0297ck = new C0297ck(maxRetryCount, retryInterval * 1000, 0);
                    pushUrl.getClass();
                    bArrA.getClass();
                    Map mapSingletonMap = Collections.singletonMap("X-IM-Bundle-Id", packageName);
                    mapSingletonMap.getClass();
                    Mf mf = new Mf(pushUrl, mapSingletonMap, null, new C0391g3(bArrA), c0297ck, 36);
                    C0398ga c0398ga = (C0398ga) If.c.getValue();
                    pl.c = 1;
                    objA = c0398ga.a.a(mf, pl);
                    d60 d60Var = d60.a;
                    if (objA == d60Var) {
                        return d60Var;
                    }
                } catch (Exception unused) {
                    return new Rl(6002);
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(objA);
            }
            try {
                int iC = ((Of) objA).c();
                return (200 > iC || iC >= 300) ? new Rl(iC) : Sl.a;
            } catch (Exception unused2) {
                return new Rl(6004);
            }
        } catch (Exception unused3) {
            return new Rl(6003);
        }
    }
}

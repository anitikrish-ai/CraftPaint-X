package com.unity3d.ads.network.mapper;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.unity3d.ads.network.model.HttpBody;
import com.unity3d.ads.network.model.HttpRequest;
import defpackage.a61;
import defpackage.bd3;
import defpackage.jh2;
import defpackage.my2;
import defpackage.nh2;
import defpackage.qd;
import defpackage.qv1;
import defpackage.vy;
import defpackage.z51;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\b\u001a\u0011\u0010\n\u001a\u00020\t*\u00020\u0005¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/unity3d/ads/network/model/HttpBody;", SDKConstants.PARAM_A2U_BODY, "Lnh2;", "generateOkHttpBody", "(Lcom/unity3d/ads/network/model/HttpBody;)Lnh2;", "Lcom/unity3d/ads/network/model/HttpRequest;", "La61;", "generateOkHttpHeaders", "(Lcom/unity3d/ads/network/model/HttpRequest;)La61;", "Ljh2;", "toOkHttpRequest", "(Lcom/unity3d/ads/network/model/HttpRequest;)Ljh2;", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class HttpRequestToOkHttpRequestKt {
    private static final nh2 generateOkHttpBody(HttpBody httpBody) {
        qv1 qv1VarA = null;
        if (httpBody instanceof HttpBody.StringBody) {
            try {
                qv1VarA = qv1.a("text/plain;charset=utf-8");
            } catch (IllegalArgumentException unused) {
            }
            return nh2.create(qv1VarA, ((HttpBody.StringBody) httpBody).getContent());
        }
        if (httpBody instanceof HttpBody.ByteArrayBody) {
            try {
                qv1VarA = qv1.a("text/plain;charset=utf-8");
            } catch (IllegalArgumentException unused2) {
            }
            return nh2.create(qv1VarA, ((HttpBody.ByteArrayBody) httpBody).getContent());
        }
        if (httpBody instanceof HttpBody.EmptyBody) {
            return null;
        }
        bd3.g();
        return null;
    }

    private static final a61 generateOkHttpHeaders(HttpRequest httpRequest) {
        z51 z51Var = new z51();
        for (Map.Entry<String, List<String>> entry : httpRequest.getHeaders().entrySet()) {
            z51Var.b(entry.getKey(), vy.c0(entry.getValue(), ",", null, null, null, 62));
        }
        return new a61(z51Var);
    }

    public static final jh2 toOkHttpRequest(HttpRequest httpRequest) {
        httpRequest.getClass();
        qd qdVar = new qd();
        qdVar.z(my2.h0(my2.t0(httpRequest.getBaseURL(), '/') + '/' + my2.t0(httpRequest.getPath(), '/'), "/"));
        qdVar.o(httpRequest.getMethod().toString(), generateOkHttpBody(httpRequest.getBody()));
        qdVar.d = generateOkHttpHeaders(httpRequest).e();
        return qdVar.f();
    }
}

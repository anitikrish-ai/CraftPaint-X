package com.unity3d.services.core.network.mapper;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.unity3d.services.core.network.model.HttpRequest;
import defpackage.a61;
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
@Metadata(d1 = {"\u0000\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0002¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0002¢\u0006\u0004\b\u0005\u0010\u0004\u001a\u0013\u0010\b\u001a\u00020\u0007*\u00020\u0006H\u0002¢\u0006\u0004\b\b\u0010\t\u001a\u0011\u0010\u000b\u001a\u00020\n*\u00020\u0006¢\u0006\u0004\b\u000b\u0010\f\u001a\u0011\u0010\r\u001a\u00020\n*\u00020\u0006¢\u0006\u0004\b\r\u0010\f¨\u0006\u000e"}, d2 = {"", SDKConstants.PARAM_A2U_BODY, "Lnh2;", "generateOkHttpBody", "(Ljava/lang/Object;)Lnh2;", "generateOkHttpProtobufBody", "Lcom/unity3d/services/core/network/model/HttpRequest;", "La61;", "generateOkHttpHeaders", "(Lcom/unity3d/services/core/network/model/HttpRequest;)La61;", "Ljh2;", "toOkHttpRequest", "(Lcom/unity3d/services/core/network/model/HttpRequest;)Ljh2;", "toOkHttpProtoRequest", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class HttpRequestToOkHttpRequestKt {
    private static final nh2 generateOkHttpBody(Object obj) {
        qv1 qv1VarA = null;
        if (obj instanceof byte[]) {
            try {
                qv1VarA = qv1.a("text/plain;charset=utf-8");
            } catch (IllegalArgumentException unused) {
            }
            nh2 nh2VarCreate = nh2.create(qv1VarA, (byte[]) obj);
            nh2VarCreate.getClass();
            return nh2VarCreate;
        }
        if (obj instanceof String) {
            try {
                qv1VarA = qv1.a("text/plain;charset=utf-8");
            } catch (IllegalArgumentException unused2) {
            }
            nh2 nh2VarCreate2 = nh2.create(qv1VarA, (String) obj);
            nh2VarCreate2.getClass();
            return nh2VarCreate2;
        }
        try {
            qv1VarA = qv1.a("text/plain;charset=utf-8");
        } catch (IllegalArgumentException unused3) {
        }
        nh2 nh2VarCreate3 = nh2.create(qv1VarA, "");
        nh2VarCreate3.getClass();
        return nh2VarCreate3;
    }

    private static final a61 generateOkHttpHeaders(HttpRequest httpRequest) {
        z51 z51Var = new z51();
        for (Map.Entry<String, List<String>> entry : httpRequest.getHeaders().entrySet()) {
            z51Var.b(entry.getKey(), vy.c0(entry.getValue(), ",", null, null, null, 62));
        }
        return new a61(z51Var);
    }

    private static final nh2 generateOkHttpProtobufBody(Object obj) {
        qv1 qv1VarA = null;
        if (obj instanceof byte[]) {
            try {
                qv1VarA = qv1.a(CommonGatewayClient.HEADER_PROTOBUF);
            } catch (IllegalArgumentException unused) {
            }
            nh2 nh2VarCreate = nh2.create(qv1VarA, (byte[]) obj);
            nh2VarCreate.getClass();
            return nh2VarCreate;
        }
        if (obj instanceof String) {
            try {
                qv1VarA = qv1.a(CommonGatewayClient.HEADER_PROTOBUF);
            } catch (IllegalArgumentException unused2) {
            }
            nh2 nh2VarCreate2 = nh2.create(qv1VarA, (String) obj);
            nh2VarCreate2.getClass();
            return nh2VarCreate2;
        }
        try {
            qv1VarA = qv1.a(CommonGatewayClient.HEADER_PROTOBUF);
        } catch (IllegalArgumentException unused3) {
        }
        nh2 nh2VarCreate3 = nh2.create(qv1VarA, "");
        nh2VarCreate3.getClass();
        return nh2VarCreate3;
    }

    public static final jh2 toOkHttpProtoRequest(HttpRequest httpRequest) {
        httpRequest.getClass();
        qd qdVar = new qd();
        qdVar.z(my2.h0(my2.t0(httpRequest.getBaseURL(), '/') + '/' + my2.t0(httpRequest.getPath(), '/'), "/"));
        String string = httpRequest.getMethod().toString();
        Object body = httpRequest.getBody();
        qdVar.o(string, body != null ? generateOkHttpProtobufBody(body) : null);
        qdVar.d = generateOkHttpHeaders(httpRequest).e();
        return qdVar.f();
    }

    public static final jh2 toOkHttpRequest(HttpRequest httpRequest) {
        httpRequest.getClass();
        qd qdVar = new qd();
        qdVar.z(my2.h0(my2.t0(httpRequest.getBaseURL(), '/') + '/' + my2.t0(httpRequest.getPath(), '/'), "/"));
        String string = httpRequest.getMethod().toString();
        Object body = httpRequest.getBody();
        qdVar.o(string, body != null ? generateOkHttpBody(body) : null);
        qdVar.d = generateOkHttpHeaders(httpRequest).e();
        return qdVar.f();
    }
}

package com.google.android.gms.internal.ads;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import defpackage.fs4;
import defpackage.gs4;
import defpackage.us;
import defpackage.wh2;
import defpackage.xs;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghf implements zzggz {
    public final ExecutorService a;
    public final String b;
    public final long c;

    public zzghf(ExecutorService executorService, String str, long j) {
        this.a = executorService;
        this.b = str;
        this.c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzggz
    public final xs a(String str) {
        return c(str, false, new byte[0], null);
    }

    @Override // com.google.android.gms.internal.ads.zzggz
    public final xs b(String str, byte[] bArr) {
        return c(str, true, bArr, CommonGatewayClient.HEADER_PROTOBUF);
    }

    public final xs c(String str, boolean z, byte[] bArr, String str2) {
        us usVar = new us();
        usVar.c = new wh2();
        xs xsVar = new xs(usVar);
        usVar.b = xsVar;
        usVar.a = gs4.class;
        try {
            this.a.execute(new fs4(this, str, usVar, z, str2, bArr));
            usVar.a = "";
            return xsVar;
        } catch (Exception e) {
            xsVar.b(e);
            return xsVar;
        }
    }
}

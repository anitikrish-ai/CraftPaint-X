package com.inmobi.media;

import android.net.Network;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.z11;
import java.net.InetAddress;

/* JADX INFO: loaded from: classes4.dex */
public final class A5 extends k13 implements z11 {
    public final /* synthetic */ Network a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A5(Network network, d50 d50Var) {
        super(2, d50Var);
        this.a = network;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new A5(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new A5(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String urlDomain;
        i80.D(obj);
        try {
            try {
                AdConfig.CustomNetworkValidation customNetworkValidationA = B5.a();
                if (customNetworkValidationA == null || (urlDomain = customNetworkValidationA.getUrlDomain()) == null) {
                    z = false;
                } else {
                    if (urlDomain.length() <= 0) {
                        urlDomain = null;
                    }
                    if (urlDomain != null) {
                        z = !pf1.e(InetAddress.getByName(urlDomain).toString(), "");
                    } else {
                        z = false;
                    }
                }
            } catch (Exception unused) {
            }
            try {
                B5.b = z;
                B5.a = this.a;
                B5.c = SystemClock.elapsedRealtime();
                Network network = B5.a;
            } catch (Exception e) {
                vj1 vj1Var = Ba.a;
                Ba.a(new C0474j3(e));
            }
            B5.e.set(false);
            return sc3.a;
        } catch (Throwable th) {
            B5.e.set(false);
            throw th;
        }
    }
}

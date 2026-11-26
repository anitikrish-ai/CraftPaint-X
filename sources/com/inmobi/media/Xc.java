package com.inmobi.media;

import com.pubmatic.sdk.video.POBVastError;
import defpackage.gi2;
import defpackage.hf1;
import defpackage.if1;
import defpackage.me2;
import defpackage.my;
import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: loaded from: classes4.dex */
public final class Xc implements if1 {
    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) throws MalformedURLException {
        String strD;
        hf1Var.getClass();
        me2 me2Var = (me2) hf1Var;
        gi2 gi2VarA = me2Var.a(me2Var.e);
        int i = gi2VarA.c;
        if (i != 307 && i != 308) {
            switch (i) {
                case 300:
                case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                case POBVastError.NO_VAST_RESPONSE /* 303 */:
                    break;
                default:
                    return gi2VarA;
            }
        }
        if (i != 307 && i != 308) {
            switch (i) {
                case 300:
                case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                case POBVastError.NO_VAST_RESPONSE /* 303 */:
                    strD = gi2VarA.d("Location");
                    break;
                default:
                    strD = null;
                    break;
            }
        } else {
            strD = gi2VarA.d("Location");
        }
        if (strD != null) {
            try {
                new URL(strD);
                return gi2VarA;
            } catch (MalformedURLException unused) {
            }
        }
        me2Var.f.b.a();
        throw new MalformedURLException(my.m("Invalid URL in Location header: ", strD));
    }
}

package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.be5;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.t7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0757t7 extends Wj {
    public final String a;

    public C0757t7(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // com.inmobi.media.Wj
    public final void a(defpackage.mq mqVar) throws IOException {
        mqVar.getClass();
        String str = this.a;
        str.getClass();
        defpackage.eq eqVar = new defpackage.eq();
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            eqVar.e(fileInputStream);
            fileInputStream.close();
            try {
                try {
                    mqVar.B(eqVar);
                } catch (IOException e) {
                    throw e;
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        be5.l(eqVar, th2);
                        throw th3;
                    }
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                be5.l(fileInputStream, th4);
                throw th5;
            }
        }
    }

    @Override // com.inmobi.media.Wj
    public final String a() {
        return POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
    }
}

package com.inmobi.media;

import android.os.Message;

/* JADX INFO: loaded from: classes4.dex */
public final class D3 implements M3 {
    public final /* synthetic */ H3 a;

    public D3(H3 h3) {
        this.a = h3;
    }

    @Override // com.inmobi.media.M3
    public final void a(C0725s3 c0725s3, B6 b6) throws Throwable {
        B6 b7 = B6.d;
        c0725s3.getClass();
        b7.getClass();
        X3 x3 = X3.a;
        X3.b(c0725s3);
        this.a.b(c0725s3);
    }

    @Override // com.inmobi.media.M3
    public final void a(C0725s3 c0725s3) {
        c0725s3.getClass();
        H3 h3 = this.a;
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = c0725s3;
        h3.sendMessage(messageObtain);
    }
}

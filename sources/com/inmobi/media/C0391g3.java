package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.g3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0391g3 extends Wj {
    public final byte[] a;

    public C0391g3(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // com.inmobi.media.Wj
    public final void a(defpackage.mq mqVar) {
        mqVar.getClass();
        mqVar.write(this.a);
    }

    @Override // com.inmobi.media.Wj
    public final String a() {
        return "application/octet-stream";
    }
}

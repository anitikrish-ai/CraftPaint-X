package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import defpackage.zn0;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.pl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0660pl implements O0 {
    public final byte[] a;
    public final String b;

    public C0660pl(String str, byte[] bArr) {
        bArr.getClass();
        str.getClass();
        this.a = bArr;
        this.b = str;
    }

    public final String a(Bitmap bitmap) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        String strConcat = string.concat(".jpg");
        File file = new File(this.b);
        if (!file.exists()) {
            file.mkdirs();
        }
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, new FileOutputStream(new File(zn0.j(this.b, "/", strConcat))));
        return zn0.j(this.b, "/", strConcat);
    }

    @Override // com.inmobi.media.O0
    public final Object a() {
        byte[] bArr = this.a;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        bitmapDecodeByteArray.getClass();
        return a(bitmapDecodeByteArray);
    }
}

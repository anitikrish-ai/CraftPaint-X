package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class ma3 extends w2 {
    public r73 d;
    public gl2 e;
    public io3 f;
    public ArrayList g;
    public wz2 h;
    public long[] i;

    public static String c(String[] strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            sb.append(str);
            sb.append(",");
        }
        sb.setLength(sb.length() > 0 ? sb.length() - 1 : 0);
        return sb.toString();
    }

    @Override // defpackage.h73
    public final String getHandler() {
        return "subt";
    }

    @Override // defpackage.h73
    public final gl2 getSampleDescriptionBox() {
        return this.e;
    }

    @Override // defpackage.h73
    public final long[] getSampleDurations() {
        long[] jArr = this.i;
        int length = jArr.length;
        long[] jArr2 = new long[length];
        for (int i = 0; i < length; i++) {
            jArr2[i] = (jArr[i] * this.d.c) / 1000;
        }
        return jArr2;
    }

    @Override // defpackage.h73
    public final List getSamples() {
        return this.g;
    }

    @Override // defpackage.w2, defpackage.h73
    public final wz2 getSubsampleInformationBox() {
        return this.h;
    }

    @Override // defpackage.h73
    public final r73 getTrackMetaData() {
        return this.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}

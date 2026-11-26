package defpackage;

import android.net.Uri;
import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import java.net.URLDecoder;

/* JADX INFO: loaded from: classes3.dex */
public final class j90 extends sm {
    public q90 e;
    public byte[] f;
    public int g;
    public int h;

    @Override // defpackage.n90
    public final void close() {
        if (this.f != null) {
            this.f = null;
            c();
        }
        this.e = null;
    }

    @Override // defpackage.n90
    public final Uri q() {
        q90 q90Var = this.e;
        if (q90Var != null) {
            return q90Var.a;
        }
        return null;
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) throws ParserException, DataSourceException {
        e();
        this.e = q90Var;
        Uri uri = q90Var.a;
        long j = q90Var.g;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        hy3.o("Unsupported scheme: " + scheme, "data".equals(scheme));
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        int i = se3.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new ParserException("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f = Base64.decode(str, 0);
            } catch (IllegalArgumentException e) {
                throw new ParserException(my.m("Error while parsing Base64 encoded string: ", str), e, true, 0);
            }
        } else {
            this.f = URLDecoder.decode(str, mw.a.name()).getBytes(mw.c);
        }
        long j2 = q90Var.f;
        byte[] bArr = this.f;
        if (j2 > bArr.length) {
            this.f = null;
            throw new DataSourceException(2008);
        }
        int i2 = (int) j2;
        this.g = i2;
        int length = bArr.length - i2;
        this.h = length;
        if (j != -1) {
            this.h = (int) Math.min(length, j);
        }
        j(q90Var);
        return j != -1 ? j : this.h;
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f;
        int i4 = se3.a;
        System.arraycopy(bArr2, this.g, bArr, i, iMin);
        this.g += iMin;
        this.h -= iMin;
        b(iMin);
        return iMin;
    }
}

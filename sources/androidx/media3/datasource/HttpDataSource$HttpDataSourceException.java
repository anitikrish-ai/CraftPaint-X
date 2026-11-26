package androidx.media3.datasource;

import com.pubmatic.sdk.common.POBError;
import defpackage.hy2;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class HttpDataSource$HttpDataSourceException extends DataSourceException {
    public final int b;

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(int i, int i2, IOException iOException) {
        if (i == 2000 && i2 == 1) {
            i = POBError.AD_ALREADY_SHOWN;
        }
        super(iOException, i);
        this.b = i2;
    }

    public static HttpDataSource$HttpDataSourceException a(int i, IOException iOException) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = POBError.AD_NOT_READY;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !hy2.L(message).matches("cleartext.*not permitted.*")) ? POBError.AD_ALREADY_SHOWN : 2007;
        }
        return i2 == 2007 ? new HttpDataSource$CleartextNotPermittedException(2007, iOException, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted") : new HttpDataSource$HttpDataSourceException(i2, i, iOException);
    }

    public HttpDataSource$HttpDataSourceException() {
        super(2008);
        this.b = 1;
    }

    public HttpDataSource$HttpDataSourceException(int i, IOException iOException, String str) {
        super(str, iOException, i == 2000 ? POBError.AD_ALREADY_SHOWN : i);
        this.b = 1;
    }
}

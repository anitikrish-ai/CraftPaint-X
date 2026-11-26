package jp.fluct.fluctsdk.internal.obfuscated;

import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: loaded from: classes4.dex */
public class x {
    public static FluctErrorCode a(m1 m1Var, Exception exc) {
        if (exc instanceof UnknownHostException) {
            return FluctErrorCode.NOT_CONNECTED_TO_INTERNET;
        }
        if (exc instanceof SocketTimeoutException) {
            return FluctErrorCode.CONNECTION_TIMEOUT;
        }
        if (exc instanceof SSLException) {
            return FluctErrorCode.NETWORK_ERROR;
        }
        if (m1Var == null) {
            return FluctErrorCode.UNKNOWN;
        }
        if (m1Var.c() == 204) {
            return FluctErrorCode.NO_ADS;
        }
        return m1Var.c() == 400 ? FluctErrorCode.BAD_REQUEST : FluctErrorCode.UNKNOWN;
    }
}

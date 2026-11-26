package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import defpackage.bq;

/* JADX INFO: loaded from: classes4.dex */
public class g1 {
    private final ConnectivityManager a;

    public g1(Context context) {
        Object systemService = context.getSystemService("connectivity");
        if (systemService instanceof ConnectivityManager) {
            this.a = (ConnectivityManager) systemService;
        } else {
            bq.k("Cannot resolve ConnectivityManager.");
            throw null;
        }
    }

    private a a(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities.hasTransport(3)) {
            return a.ETHERNET;
        }
        if (networkCapabilities.hasTransport(1)) {
            return a.WIFI;
        }
        if (networkCapabilities.hasTransport(0)) {
            return a.ETHERNET;
        }
        if (networkCapabilities.hasTransport(2)) {
            return a.BLUETOOTH;
        }
        return null;
    }

    public enum a {
        ETHERNET("ETHERNET"),
        WIFI("WIFI"),
        CELLULAR("MOBILE"),
        BLUETOOTH("BLUETOOTH");

        private final String a;

        a(String str) {
            this.a = str;
        }

        public static String a(a aVar) {
            if (aVar == null) {
                return "";
            }
            return aVar.a;
        }
    }

    public a a() {
        NetworkCapabilities networkCapabilities;
        Network activeNetwork = this.a.getActiveNetwork();
        if (activeNetwork == null || (networkCapabilities = this.a.getNetworkCapabilities(activeNetwork)) == null) {
            return null;
        }
        return a(networkCapabilities);
    }

    public a a(int i) {
        if (i == 0) {
            return a.CELLULAR;
        }
        if (i == 1) {
            return a.WIFI;
        }
        if (i == 7) {
            return a.BLUETOOTH;
        }
        if (i != 9) {
            return null;
        }
        return a.ETHERNET;
    }
}

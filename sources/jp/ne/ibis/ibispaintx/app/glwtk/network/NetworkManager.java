package jp.ne.ibis.ibispaintx.app.glwtk.network;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public final class NetworkManager {
    public final long a;
    public final ConnectivityManager.NetworkCallback b = new ConnectivityManager.NetworkCallback() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager.1
        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            if (Build.VERSION.SDK_INT >= 26) {
                return;
            }
            NetworkManager.a(NetworkManager.this, NetworkManager.b(NetworkManager.c().getNetworkCapabilities(network)));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            NetworkManager.a(NetworkManager.this, NetworkManager.b(networkCapabilities));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            NetworkManager.a(NetworkManager.this, NetworkConnectionType.NetworkConnectionNone);
        }
    };

    public enum NetworkConnectionType {
        NetworkConnectionNone(0),
        NetworkConnectionMobile(1),
        NetworkConnectionWifi(2),
        NetworkConnectionEthernet(3);

        public final int a;

        NetworkConnectionType(int i) {
            this.a = i;
        }

        public int getValue() {
            return this.a;
        }
    }

    public NetworkManager(long j) {
        this.a = j;
    }

    public static void a(NetworkManager networkManager, NetworkConnectionType networkConnectionType) {
        try {
            networkManager.notifyUpdateConnectionTypeNative(networkManager.a, networkConnectionType.getValue());
        } catch (NativeException unused) {
        }
    }

    public static NetworkConnectionType b(NetworkCapabilities networkCapabilities) {
        NetworkConnectionType networkConnectionType = NetworkConnectionType.NetworkConnectionNone;
        if (networkCapabilities != null) {
            if (networkCapabilities.hasTransport(3)) {
                return NetworkConnectionType.NetworkConnectionEthernet;
            }
            if (networkCapabilities.hasTransport(1)) {
                return NetworkConnectionType.NetworkConnectionWifi;
            }
            if (networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(2) || networkCapabilities.hasTransport(8) || networkCapabilities.hasTransport(4) || networkCapabilities.hasTransport(10)) {
                return NetworkConnectionType.NetworkConnectionMobile;
            }
        }
        return networkConnectionType;
    }

    public static ConnectivityManager c() {
        return (ConnectivityManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("connectivity");
    }

    public static int getConnectionType() {
        ConnectivityManager connectivityManagerC = c();
        return b(connectivityManagerC.getNetworkCapabilities(connectivityManagerC.getActiveNetwork())).getValue();
    }

    private native void notifyUpdateConnectionTypeNative(long j, int i) throws NativeException;

    public boolean beginListening() {
        ConnectivityManager connectivityManagerC = c();
        NetworkRequest.Builder builderAddCapability = new NetworkRequest.Builder().addCapability(12);
        builderAddCapability.addCapability(16);
        connectivityManagerC.registerNetworkCallback(builderAddCapability.build(), this.b);
        return true;
    }

    public boolean endListening() {
        c().unregisterNetworkCallback(this.b);
        return true;
    }
}

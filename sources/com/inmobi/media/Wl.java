package com.inmobi.media;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Wl extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        ConcurrentHashMap concurrentHashMap = Xl.a;
        super.onAvailable(network);
        ((C0872xd) AbstractC0575mk.f.getValue()).b(new C0363f3(10, 4, "available"));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        ConcurrentHashMap concurrentHashMap = Xl.a;
        super.onLost(network);
        ((C0872xd) AbstractC0575mk.f.getValue()).b(new C0363f3(10, 4, "lost"));
    }
}

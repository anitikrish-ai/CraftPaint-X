package com.inmobi.media;

import com.inmobi.sdk.SdkInitializationListener;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.rk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0714rk {
    public static byte a(Pa pa, byte b) {
        pa.getClass();
        byte b2 = 0;
        if (pa.c != 2) {
            return (byte) 0;
        }
        if (b == 1) {
            return (byte) 1;
        }
        if (b != 2 && b != 3) {
            return (byte) 0;
        }
        AtomicBoolean atomicBoolean = AbstractC0659pk.a;
        if (b == 2) {
            b2 = 1;
        } else if (b == 3) {
            b2 = 2;
        }
        AbstractC0659pk.f = b2;
        SdkInitializationListener sdkInitializationListener = pa.e;
        if (sdkInitializationListener != null) {
            AbstractC0659pk.e.add(sdkInitializationListener);
        }
        AtomicBoolean atomicBoolean2 = AbstractC0659pk.a;
        AbstractC0659pk.e.size();
        return (byte) 2;
    }
}

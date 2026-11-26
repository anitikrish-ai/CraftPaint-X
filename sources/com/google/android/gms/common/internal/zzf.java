package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends zza {
    public final IBinder h;
    public final /* synthetic */ BaseGmsClient i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzf(BaseGmsClient baseGmsClient, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(baseGmsClient, i, bundle, i2);
        this.i = baseGmsClient;
        this.h = iBinder;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r2.I(3, 4, r1, r7) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r2.I(3, 4, r1, -1) == false) goto L32;
     */
    @Override // com.google.android.gms.common.internal.zza
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b() {
        /*
            r7 = this;
            r0 = 0
            android.os.IBinder r1 = r7.h     // Catch: android.os.RemoteException -> L8a
            com.google.android.gms.common.internal.Preconditions.h(r1)     // Catch: android.os.RemoteException -> L8a
            android.os.IBinder r1 = (android.os.IBinder) r1     // Catch: android.os.RemoteException -> L8a
            java.lang.String r1 = r1.getInterfaceDescriptor()     // Catch: android.os.RemoteException -> L8a
            com.google.android.gms.common.internal.BaseGmsClient r2 = r7.i
            java.lang.String r3 = r2.C()
            boolean r3 = r3.equals(r1)
            if (r3 != 0) goto L31
            java.lang.String r7 = r2.C()
            int r7 = r7.length()
            java.lang.String r1 = java.lang.String.valueOf(r1)
            int r7 = r7 + 34
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r7 = r7 + r1
            r2.<init>(r7)
            return r0
        L31:
            android.os.IBinder r1 = r7.h
            android.os.IInterface r1 = r2.v(r1)
            if (r1 == 0) goto L8a
            boolean r3 = r2.h
            r4 = 3
            r5 = 2
            r6 = 4
            if (r3 == 0) goto L4f
            int r7 = r7.f
            boolean r3 = r2.I(r5, r6, r1, r7)
            if (r3 != 0) goto L5c
            boolean r7 = r2.I(r4, r6, r1, r7)
            if (r7 == 0) goto L8a
            goto L5c
        L4f:
            r7 = -1
            boolean r3 = r2.I(r5, r6, r1, r7)
            if (r3 != 0) goto L5c
            boolean r7 = r2.I(r4, r6, r1, r7)
            if (r7 == 0) goto L8a
        L5c:
            r7 = 0
            r2.A = r7
            com.google.android.gms.common.internal.zzj r1 = r2.C
            if (r1 != 0) goto L65
            r1 = r7
            goto L67
        L65:
            com.google.android.gms.common.internal.ConnectionThrottlingConfig r1 = r1.e
        L67:
            if (r1 == 0) goto L81
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
            android.os.Parcel r3 = android.os.Parcel.obtain()
            r1.writeToParcel(r3, r0)
            byte[] r0 = r3.marshall()
            r3.recycle()
            java.lang.String r1 = "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"
            r7.putByteArray(r1, r0)
        L81:
            com.google.android.gms.common.internal.BaseGmsClient$BaseConnectionCallbacks r0 = r2.u
            if (r0 == 0) goto L88
            r0.onConnected(r7)
        L88:
            r7 = 1
            return r7
        L8a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.internal.zzf.b():boolean");
    }

    @Override // com.google.android.gms.common.internal.zza
    public final void c(ConnectionResult connectionResult) {
        BaseGmsClient baseGmsClient = this.i;
        BaseGmsClient.BaseOnConnectionFailedListener baseOnConnectionFailedListener = baseGmsClient.v;
        if (baseOnConnectionFailedListener != null) {
            baseOnConnectionFailedListener.r(connectionResult);
        }
        baseGmsClient.d = connectionResult.b;
        baseGmsClient.e = System.currentTimeMillis();
    }
}

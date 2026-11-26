package com.google.android.gms.ads.internal.client.hsdp;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import defpackage.nd4;

/* JADX INFO: loaded from: classes3.dex */
public interface IHsdpServiceCallback extends IInterface {

    public static abstract class Stub extends zzbfg implements IHsdpServiceCallback {

        public static class Proxy extends zzbff implements IHsdpServiceCallback {
            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            public final void F(Bundle bundle) {
                Parcel parcelR = r();
                zzbfh.c(parcelR, bundle);
                R(parcelR, 2);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            public final void J(Bundle bundle) {
                Parcel parcelR = r();
                zzbfh.c(parcelR, bundle);
                R(parcelR, 1);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
            public final void x(Bundle bundle) {
                Parcel parcelR = r();
                zzbfh.c(parcelR, bundle);
                R(parcelR, 3);
            }
        }

        @Override // com.google.android.gms.internal.ads.zzbfg
        public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
            if (i == 1) {
                Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                ((nd4) this).J(bundle);
            } else if (i == 2) {
                Bundle bundle2 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                ((nd4) this).F(bundle2);
            } else {
                if (i != 3) {
                    return false;
                }
                Bundle bundle3 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                ((nd4) this).x(bundle3);
            }
            parcel2.writeNoException();
            return true;
        }
    }

    void F(Bundle bundle);

    void J(Bundle bundle);

    void x(Bundle bundle);
}

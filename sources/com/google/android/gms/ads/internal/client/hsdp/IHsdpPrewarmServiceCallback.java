package com.google.android.gms.ads.internal.client.hsdp;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import defpackage.nj4;

/* JADX INFO: loaded from: classes3.dex */
public interface IHsdpPrewarmServiceCallback extends IInterface {

    public static abstract class Stub extends zzbfg implements IHsdpPrewarmServiceCallback {

        public static class Proxy extends zzbff implements IHsdpPrewarmServiceCallback {
            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
            public final void g2(Bundle bundle) {
                Parcel parcelR = r();
                zzbfh.c(parcelR, bundle);
                Z(parcelR, 1);
            }

            @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
            public final void x(Bundle bundle) {
                Parcel parcelR = r();
                zzbfh.c(parcelR, bundle);
                Z(parcelR, 2);
            }
        }

        @Override // com.google.android.gms.internal.ads.zzbfg
        public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
            if (i == 1) {
                Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
                zzbfh.f(parcel);
                ((nj4) this).g2(bundle);
                return true;
            }
            if (i != 2) {
                return false;
            }
            Bundle bundle2 = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
            zzbfh.f(parcel);
            ((nj4) this).x(bundle2);
            return true;
        }
    }

    void g2(Bundle bundle);

    void x(Bundle bundle);
}

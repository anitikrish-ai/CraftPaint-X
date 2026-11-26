package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.playcore_hsdp.zzb;
import com.google.android.gms.internal.playcore_hsdp.zzc;

/* JADX INFO: loaded from: classes3.dex */
public final class w24 extends zzb {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ x64 b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w24(x64 x64Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServiceListener");
        this.c = x64Var;
        this.b = x64Var;
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzb
    public final boolean r(Parcel parcel, int i) {
        switch (this.a) {
            case 0:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    zzc.b(parcel);
                    ad4 ad4Var = this.b.b;
                    ad4Var.getClass();
                    ad4Var.c(new bc4(ad4Var, 0));
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) zzc.a(parcel);
                zzc.b(parcel);
                IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback = (IHsdpPrewarmServiceCallback) ((q02) this.c).a;
                int i2 = bundle.getInt("hsdpPrewarmStatusCode", 1);
                bundle.containsKey("hsdpPrewarmStatusCode");
                Log.isLoggable("HsdpClientImpl", 3);
                String string = bundle.getString("errorMessage", "");
                if (i2 == 2) {
                    return true;
                }
                if (i2 == 6) {
                    Bundle bundle2 = new Bundle();
                    if (iHsdpPrewarmServiceCallback == null) {
                        return true;
                    }
                    try {
                        iHsdpPrewarmServiceCallback.g2(bundle2);
                        return true;
                    } catch (RemoteException unused) {
                        zzo.c();
                        return true;
                    }
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("errorCode", i2);
                bundle3.putString("errorMessage", string);
                if (iHsdpPrewarmServiceCallback == null) {
                    return true;
                }
                try {
                    iHsdpPrewarmServiceCallback.x(bundle3);
                    return true;
                } catch (RemoteException unused2) {
                    zzo.c();
                    return true;
                }
            default:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    zzc.b(parcel);
                    ad4 ad4Var2 = this.b.b;
                    ad4Var2.getClass();
                    ad4Var2.c(new bc4(ad4Var2, 0));
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle4 = (Bundle) zzc.a(parcel);
                zzc.b(parcel);
                x64 x64Var = (x64) this.c;
                int i3 = bundle4.getInt("hsdpStatusCode", 1);
                bundle4.containsKey("hsdpStatusCode");
                String string2 = bundle4.getString("targetPackage", "");
                Log.isLoggable("HsdpClientImpl", 4);
                if (string2.isEmpty()) {
                    return true;
                }
                switch (i3) {
                    case 1:
                        x64.b(x64Var, string2, 4, new o34(this, string2, i3, bundle4.getString("errorMessage", "HSDP service unknown status"), 0));
                        return true;
                    case 2:
                    default:
                        return true;
                    case 3:
                        x64.b(x64Var, string2, 2, null);
                        return true;
                    case 4:
                        x64.b(x64Var, string2, 3, null);
                        return true;
                    case 5:
                        x64.b(x64Var, string2, 4, new qj4(17, this, string2));
                        return true;
                    case 6:
                        x64.b(x64Var, string2, 4, new o34(this, string2, i3, bundle4.getString("errorMessage", "HSDP service error"), 0));
                        return true;
                    case 7:
                        x64.b(x64Var, string2, 5, new pz4(21, this, string2));
                        return true;
                    case 8:
                        x64.b(x64Var, string2, 4, new o34(this, string2, i3, bundle4.getString("errorMessage", "HSDP service cancelled"), 0));
                        return true;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w24(x64 x64Var, q02 q02Var) {
        super("com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener");
        this.c = q02Var;
        this.b = x64Var;
    }
}

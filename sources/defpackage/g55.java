package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.playcore_hsdp.zzb;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class g55 extends zzb {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ IBinder c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ g24 f;
    public final /* synthetic */ HashMap g;
    public final /* synthetic */ i95 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g55(i95 i95Var, String str, String str2, IBinder iBinder, int i, int i2, g24 g24Var, HashMap map) {
        super("com.google.android.play.core.hsdp.protocol.IHpoaServiceListener");
        this.a = str;
        this.b = str2;
        this.c = iBinder;
        this.d = i;
        this.e = i2;
        this.f = g24Var;
        this.g = map;
        Objects.requireNonNull(i95Var);
        this.h = i95Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.playcore_hsdp.zzb
    public final boolean r(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzc.a(parcel);
        zzc.b(parcel);
        int i2 = bundle.getInt("statusCode", 9270);
        if (i2 != 9281) {
            String str = this.b;
            String str2 = this.a;
            i95 i95Var = this.h;
            if (i2 != 9282) {
                int i3 = 20;
                switch (i2) {
                    case 9271:
                        ad4 ad4Var = i95Var.a;
                        if (ad4Var != null) {
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("appId", str2);
                            bundle2.putString("callerId", str);
                            bundle2.putBinder("windowToken", this.c);
                            bundle2.putInt("clientWindowWidthPx", this.d);
                            bundle2.putInt("clientWindowHeightPx", this.e);
                            ad4Var.a(new zg4(i3, i95Var, bundle2));
                            return true;
                        }
                        break;
                    case 9272:
                        ad4 ad4Var2 = i95Var.a;
                        if (ad4Var2 != null) {
                            ad4Var2.c(new bc4(ad4Var2, 0));
                            return true;
                        }
                        break;
                    case 9273:
                    case 9274:
                    case 9275:
                    case 9276:
                        break;
                    case 9277:
                        ad4 ad4Var3 = i95Var.a;
                        if (ad4Var3 != null) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putString("appId", str2);
                            bundle3.putString("callerId", str);
                            ad4Var3.a(new ii4(i3, i95Var, bundle3));
                            return true;
                        }
                        break;
                    default:
                        Bundle bundle4 = new Bundle();
                        if (i2 == 9278) {
                            bundle4.putString("errorMessage", "HPOA internal error");
                        } else if (i2 == 9279) {
                            bundle4.putString("errorMessage", "HPOA authentication error");
                        } else if (i2 == 9280) {
                            bundle4.putString("errorMessage", "HPOA invalid parameter");
                        } else {
                            bundle4.putString("errorMessage", "HPOA unknown error");
                        }
                        this.f.x(bundle4);
                        ad4 ad4Var4 = i95Var.a;
                        if (ad4Var4 != null) {
                            ad4Var4.c(new bc4(ad4Var4, 0));
                            return true;
                        }
                        break;
                }
            } else {
                Activity activity = i95Var.b;
                String packageName = activity.getPackageName();
                HashMap map = this.g;
                Intent intentC0 = hy3.c0(str2, str, packageName, map);
                intentC0.addFlags(536870912);
                if (activity.getPackageManager().resolveActivity(intentC0, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null) {
                    activity.startActivityForResult(intentC0, 0);
                    return true;
                }
                activity.startActivity(hy3.Z(str2, str, map));
            }
        }
        return true;
    }
}

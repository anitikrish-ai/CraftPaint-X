package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h54 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzat b;

    public /* synthetic */ h54(zzat zzatVar, int i) {
        this.a = i;
        this.b = zzatVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzat zzatVar = this.b;
        switch (i) {
            case 0:
                zzatVar.d(zzatVar.a);
                return;
            case 1:
                zzt zztVar = zzt.C;
                zzax zzaxVar = zztVar.o;
                Context context = zzatVar.a;
                String str = zzatVar.d;
                String str2 = zzatVar.e;
                zzaxVar.getClass();
                uc4 uc4Var = zzbjr.j6;
                zzba zzbaVar = zzba.e;
                String strJ = zzax.j(context, zzaxVar.k(context, (String) zzbaVar.c.a(uc4Var), str, str2).toString(), str2);
                if (!TextUtils.isEmpty(strJ)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strJ.trim());
                        String strOptString = jSONObject.optString("gct");
                        zzaxVar.f = jSONObject.optString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
                        if (((Boolean) zzbaVar.c.a(zzbjr.Ra)).booleanValue()) {
                            String str3 = zzaxVar.f;
                            boolean z = "0".equals(str3) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str3);
                            zzaxVar.f(z);
                            zztVar.h.g().b(!z ? "" : str);
                        }
                        synchronized (zzaxVar.a) {
                            zzaxVar.c = strOptString;
                            break;
                        }
                        String str4 = zzaxVar.f;
                        if (CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str4)) {
                            int i2 = zze.b;
                            zzo.a("Creative is not pushed for this device.");
                            zzaxVar.i(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str4)) {
                            int i3 = zze.b;
                            zzo.a("The app is not linked for creative preview.");
                            zzaxVar.c(context, str, str2);
                            return;
                        } else {
                            if ("0".equals(str4)) {
                                int i4 = zze.b;
                                zzo.a("Device is linked for in app preview.");
                                zzaxVar.i(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException unused) {
                        int i5 = zze.b;
                        zzo.h(5);
                    }
                    break;
                } else {
                    int i6 = zze.b;
                    zzo.a("Not linked for in app preview.");
                }
                zzaxVar.i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                zzax zzaxVar2 = zzt.C.o;
                String str5 = zzatVar.d;
                String str6 = zzatVar.e;
                String str7 = zzatVar.f;
                boolean zH = zzaxVar2.h();
                Context context2 = zzatVar.a;
                boolean zB = zzaxVar2.b(context2, str5, str6);
                synchronized (zzaxVar2.a) {
                    zzaxVar2.d = zB;
                    break;
                }
                if (!zzaxVar2.h()) {
                    zzaxVar2.c(context2, str5, str6);
                    return;
                }
                if (!zH && !TextUtils.isEmpty(str7)) {
                    zzaxVar2.e(context2, str6, str7, str5);
                }
                int i7 = zze.b;
                zzo.a("Device is linked for debug signals.");
                zzaxVar2.i(context2, "The device is successfully linked for troubleshooting.", false, true);
                return;
            case 3:
                zzatVar.d(zzatVar.a);
                return;
            case 4:
                zzt.C.o.a(zzatVar.a);
                return;
            case 5:
                zzt.C.o.a(zzatVar.a);
                return;
            default:
                zzatVar.g = 4;
                zzatVar.b();
                return;
        }
    }
}

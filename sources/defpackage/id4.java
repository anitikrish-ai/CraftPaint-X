package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfdc;
import com.google.android.gms.internal.ads.zzgvq;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id4 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ id4(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.a;
        String strReplace = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                fd4 fd4Var = zzbqr.a;
                if (str == null) {
                    return strReplace;
                }
                if (((Boolean) zzblr.f.c()).booleanValue()) {
                    String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                    String host = Uri.parse(strReplace).getHost();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= 3) {
                            return strReplace;
                        }
                        if (host.endsWith(strArr[i2])) {
                            break;
                        }
                        i2++;
                    }
                }
                String str2 = (String) zzblr.a.c();
                String str3 = (String) zzblr.b.c();
                if (!TextUtils.isEmpty(str2)) {
                    strReplace = strReplace.replace(str2, str);
                }
                if (TextUtils.isEmpty(str3)) {
                    return strReplace;
                }
                Uri uri = Uri.parse(strReplace);
                return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
            case 1:
                Throwable th = (Throwable) obj;
                fd4 fd4Var2 = zzbqr.a;
                if (((Boolean) zzblr.i.c()).booleanValue()) {
                    zzt.C.h.d("prepareClickUrl.attestation2", th);
                }
                return strReplace;
            case 2:
                return new zzdup(strReplace, (zzbmr) obj);
            default:
                Throwable th2 = (Throwable) obj;
                zzfdc zzfdcVar = zzfdb.j;
                int i3 = zze.b;
                zzo.b("Error calling adapter: ".concat(String.valueOf(strReplace)));
                if (((Boolean) zzba.e.c.a(zzbjr.ef)).booleanValue()) {
                    zzt.C.h.e("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                    return null;
                }
                zzt.C.h.d("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                return null;
        }
    }
}

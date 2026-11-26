package defpackage;

import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzhca;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eb4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcch b;

    public /* synthetic */ eb4(zzcch zzcchVar, int i) {
        this.a = i;
        this.b = zzcchVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        int i = this.a;
        zzcch zzcchVar = this.b;
        switch (i) {
            case 0:
                zzeid zzeidVar = (zzeid) obj;
                zzbc zzbcVar = new zzbc(new JsonReader(new InputStreamReader(zzeidVar.a)), zzeidVar.b);
                try {
                    zzbcVar.b = zzay.g.a.m(zzcchVar.a).toString();
                    break;
                } catch (JSONException unused) {
                    zzbcVar.b = JsonUtils.EMPTY_JSON;
                }
                return zzheh.a(zzbcVar);
            case 1:
                return zzheh.a(new zzeid((InputStream) obj, zzcchVar));
            case 2:
                return zzheh.a(new zzeid((InputStream) obj, zzcchVar));
            default:
                zzcchVar.j = new String(zzhca.a((InputStream) obj), StandardCharsets.UTF_8);
                return zzheh.a(zzcchVar);
        }
    }
}

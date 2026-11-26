package defpackage;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbkw;
import com.google.android.gms.internal.ads.zzblb;
import com.google.android.gms.internal.ads.zzblx;
import java.util.Locale;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class dc4 extends QueryInfoGenerationCallback {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public dc4(zzbkw zzbkwVar, String str) {
        this.b = str;
        Objects.requireNonNull(zzbkwVar);
        this.c = zzbkwVar;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void a(String str) {
        int i = this.a;
        String str2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) obj;
                int i2 = zze.b;
                zzo.e("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
                String strConcat = ((Boolean) zzblx.c.c()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.k.b().toString()) : "";
                Locale locale = Locale.getDefault();
                zzblb zzblbVar = zzblx.e;
                String str3 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str, Long.valueOf(((Boolean) zzblbVar.c()).booleanValue() ? ((Long) zzblx.h.c()).longValue() : 0L), strConcat);
                if (((Boolean) zzblbVar.c()).booleanValue()) {
                    try {
                        taggingLibraryJsInterface.h.execute(new p21(23, this, str3));
                    } catch (RuntimeException e) {
                        zzt.C.h.e("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
                    }
                } else {
                    taggingLibraryJsInterface.b.evaluateJavascript(str3, null);
                }
                if (((Boolean) zzblx.c.c()).booleanValue() && ((Boolean) zzblx.d.c()).booleanValue()) {
                    taggingLibraryJsInterface.l.zzb();
                    break;
                }
                break;
            default:
                int i3 = zze.b;
                zzo.e("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
                try {
                    zzbkw zzbkwVar = (zzbkw) obj;
                    zzbkwVar.g.c(zzbkwVar.b(str2, str).toString());
                } catch (JSONException unused) {
                    zzo.c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    public final void b(QueryInfo queryInfo) {
        String str;
        int i = this.a;
        String str2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) obj;
                String str3 = queryInfo.a.a;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("paw_id", str2);
                    if (((Boolean) zzblx.c.c()).booleanValue()) {
                        jSONObject.put("as", taggingLibraryJsInterface.k.b());
                    }
                    jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.e.c()).booleanValue() ? ((Long) zzblx.h.c()).longValue() : 0L);
                    jSONObject.put("signal", str3);
                    str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
                } catch (JSONException unused) {
                    str = String.format(Locale.getDefault(), "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, queryInfo.a.a, Long.valueOf(((Boolean) zzblx.e.c()).booleanValue() ? ((Long) zzblx.h.c()).longValue() : 0L), ((Boolean) zzblx.c.c()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.k.b().toString()) : "");
                }
                if (((Boolean) zzblx.e.c()).booleanValue()) {
                    try {
                        taggingLibraryJsInterface.h.execute(new qj4(21, this, str));
                    } catch (RuntimeException e) {
                        zzt.C.h.e("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
                    }
                } else {
                    taggingLibraryJsInterface.b.evaluateJavascript(str, null);
                }
                if (((Boolean) zzblx.c.c()).booleanValue() && ((Boolean) zzblx.d.c()).booleanValue()) {
                    taggingLibraryJsInterface.l.zzb();
                    break;
                }
                break;
            default:
                try {
                    zzbkw zzbkwVar = (zzbkw) obj;
                    zzbkwVar.g.c(zzbkwVar.c(str2, queryInfo.a.a).toString());
                } catch (JSONException unused2) {
                    int i2 = zze.b;
                    zzo.c();
                }
                break;
        }
    }

    public dc4(TaggingLibraryJsInterface taggingLibraryJsInterface, String str) {
        this.b = str;
        this.c = taggingLibraryJsInterface;
    }
}

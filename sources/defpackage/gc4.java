package defpackage;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgr;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gc4 implements ValueCallback {
    public final /* synthetic */ p30 a;
    public final /* synthetic */ zzbgh b;
    public final /* synthetic */ WebView c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ gc4(p30 p30Var, zzbgh zzbghVar, WebView webView, boolean z) {
        this.a = p30Var;
        this.b = zzbghVar;
        this.c = webView;
        this.d = z;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        zzbgr zzbgrVar = (zzbgr) this.a.d;
        zzbgh zzbghVar = this.b;
        WebView webView = this.c;
        String str = (String) obj;
        boolean z = this.d;
        zzbgrVar.getClass();
        synchronized (zzbghVar.g) {
            zzbghVar.m--;
        }
        try {
            boolean z2 = true;
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (zzbgrVar.n || TextUtils.isEmpty(webView.getTitle())) {
                    zzbghVar.a(strOptString, z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    zzbghVar.a(sb.toString(), z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (zzbghVar.g) {
                if (zzbghVar.m != 0) {
                    z2 = false;
                }
            }
            if (z2) {
                zzbgrVar.d.a(zzbghVar);
            }
        } catch (JSONException unused) {
            int i = zze.b;
            zzo.a("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = zze.b;
            zzo.h(3);
            zzt.C.h.d("ContentFetchTask.processWebViewContent", th);
        }
    }
}

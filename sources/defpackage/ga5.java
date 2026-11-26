package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.internal.zzs;
import com.google.android.gms.internal.ads.zzble;
import com.tiktok.util.UrlConst;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ga5 extends AsyncTask {
    public final /* synthetic */ zzs a;

    public /* synthetic */ ga5(zzs zzsVar) {
        this.a = zzsVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        zzs zzsVar = this.a;
        zzsVar.getClass();
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(UrlConst.HTTPS).appendEncodedPath((String) zzble.d.c());
        rb rbVar = zzsVar.d;
        String str = (String) rbVar.d;
        if (str != null) {
            builder.appendQueryParameter(AppLovinEventParameters.SEARCH_QUERY, str);
        }
        builder.appendQueryParameter("pubId", (String) rbVar.b);
        builder.appendQueryParameter("mappver", (String) rbVar.f);
        TreeMap treeMap = (TreeMap) rbVar.c;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri uriBuild = builder.build();
        String strS5 = zzsVar.s5();
        String encodedQuery = uriBuild.getEncodedQuery();
        return ve1.l(new StringBuilder(strS5.length() + 1 + String.valueOf(encodedQuery).length()), strS5, "#", encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.a.e;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}

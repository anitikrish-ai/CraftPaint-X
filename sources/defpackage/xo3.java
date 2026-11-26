package defpackage;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xo3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ WebView b;

    public /* synthetic */ xo3(WebView webView, int i) {
        this.a = i;
        this.b = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        WebView webView = this.b;
        switch (i) {
            case 0:
                webView.setVisibility(0);
                break;
            case 1:
                c5.c(webView);
                break;
            default:
                webView.destroy();
                break;
        }
    }
}

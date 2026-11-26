package com.iab.omid.library.pubmatic.attestation;

import android.webkit.WebView;
import defpackage.of1;

/* JADX INFO: loaded from: classes3.dex */
public class g {
    public static boolean a(WebView webView) {
        try {
            if (!of1.G("WEB_MESSAGE_LISTENER") || !c.a(com.iab.omid.library.pubmatic.internal.g.b().a()).b()) {
                return false;
            }
            f.a(webView);
            return true;
        } catch (Exception e) {
            com.iab.omid.library.pubmatic.utils.d.a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            com.iab.omid.library.pubmatic.utils.d.a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}

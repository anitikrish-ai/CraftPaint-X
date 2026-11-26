package jp.ne.ibis.ibispaintx.app.purchase;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ PurchaseActivity.PurchaseWebViewClient b;

    public a(PurchaseActivity.PurchaseWebViewClient purchaseWebViewClient, String str) {
        this.b = purchaseWebViewClient;
        this.a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            PurchaseActivity.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.a)));
        } catch (ActivityNotFoundException unused) {
        }
    }
}

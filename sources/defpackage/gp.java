package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class gp implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrowserActivity b;

    public /* synthetic */ gp(BrowserActivity browserActivity, int i) {
        this.a = i;
        this.b = browserActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        BrowserActivity browserActivity = this.b;
        switch (i2) {
            case 0:
                browserActivity.G = null;
                break;
            default:
                if (i == 0) {
                    browserActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(browserActivity.b)));
                }
                break;
        }
    }
}

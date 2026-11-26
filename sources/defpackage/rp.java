package defpackage;

import android.content.DialogInterface;
import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class rp implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ BrowserTool d;

    public /* synthetic */ rp(BrowserTool browserTool, int i, int i2, int i3) {
        this.a = i3;
        this.d = browserTool;
        this.b = i;
        this.c = i2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        int i3 = this.c;
        int i4 = this.b;
        BrowserTool browserTool = this.d;
        switch (i2) {
            case 0:
                BrowserTool.a(i4, i3, 0L, browserTool);
                break;
            case 1:
                BrowserTool.a(i4, i3, 0L, browserTool);
                break;
            case 2:
                BrowserTool.a(i4, i3, 0L, browserTool);
                break;
            case 3:
                BrowserTool.a(i4, i3, 0L, browserTool);
                break;
            default:
                BrowserTool.a(i4, i3, 0L, browserTool);
                break;
        }
    }
}

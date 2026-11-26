package defpackage;

import android.content.DialogInterface;
import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class tp implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ BrowserTool d;

    public /* synthetic */ tp(int i, int i2, long j, BrowserTool browserTool) {
        this.a = i2;
        this.d = browserTool;
        this.b = i;
        this.c = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        long j = this.c;
        int i3 = this.b;
        BrowserTool browserTool = this.d;
        switch (i2) {
            case 0:
                BrowserTool.a(i3, 0, j, browserTool);
                break;
            case 1:
                BrowserTool.a(i3, 0, j, browserTool);
                break;
            default:
                BrowserTool.a(i3, 1, j, browserTool);
                break;
        }
    }
}

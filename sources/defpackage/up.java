package defpackage;

import android.content.DialogInterface;
import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class up implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ BrowserTool c;

    public up(BrowserTool browserTool, int i, long j) {
        this.c = browserTool;
        this.a = i;
        this.b = j;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        BrowserTool.a(this.a, 0, this.b, this.c);
    }
}

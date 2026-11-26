package defpackage;

import android.content.DialogInterface;
import jp.ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: loaded from: classes4.dex */
public final class wp implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ BrowserTool d;

    public wp(BrowserTool browserTool, int i, boolean z, long j) {
        this.d = browserTool;
        this.a = i;
        this.b = z;
        this.c = j;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        boolean z = this.b;
        long j = this.c;
        BrowserTool.a(this.a, z ? 1 : 0, j, this.d);
    }
}

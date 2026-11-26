package defpackage;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.inmobi.media.C0462ij;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fu3 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ JsResult b;

    public /* synthetic */ fu3(JsResult jsResult, int i) {
        this.a = i;
        this.b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        JsResult jsResult = this.b;
        switch (i2) {
            case 0:
                C0462ij.a(jsResult, dialogInterface, i);
                break;
            case 1:
                C0462ij.b(jsResult, dialogInterface, i);
                break;
            default:
                C0462ij.c(jsResult, dialogInterface, i);
                break;
        }
    }
}

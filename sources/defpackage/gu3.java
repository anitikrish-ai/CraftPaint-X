package defpackage;

import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.GeolocationPermissions;
import com.applovin.impl.v0;
import com.inmobi.media.C0462ij;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gu3 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Comparable c;

    public /* synthetic */ gu3(Object obj, Comparable comparable, int i) {
        this.a = i;
        this.b = obj;
        this.c = comparable;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Comparable comparable = this.c;
        Object obj = this.b;
        switch (i2) {
            case 0:
                C0462ij.a((GeolocationPermissions.Callback) obj, (String) comparable, dialogInterface, i);
                break;
            case 1:
                C0462ij.b((GeolocationPermissions.Callback) obj, (String) comparable, dialogInterface, i);
                break;
            default:
                ((v0) obj).a((Uri) comparable, dialogInterface, i);
                break;
        }
    }
}

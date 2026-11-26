package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzqv;

/* JADX INFO: loaded from: classes3.dex */
public final class gh extends ContentObserver {
    public final /* synthetic */ int a;
    public final ContentResolver b;
    public final Uri c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gh(Object obj, Handler handler, ContentResolver contentResolver, Uri uri, int i) {
        super(handler);
        this.a = i;
        this.d = obj;
        this.b = contentResolver;
        this.c = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                hh hhVar = (hh) obj;
                hhVar.a(dh.b(hhVar.a, (ug) hhVar.j, (ih) hhVar.i));
                break;
            default:
                ((zzqv) obj).c();
                break;
        }
    }
}

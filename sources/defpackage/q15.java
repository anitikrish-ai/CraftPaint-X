package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.zzat;

/* JADX INFO: loaded from: classes3.dex */
public final class q15 extends RelativeLayout {
    public final zzat a;
    public boolean b;

    public q15(Context context, String str, String str2, String str3) {
        super(context);
        zzat zzatVar = new zzat(context);
        zzatVar.c = str;
        this.a = zzatVar;
        zzatVar.e = str2;
        zzatVar.d = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.b) {
            return false;
        }
        this.a.a(motionEvent);
        return false;
    }
}

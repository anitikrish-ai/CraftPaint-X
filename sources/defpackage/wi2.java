package defpackage;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class wi2 extends FullScreenContentCallback implements OnUserEarnedRewardListener {
    public static final wi2 d = new wi2();
    public final ArrayDeque a = new ArrayDeque();
    public WeakReference b = new WeakReference(null);
    public boolean c = false;

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void b() {
        yi2 yi2VarG = g();
        boolean z = this.c;
        if (yi2VarG != null) {
            yi2VarG.b(z);
        } else {
            this.a.addLast(new uh(this, z, 4));
        }
        this.c = false;
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public final void c() {
        this.c = true;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void d(AdError adError) {
        adError.toString();
        this.c = false;
        yi2 yi2VarG = g();
        if (yi2VarG != null) {
            yi2VarG.g = null;
            yi2VarG.d = false;
            ArrayList arrayList = yi2VarG.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((zi2) obj).onRewardManagerFailedWatchVideo();
            }
            yi2VarG.d = false;
            yi2VarG.a();
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void e() {
        g();
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void f() {
        this.c = false;
        yi2 yi2VarG = g();
        if (yi2VarG != null) {
            k7.setShowingFullScreenAd(true);
            yi2VarG.i = new Date().getTime();
        }
    }

    public final yi2 g() {
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            return (yi2) weakReference.get();
        }
        return null;
    }
}

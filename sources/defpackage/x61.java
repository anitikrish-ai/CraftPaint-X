package defpackage;

import android.view.View;
import android.view.WindowInsets;
import com.applovin.impl.k8;
import com.applovin.impl.sdk.l;
import com.inmobi.media.Hq;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x61 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x61(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return Hq.a((Hq) obj, view, windowInsets);
            default:
                return k8.a((l) obj, view, windowInsets);
        }
    }
}

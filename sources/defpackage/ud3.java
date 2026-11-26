package defpackage;

import android.view.View;
import com.inmobi.media.Mj;
import com.inmobi.media.Up;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ud3 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ ud3(View view, int i) {
        this.a = i;
        this.b = view;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        View view = this.b;
        Mj mj = (Mj) obj;
        switch (i) {
            case 0:
                return Up.a(view, mj);
            default:
                return Up.b(view, mj);
        }
    }
}

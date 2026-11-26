package defpackage;

import android.view.View;
import androidx.recyclerview.widget.l;
import com.google.android.gms.internal.ads.zzbgr;

/* JADX INFO: loaded from: classes3.dex */
public final class gu1 {
    public int a;
    public int b;

    public gu1(int i) {
        this.a = 2;
        this.b = i;
    }

    public int a() {
        int i = this.b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public void b(l lVar) {
        View view = lVar.itemView;
        this.a = view.getLeft();
        this.b = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public /* synthetic */ gu1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public gu1(zzbgr zzbgrVar, int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}

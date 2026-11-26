package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class hr2 extends nr2 {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Matrix d;

    public hr2(ArrayList arrayList, Matrix matrix) {
        this.c = arrayList;
        this.d = matrix;
    }

    @Override // defpackage.nr2
    public final void a(Matrix matrix, dr2 dr2Var, int i, Canvas canvas) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((nr2) obj).a(this.d, dr2Var, i, canvas);
        }
    }
}

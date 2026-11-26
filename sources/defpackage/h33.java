package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
public final class h33 extends of1 {
    public final /* synthetic */ Context p;
    public final /* synthetic */ TextPaint q;
    public final /* synthetic */ of1 r;
    public final /* synthetic */ i33 s;

    public h33(i33 i33Var, Context context, TextPaint textPaint, of1 of1Var) {
        this.s = i33Var;
        this.p = context;
        this.q = textPaint;
        this.r = of1Var;
    }

    @Override // defpackage.of1
    public final void J(int i) {
        this.r.J(i);
    }

    @Override // defpackage.of1
    public final void K(Typeface typeface, boolean z) {
        this.s.g(this.p, this.q, typeface);
        this.r.K(typeface, z);
    }
}

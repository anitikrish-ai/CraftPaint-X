package defpackage;

import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class m01 implements Runnable {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public m01(hs3 hs3Var, p pVar, FrameLayout frameLayout) {
        this.a = 1;
        this.f = hs3Var;
        this.d = pVar;
        this.e = frameLayout;
        this.c = new ImageView[((ArrayList) pVar.d).size()];
        this.b = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                break;
            case 1:
                FrameLayout frameLayout = (FrameLayout) obj2;
                ImageView[] imageViewArr = (ImageView[]) obj3;
                hs3 hs3Var = (hs3) obj;
                p pVar = (p) obj4;
                try {
                    ImageView imageView = imageViewArr[this.b];
                    if (imageView == null) {
                        int size = ((ArrayList) pVar.d).size();
                        int i2 = this.b;
                        if (size > i2) {
                            imageViewArr[this.b] = hs3Var.k.e.i(hs3Var.b, (sx3) ((ArrayList) pVar.d).get(i2));
                        }
                    }
                    for (int i3 = 0; i3 < frameLayout.getChildCount(); i3++) {
                        c5.c(frameLayout.getChildAt(i3));
                    }
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    int i4 = this.b + 1;
                    this.b = i4;
                    if (i4 >= ((ArrayList) pVar.d).size() && pVar.b) {
                        this.b = 0;
                    }
                    if (this.b < ((ArrayList) pVar.d).size()) {
                        hs3Var.c.postDelayed(this, pVar.c);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    hs3Var.h.a(new f42(24, iw3.S6, (Object) null, e));
                    return;
                }
            case 2:
                xo4 xo4Var = (xo4) obj3;
                ((j65) xo4Var.d).e((String) xo4Var.e, this.b, (Exception) obj4, (byte[]) obj2, (Map) obj);
                return;
            default:
                Pair pair = (Pair) obj4;
                ((zznu) ((r75) obj3).b.k).e(((Integer) pair.first).intValue(), (zzxt) pair.second, (zzxk) obj2, (zzxp) obj, this.b);
                return;
        }
        for (int i5 = 0; i5 < this.b; i5++) {
            View view = (View) ((ArrayList) obj3).get(i5);
            String str = (String) ((ArrayList) obj4).get(i5);
            WeakHashMap weakHashMap = rh3.a;
            jh3.m(view, str);
            jh3.m((View) ((ArrayList) obj2).get(i5), (String) ((ArrayList) obj).get(i5));
        }
    }

    public /* synthetic */ m01(xo4 xo4Var, int i, Exception exc, byte[] bArr, Map map) {
        this.a = 2;
        this.c = xo4Var;
        this.b = i;
        this.d = exc;
        this.e = bArr;
        this.f = map;
    }

    public /* synthetic */ m01(r75 r75Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.a = 3;
        this.c = r75Var;
        this.d = pair;
        this.e = zzxkVar;
        this.f = zzxpVar;
        this.b = i;
    }

    public m01(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.a = 0;
        this.b = i;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = arrayList3;
        this.f = arrayList4;
    }
}

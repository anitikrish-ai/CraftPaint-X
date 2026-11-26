package jp.fluct.fluctsdk.fullscreenads.internal;

import android.view.View;
import android.view.ViewGroup;
import defpackage.dm3;
import defpackage.jh3;
import defpackage.l32;
import defpackage.qe1;
import defpackage.rh3;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
class a {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.a$a, reason: collision with other inner class name */
    public class C0191a implements l32 {
        final /* synthetic */ List a;

        public C0191a(List list) {
            this.a = list;
        }

        @Override // defpackage.l32
        public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
            qe1 qe1VarF = dm3Var.a.f(7);
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                a.b((b) it.next(), qe1VarF);
            }
            return dm3Var;
        }
    }

    public static class b {
        public final View a;
        public final Integer b;
        public final Integer c;
        public final Integer d;
        public final Integer e;

        public b(View view, Integer num, Integer num2, Integer num3, Integer num4) {
            this.a = view;
            this.b = num;
            this.c = num2;
            this.d = num3;
            this.e = num4;
        }
    }

    public static void a(View view, List<b> list) {
        C0191a c0191a = new C0191a(list);
        WeakHashMap weakHashMap = rh3.a;
        jh3.l(view, c0191a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(b bVar, qe1 qe1Var) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) bVar.a.getLayoutParams();
        Integer num = bVar.b;
        if (num != null) {
            marginLayoutParams.topMargin = num.intValue() + qe1Var.b;
        }
        Integer num2 = bVar.c;
        if (num2 != null) {
            marginLayoutParams.bottomMargin = num2.intValue() + qe1Var.d;
        }
        Integer num3 = bVar.d;
        if (num3 != null) {
            marginLayoutParams.leftMargin = num3.intValue() + qe1Var.a;
        }
        Integer num4 = bVar.e;
        if (num4 != null) {
            marginLayoutParams.rightMargin = num4.intValue() + qe1Var.c;
        }
        bVar.a.setLayoutParams(marginLayoutParams);
    }
}

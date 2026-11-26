package com.inmobi.media;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class S7 implements InterfaceC0330dq {
    public final /* synthetic */ T7 a;

    public S7(T7 t7) {
        this.a = t7;
    }

    @Override // com.inmobi.media.InterfaceC0330dq
    public final void a(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.getClass();
        arrayList2.getClass();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            Zp zp = (Zp) this.a.i.get(view);
            if (zp != null) {
                C0574mj c0574mj = (C0574mj) zp;
                view.getClass();
                if (view instanceof Ej) {
                    boolean zHasWindowFocus = c0574mj.a.hasWindowFocus();
                    Ej ej = c0574mj.a;
                    if (zHasWindowFocus) {
                        ej.d(true);
                    } else {
                        ej.d(false);
                    }
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            View view2 = (View) obj2;
            Zp zp2 = (Zp) this.a.i.get(view2);
            if (zp2 != null) {
                C0574mj c0574mj2 = (C0574mj) zp2;
                view2.getClass();
                if (view2 instanceof Ej) {
                    boolean zHasWindowFocus2 = c0574mj2.a.hasWindowFocus();
                    Ej ej2 = c0574mj2.a;
                    if (zHasWindowFocus2) {
                        ej2.d(false);
                    } else {
                        ej2.d(false);
                    }
                }
            }
        }
    }
}

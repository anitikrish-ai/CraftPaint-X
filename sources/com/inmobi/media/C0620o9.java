package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import defpackage.pf1;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.o9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0620o9 implements InterfaceC0330dq {
    public final /* synthetic */ C0703r9 a;

    public C0620o9(C0703r9 c0703r9) {
        this.a = c0703r9;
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
            C0648p9 c0648p9 = (C0648p9) this.a.a.get(view);
            C0703r9 c0703r9 = this.a;
            if (c0648p9 == null) {
                c0703r9.a(view);
            } else {
                C0648p9 c0648p10 = (C0648p9) c0703r9.b.get(view);
                if (!pf1.e(c0648p9.a, c0648p10 != null ? c0648p10.a : null)) {
                    c0648p9.d = SystemClock.uptimeMillis();
                    this.a.b.put(view, c0648p9);
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            this.a.b.remove((View) obj2);
        }
        C0703r9 c0703r10 = this.a;
        if (c0703r10.e.hasMessages(0)) {
            return;
        }
        c0703r10.e.postDelayed(c0703r10.f, c0703r10.g);
    }
}

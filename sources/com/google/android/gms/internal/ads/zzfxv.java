package com.google.android.gms.internal.ads;

import android.view.View;
import defpackage.bq;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxv {
    public static final Pattern b = Pattern.compile("^[a-zA-Z0-9 ]+$");
    public final ArrayList a = new ArrayList();

    public final void a(View view, zzfwq zzfwqVar) {
        zzfxu zzfxuVar;
        if (view == null) {
            bq.f("FriendlyObstruction is null");
            return;
        }
        if (!b.matcher("Ad overlay").matches()) {
            bq.f("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                zzfxuVar = null;
                break;
            } else {
                Object obj = arrayList.get(i);
                i++;
                zzfxuVar = (zzfxu) obj;
            }
        } while (zzfxuVar.a.get() != view);
        if (zzfxuVar == null) {
            arrayList.add(new zzfxu(view, zzfwqVar));
        }
    }
}

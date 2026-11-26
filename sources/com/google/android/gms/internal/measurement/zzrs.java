package com.google.android.gms.internal.measurement;

import android.net.Uri;
import defpackage.c5;
import defpackage.cb5;
import defpackage.qd;
import defpackage.vb1;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrs {
    public final zzsx a;
    public final vb1 b;
    public final ArrayList c;
    public final Uri d;

    public zzrs(qd qdVar) {
        this.a = (zzsx) qdVar.b;
        this.b = (vb1) qdVar.c;
        this.c = (ArrayList) qdVar.d;
        this.d = (Uri) qdVar.f;
    }

    public final ArrayList a(OutputStream outputStream) throws IOException {
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStream);
        ArrayList arrayList2 = this.c;
        if (!arrayList2.isEmpty()) {
            int i = cb5.b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                zzta zztaVarZzb = ((zztb) obj).zzb();
                if (zztaVarZzb != null) {
                    arrayList3.add(zztaVarZzb);
                }
            }
            cb5 cb5Var = !arrayList3.isEmpty() ? new cb5(outputStream, arrayList3) : null;
            if (cb5Var != null) {
                arrayList.add(cb5Var);
            }
        }
        Iterator it = this.b.iterator();
        if (it.hasNext()) {
            ((zztc) it.next()).b((OutputStream) c5.z(arrayList));
            throw null;
        }
        Collections.reverse(arrayList);
        return arrayList;
    }
}

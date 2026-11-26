package com.google.android.gms.internal.ads;

import defpackage.em4;
import defpackage.fm4;
import defpackage.uc4;
import defpackage.zg4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedx {
    public final zzedh a;
    public final zzdyk b;
    public final Object c = new Object();
    public final ArrayList d = new ArrayList();
    public boolean e;

    public zzedx(zzedh zzedhVar, zzdyk zzdykVar) {
        this.a = zzedhVar;
        this.b = zzdykVar;
    }

    public final JSONArray a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.c) {
            try {
                if (!this.e) {
                    zzedh zzedhVar = this.a;
                    if (!zzedhVar.b) {
                        em4 em4Var = new em4(this);
                        zzedh zzedhVar2 = this.a;
                        zzedhVar2.getClass();
                        zzedhVar2.e.a.a(new zg4(8, zzedhVar2, em4Var), zzedhVar2.j);
                        return jSONArray;
                    }
                    b(zzedhVar.b());
                }
                ArrayList arrayList = this.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jSONArray.put(((fm4) obj).a());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(List list) {
        zzbyu zzbyuVar;
        zzdyj zzdyjVarB;
        zzdyj zzdyjVarB2;
        zzbyu zzbyuVar2;
        synchronized (this.c) {
            try {
                if (this.e) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    zzbst zzbstVar = (zzbst) it.next();
                    uc4 uc4Var = zzbjr.Ya;
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                    String string = (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || (zzdyjVarB2 = this.b.b(zzbstVar.a)) == null || (zzbyuVar2 = zzdyjVarB2.c) == null) ? "" : zzbyuVar2.toString();
                    String str = string;
                    boolean z = ((Boolean) zzbaVar.c.a(zzbjr.Za)).booleanValue() && (zzdyjVarB = this.b.b(zzbstVar.a)) != null && zzdyjVarB.d;
                    ArrayList arrayList = this.d;
                    String str2 = zzbstVar.a;
                    zzdyj zzdyjVarB3 = this.b.b(str2);
                    arrayList.add(new fm4(str2, str, (zzdyjVarB3 == null || (zzbyuVar = zzdyjVarB3.b) == null) ? "" : zzbyuVar.toString(), zzbstVar.b ? 1 : 0, zzbstVar.d, zzbstVar.c, z));
                }
                this.e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

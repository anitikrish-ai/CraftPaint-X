package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.ia4;
import defpackage.oz1;
import defpackage.zp4;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements zzfny {
    public final ConcurrentHashMap a;
    public final zzfof b;
    public final ia4 c = new ia4();

    public r(zzfof zzfofVar) {
        this.a = new ConcurrentHashMap(zzfofVar.e);
        this.b = zzfofVar;
    }

    public final synchronized boolean a(zzfoi zzfoiVar, zzfoh zzfohVar) {
        boolean z;
        try {
            ConcurrentHashMap concurrentHashMap = this.a;
            zp4 zp4Var = (zp4) concurrentHashMap.get(zzfoiVar);
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            zzfohVar.d = System.currentTimeMillis();
            if (zp4Var == null) {
                zzfof zzfofVar = this.b;
                zp4 zp4Var2 = new zp4(zzfofVar.e, zzfofVar.f * 1000);
                if (concurrentHashMap.size() == zzfofVar.d) {
                    int i = zzfofVar.j;
                    int i2 = i - 1;
                    zzfoi zzfoiVar2 = null;
                    if (i == 0) {
                        throw null;
                    }
                    long j = Long.MAX_VALUE;
                    if (i2 == 0) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            if (((zp4) entry.getValue()).d.a < j) {
                                j = ((zp4) entry.getValue()).d.a;
                                zzfoiVar2 = (zzfoi) entry.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    } else if (i2 == 1) {
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            if (((zp4) entry2.getValue()).d.b < j) {
                                j = ((zp4) entry2.getValue()).d.b;
                                zzfoiVar2 = (zzfoi) entry2.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    } else if (i2 == 2) {
                        int i3 = Integer.MAX_VALUE;
                        for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                            if (((zp4) entry3.getValue()).d.c < i3) {
                                i3 = ((zp4) entry3.getValue()).d.c;
                                zzfoiVar2 = (zzfoi) entry3.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    }
                    ia4 ia4Var = this.c;
                    ia4Var.b++;
                    ((zzfoa) ia4Var.f).b = true;
                }
                concurrentHashMap.put(zzfoiVar, zp4Var2);
                ia4 ia4Var2 = this.c;
                ia4Var2.a++;
                ((zzfoa) ia4Var2.f).a = true;
                zp4Var = zp4Var2;
            }
            oz1 oz1Var = zp4Var.d;
            oz1Var.getClass();
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            oz1Var.b = System.currentTimeMillis();
            oz1Var.c++;
            zp4Var.a();
            LinkedList linkedList = zp4Var.a;
            if (linkedList.size() == zp4Var.b) {
                z = false;
            } else {
                linkedList.add(zzfohVar);
                z = true;
            }
            ia4 ia4Var3 = this.c;
            ia4Var3.e++;
            zzfoa zzfoaVar = (zzfoa) ia4Var3.f;
            zzfoa zzfoaVarClone = zzfoaVar.clone();
            zzfoaVar.a = false;
            zzfoaVar.b = false;
            zzfov zzfovVar = (zzfov) zp4Var.d.f;
            zzfov zzfovVarA = zzfovVar.clone();
            zzfovVar.a = false;
            zzfovVar.b = 0;
            zzbiw.zzb.zzc zzcVarF = zzbiw.zzb.F();
            zzbiw.zzb.zza.C0137zza c0137zzaG = zzbiw.zzb.zza.G();
            c0137zzaG.k();
            ((zzbiw.zzb.zza) c0137zzaG.b).H();
            zzbiw.zzb.zzg.zza zzaVarG = zzbiw.zzb.zzg.G();
            boolean z2 = zzfoaVarClone.a;
            zzaVarG.k();
            ((zzbiw.zzb.zzg) zzaVarG.b).H(z2);
            boolean z3 = zzfoaVarClone.b;
            zzaVarG.k();
            ((zzbiw.zzb.zzg) zzaVarG.b).I(z3);
            int i4 = zzfovVarA.b;
            zzaVarG.k();
            ((zzbiw.zzb.zzg) zzaVarG.b).F(i4);
            c0137zzaG.k();
            ((zzbiw.zzb.zza) c0137zzaG.b).F((zzbiw.zzb.zzg) zzaVarG.l());
            zzcVarF.k();
            ((zzbiw.zzb) zzcVarF.b).G((zzbiw.zzb.zza) c0137zzaG.l());
            zzfohVar.a.zza().f.d((zzbiw.zzb) zzcVarF.l());
            b();
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    public final void b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            zzfof zzfofVar = this.b;
            sb.append(zzfofVar.c);
            sb.append(" PoolCollection");
            StringBuilder sb2 = new StringBuilder("\n\tPool does not exist: ");
            ia4 ia4Var = this.c;
            sb2.append(ia4Var.c);
            sb2.append("\n\tNew pools created: ");
            sb2.append(ia4Var.a);
            sb2.append("\n\tPools removed: ");
            sb2.append(ia4Var.b);
            sb2.append("\n\tEntries added: ");
            sb2.append(ia4Var.e);
            sb2.append("\n\tNo entries retrieved: ");
            sb2.append(ia4Var.d);
            sb2.append("\n");
            sb.append(sb2.toString());
            int i = 0;
            for (Map.Entry entry : this.a.entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((zzfoi) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    zp4 zp4Var = (zp4) entry.getValue();
                    zp4Var.a();
                    if (i2 >= zp4Var.a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                zp4 zp4Var2 = (zp4) entry.getValue();
                zp4Var2.a();
                for (int size = zp4Var2.a.size(); size < zzfofVar.e; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                oz1 oz1Var = ((zp4) entry.getValue()).d;
                sb.append("Created: " + oz1Var.a + " Last accessed: " + oz1Var.b + " Accesses: " + oz1Var.c + "\nEntries retrieved: Valid: " + oz1Var.d + " Stale: " + oz1Var.e);
                sb.append("\n");
            }
            while (i < zzfofVar.d) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a(string);
        }
    }
}

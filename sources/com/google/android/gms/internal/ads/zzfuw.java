package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzcg;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.Clock;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.jq4;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuw extends zzcg {
    public final zzfvc a;
    public final zzfun b;

    public zzfuw(zzfvc zzfvcVar, zzfun zzfunVar) {
        super("com.google.android.gms.ads.internal.client.IAdPreloader");
        this.a = zzfvcVar;
        this.b = zzfunVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0068 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:4:0x0003, B:33:0x008b, B:35:0x009e, B:38:0x00b8, B:40:0x00bc, B:41:0x00c3, B:42:0x00cc, B:44:0x00dc, B:45:0x00dd, B:47:0x00e9, B:48:0x00ed, B:53:0x0117, B:54:0x0118, B:7:0x000e, B:9:0x0013, B:20:0x0030, B:23:0x0035, B:25:0x003b, B:28:0x0040, B:32:0x007f, B:30:0x004b, B:31:0x0068, B:43:0x00cd, B:10:0x0014, B:12:0x0018, B:17:0x002d, B:16:0x0028), top: B:59:0x0003, inners: #1, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x009e A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:4:0x0003, B:33:0x008b, B:35:0x009e, B:38:0x00b8, B:40:0x00bc, B:41:0x00c3, B:42:0x00cc, B:44:0x00dc, B:45:0x00dd, B:47:0x00e9, B:48:0x00ed, B:53:0x0117, B:54:0x0118, B:7:0x000e, B:9:0x0013, B:20:0x0030, B:23:0x0035, B:25:0x003b, B:28:0x0040, B:32:0x007f, B:30:0x004b, B:31:0x0068, B:43:0x00cd, B:10:0x0014, B:12:0x0018, B:17:0x002d, B:16:0x0028), top: B:59:0x0003, inners: #1, #2, #4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00dd, code lost:
    
        r8 = 0;
        r10 = com.google.android.gms.ads.internal.util.client.zzf.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e7, code lost:
    
        if (r0.containsKey(r7) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e9, code lost:
    
        r8 = r0.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ed, code lost:
    
        r0.put(r7, java.lang.Integer.valueOf(((java.lang.Integer) r8).intValue() + 1));
        r5.a(r5.d, r13.h.a(), new defpackage.jq4(new com.google.android.gms.internal.ads.zzfve(r6, r7)), "1");
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.ads.internal.client.zzch
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void B2(java.util.ArrayList r14, com.google.android.gms.ads.internal.client.zzcb r15) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfuw.B2(java.util.ArrayList, com.google.android.gms.ads.internal.client.zzcb):void");
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    public final void C(int i) {
        zzfun zzfunVar = this.b;
        zzfunVar.getClass();
        AdFormat adFormatA = AdFormat.a(i);
        if (adFormatA == null) {
            return;
        }
        HashMap map = zzfunVar.a;
        synchronized (map) {
            try {
                if (map.containsKey(adFormatA)) {
                    Map map2 = (Map) map.get(adFormatA);
                    int size = map2.size();
                    if (size == 0) {
                        return;
                    }
                    zzgzb zzgzbVarU = zzgzb.u(map2.values());
                    map2.clear();
                    int size2 = zzgzbVarU.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        zzfvw zzfvwVar = (zzfvw) zzgzbVarU.get(i2);
                        if (zzfvwVar != null) {
                            zzfvwVar.g.set(false);
                            zzfvwVar.p.set(false);
                            zzfui zzfuiVar = zzfunVar.i;
                            if (zzfuiVar != null) {
                                zzfuiVar.e(zzfvwVar);
                            }
                            Queue queue = zzfvwVar.j;
                            synchronized (queue) {
                                queue.clear();
                            }
                            String strValueOf = String.valueOf(zzfvwVar.l);
                            int i3 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.d("Destroyed ad preloader for preloadId: ".concat(strValueOf));
                        }
                    }
                    String strConcat = "Destroyed all ad preloaders for ad format: ".concat(adFormatA.toString());
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.d(strConcat);
                    zzfunVar.c.f("pda", zzfunVar.g.a(), null, null, adFormatA, -1, -1, size);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean r5(String str) {
        boolean zE;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zE = zzfvcVar.e(str, AdFormat.REWARDED);
        }
        return zE;
    }

    public final zzcdm s5(String str) {
        zzcdm zzcdmVar;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zzcdmVar = (zzcdm) zzfvcVar.f(AdFormat.REWARDED, zzcdm.class, str);
        }
        return zzcdmVar;
    }

    public final boolean t5(String str) {
        boolean zE;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zE = zzfvcVar.e(str, AdFormat.APP_OPEN_AD);
        }
        return zE;
    }

    public final zzbhk u5(String str) {
        zzbhk zzbhkVar;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zzbhkVar = (zzbhk) zzfvcVar.f(AdFormat.APP_OPEN_AD, zzbhk.class, str);
        }
        return zzbhkVar;
    }

    public final boolean v5(String str) {
        boolean zE;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zE = zzfvcVar.e(str, AdFormat.INTERSTITIAL);
        }
        return zE;
    }

    public final com.google.android.gms.ads.internal.client.zzbu w5(String str) {
        com.google.android.gms.ads.internal.client.zzbu zzbuVar;
        zzfvc zzfvcVar = this.a;
        synchronized (zzfvcVar) {
            zzbuVar = (com.google.android.gms.ads.internal.client.zzbu) zzfvcVar.f(AdFormat.INTERSTITIAL, com.google.android.gms.ads.internal.client.zzbu.class, str);
        }
        return zzbuVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01fd */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:68:0x0109  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean x5(java.lang.String r18, com.google.android.gms.ads.internal.client.zzfp r19, com.google.android.gms.ads.internal.client.zzce r20) {
        /*
            Method dump skipped, instruction units count: 511
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfuw.x5(java.lang.String, com.google.android.gms.ads.internal.client.zzfp, com.google.android.gms.ads.internal.client.zzce):boolean");
    }

    public final boolean y5(int i, String str) {
        AdFormat adFormatA = AdFormat.a(i);
        if (adFormatA == null) {
            return false;
        }
        zzfun zzfunVar = this.b;
        Clock clock = zzfunVar.g;
        long jA = clock.a();
        HashMap map = zzfunVar.a;
        synchronized (map) {
            try {
                if (!map.containsKey(adFormatA)) {
                    return false;
                }
                zzfvw zzfvwVar = (zzfvw) ((Map) map.get(adFormatA)).get(str);
                jq4 jq4Var = null;
                String strO = zzfvwVar == null ? null : zzfvwVar.o();
                boolean z = strO != null && adFormatA.equals(zzfvwVar.q());
                Long lValueOf = z ? Long.valueOf(clock.a()) : null;
                if (zzfvwVar != null) {
                    zzfve zzfveVar = new zzfve(zzfvwVar.r(), adFormatA);
                    zzfveVar.c = str;
                    jq4Var = new jq4(zzfveVar);
                }
                zzfunVar.c.c(zzfvwVar == null ? 0 : zzfvwVar.s(), zzfvwVar != null ? zzfvwVar.t() : 0, jA, lValueOf, strO, jq4Var, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    public final void w3(zzbwc zzbwcVar) {
    }
}

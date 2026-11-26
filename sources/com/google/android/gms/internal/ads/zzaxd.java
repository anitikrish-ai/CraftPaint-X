package com.google.android.gms.internal.ads;

import defpackage.iw4;
import defpackage.kw4;
import defpackage.ow4;
import defpackage.ww4;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxd {
    public static final HashMap a;

    static {
        zzgzo zzgzoVar;
        zzgzm zzgzmVar = new zzgzm();
        int size = 0;
        zzgzmVar.a(zzawo.a, -42L, -64L);
        zzgzmVar.a(zzawo.b, -6L, -53L);
        zzgzmVar.a(zzawo.c, -41L, -31L);
        zzgzmVar.a(zzawo.d, -40L, -28L);
        zzgzmVar.a(zzawo.e, -29L, -37L);
        zzgzmVar.a(zzawo.f, -80L, -32L);
        zzgzmVar.a(zzawo.g, -17L, -36L);
        zzgzmVar.a(zzawo.h, -82L, -35L);
        zzgzmVar.a(zzawo.i, -63L, -52L);
        zzgzmVar.a(zzawo.j, -23L, -11L);
        zzgzmVar.a(zzawo.k, -69L, -68L);
        zzgzmVar.a(zzawo.l, -62L, -55L);
        zzgzmVar.a(zzawo.m, -78L, -25L);
        zzgzmVar.a(zzawo.n, -71L, -3L);
        zzgzmVar.a(zzawo.o, -18L, -4L);
        zzgzmVar.a(zzawo.p, -67L, -19L);
        zzgzmVar.a(zzawo.q, -58L);
        zzgzmVar.a(zzawo.r, -2L);
        zzgzmVar.a(zzawo.s, -34L);
        zzgzmVar.a(zzawo.t, -30L);
        zzgzmVar.a(zzawo.u, -56L);
        zzgzmVar.a(zzawo.w, -57L);
        zzgzmVar.a(zzawo.x, -66L);
        zzgzmVar.a(zzawo.y, -60L);
        zzgzmVar.a(zzawo.z, -27L);
        zzgzmVar.a(zzawo.A, -26L);
        zzgzmVar.a(zzawo.B, -74L);
        zzgzmVar.a(zzawo.C, -77L);
        zzgzmVar.a(zzawo.E, -38L);
        zzgzmVar.a(zzawo.G, -79L);
        zzgzmVar.a(zzawo.H, -7L);
        zzgzmVar.a(zzawo.I, -51L);
        zzgzmVar.a(zzawo.J, -9L);
        zzgzmVar.a(zzawo.K, -47L);
        zzgzmVar.a(zzawo.L, -70L);
        zzgzmVar.a(zzawo.M, -14L);
        zzgzmVar.a(zzawo.N, -5L);
        zzgzmVar.a(zzawo.O, -39L);
        zzgzmVar.a(zzawo.P, -8L);
        zzgzmVar.a(zzawo.Q, -54L);
        zzgzmVar.a(zzawo.R, -15L);
        zzgzmVar.a(zzawo.S, -12L);
        zzgzmVar.a(zzawo.T, -21L);
        zzgzmVar.a(zzawo.U, -43L);
        zzgzmVar.a(zzawo.F, -20L);
        zzgzmVar.a(zzawo.D, -81L);
        zzgzmVar.a(zzawo.V, -46L);
        zzgzmVar.a(zzawo.W, -61L);
        zzgzmVar.a(zzawo.X, -44L);
        zzgzmVar.a(zzawo.v, -59L);
        zzgzmVar.a(zzawo.Y, -49L);
        zzgzmVar.a(zzawo.Z, -75L);
        zzgzmVar.a(zzawo.a0, -24L);
        zzgzmVar.a(zzawo.f0, -13L);
        zzgzmVar.a(zzawo.g0, -1L);
        zzgzmVar.a(zzawo.b0, -33L);
        zzgzmVar.a(zzawo.c0, -45L);
        zzgzmVar.a(zzawo.d0, -50L);
        zzgzmVar.a(zzawo.e0, -65L);
        zzgzmVar.a(zzawo.h0, -16L);
        zzgzmVar.a(zzawo.i0, -73L);
        zzgzmVar.a(zzawo.j0, -10L);
        zzgzmVar.a(zzawo.k0, -48L);
        zzgzmVar.a(zzawo.l0, -22L);
        zzgzmVar.a(zzawo.m0, -76L);
        zzgzmVar.a(zzawo.n0, -72L);
        kw4 kw4Var = zzgzmVar.a;
        if (kw4Var == null) {
            zzgzoVar = ow4.g;
        } else {
            iw4<Map.Entry> iw4Var = new iw4(kw4Var, size);
            if (iw4Var.isEmpty()) {
                zzgzoVar = ow4.g;
            } else {
                zzgzd zzgzdVar = new zzgzd(iw4Var.b.size());
                for (Map.Entry entry : iw4Var) {
                    Object key = entry.getKey();
                    zzgzl zzgzlVarR = zzgzl.r(((zzgzk) entry.getValue()).h());
                    if (!zzgzlVarR.isEmpty()) {
                        zzgzdVar.a(key, zzgzlVarR);
                        size += zzgzlVarR.size();
                    }
                }
                zzgzoVar = new zzgzo(zzgzdVar.d(true), size);
            }
        }
        ww4 ww4Var = zzgzoVar.f;
        if (ww4Var == null) {
            ww4Var = new ww4(zzgzoVar);
            zzgzoVar.f = ww4Var;
        }
        zzhbp it = ww4Var.iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            if (((Long) entry2.getValue()).longValue() > -1 || ((Long) entry2.getValue()).longValue() < -82) {
                throw new zzaxc(zzawl.a("DkWkogARIjm8VAqEzyEdNWdUqAjIW8EtmA==").concat(String.valueOf(entry2.getValue())));
            }
        }
        HashMap map = new HashMap();
        ww4 ww4Var2 = zzgzoVar.f;
        if (ww4Var2 == null) {
            ww4Var2 = new ww4(zzgzoVar);
            zzgzoVar.f = ww4Var2;
        }
        zzhbp it2 = ww4Var2.iterator();
        while (it2.hasNext()) {
            Map.Entry entry3 = (Map.Entry) it2.next();
            zzawo zzawoVar = (zzawo) entry3.getKey();
            Long l = (Long) entry3.getValue();
            long jLongValue = l.longValue();
            if (map.containsKey(l)) {
                String strValueOf = String.valueOf(map.get(l));
                String strValueOf2 = String.valueOf(zzawoVar);
                StringBuilder sb = new StringBuilder(strValueOf.length() + String.valueOf(jLongValue).length() + 27 + 5 + strValueOf2.length());
                String strA = zzawl.a("H16u7wATM3S4Tl6egTYIeX5f+xfdXtsmmA==");
                String strA2 = zzawl.a("cQk=");
                String strA3 = zzawl.a("a0ivq0U=");
                sb.append(strA);
                sb.append(jLongValue);
                sb.append(strA2);
                sb.append(strValueOf);
                sb.append(strA3);
                sb.append(strValueOf2);
                throw new zzaxc(sb.toString());
            }
            map.put(l, zzawoVar);
        }
        a = map;
    }
}

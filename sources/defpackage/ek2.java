package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ek2 {
    public jl3 a;
    public ArrayList b;

    public static long a(jh0 jh0Var, long j) {
        jl3 jl3Var = jh0Var.d;
        ArrayList arrayList = jh0Var.k;
        if (jl3Var instanceof h61) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            eh0 eh0Var = (eh0) arrayList.get(i);
            if (eh0Var instanceof jh0) {
                jh0 jh0Var2 = (jh0) eh0Var;
                if (jh0Var2.d != jl3Var) {
                    jMin = Math.min(jMin, a(jh0Var2, ((long) jh0Var2.f) + j));
                }
            }
        }
        jh0 jh0Var3 = jl3Var.i;
        jh0 jh0Var4 = jl3Var.h;
        if (jh0Var != jh0Var3) {
            return jMin;
        }
        long j2 = j - jl3Var.j();
        return Math.min(Math.min(jMin, a(jh0Var4, j2)), j2 - ((long) jh0Var4.f));
    }

    public static long b(jh0 jh0Var, long j) {
        jl3 jl3Var = jh0Var.d;
        ArrayList arrayList = jh0Var.k;
        if (jl3Var instanceof h61) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            eh0 eh0Var = (eh0) arrayList.get(i);
            if (eh0Var instanceof jh0) {
                jh0 jh0Var2 = (jh0) eh0Var;
                if (jh0Var2.d != jl3Var) {
                    jMax = Math.max(jMax, b(jh0Var2, ((long) jh0Var2.f) + j));
                }
            }
        }
        jh0 jh0Var3 = jl3Var.h;
        jh0 jh0Var4 = jl3Var.i;
        if (jh0Var != jh0Var3) {
            return jMax;
        }
        long j2 = jl3Var.j() + j;
        return Math.max(Math.max(jMax, b(jh0Var4, j2)), j2 - ((long) jh0Var4.f));
    }
}

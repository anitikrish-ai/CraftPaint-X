package com.google.android.gms.internal.ads;

import defpackage.b02;
import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxe {
    public final zzaxa a;
    public final zzawx b = new zzawx();
    public final zzaws c;

    public zzaxe(zzaxa zzaxaVar, zzaws zzawsVar) {
        this.a = zzaxaVar;
        this.c = zzawsVar;
    }

    public final Optional a() {
        try {
            try {
                ArrayDeque arrayDeque = this.b.a;
                if (arrayDeque.isEmpty()) {
                    throw new zzaww();
                }
                zzawu zzawuVar = (zzawu) arrayDeque.pop();
                long j = zzawuVar.a;
                long j2 = zzawuVar.b;
                long j3 = zzawuVar.c;
                zzaxa zzaxaVar = this.a;
                if (zzaxaVar.b < j2) {
                    return Optional.of(zzavt.H);
                }
                this.c.a(j);
                if (j3 == 0) {
                    while (zzaxaVar.b > j2) {
                        zzaxaVar.c();
                    }
                }
                return Optional.empty();
            } catch (zzawq | zzawr e) {
                b02.o(zzawl.a("CEiv6BFfPnitUE+D"), e);
                return null;
            }
        } catch (zzaww unused) {
            return Optional.of(zzavt.x);
        } catch (zzawy unused2) {
            return Optional.of(zzavt.H);
        }
    }
}

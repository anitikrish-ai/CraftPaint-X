package com.google.android.gms.internal.ads;

import defpackage.bu;
import defpackage.cl3;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzapp implements zzaoh {
    public final zzey a = new zzey();

    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] bArr, int i, int i2, bu buVar) {
        zzcy zzcyVarB;
        zzey zzeyVar = this.a;
        zzeyVar.z(i2 + i, bArr);
        zzeyVar.E(i);
        ArrayList arrayList = new ArrayList();
        while (zzeyVar.B() > 0) {
            zzgvz.b("Incomplete Mp4Webvtt Top Level box header found.", zzeyVar.B() >= 8);
            int iB = zzeyVar.b() - 8;
            if (zzeyVar.b() == 1987343459) {
                CharSequence charSequenceA = null;
                zzcx zzcxVarC = null;
                while (iB > 0) {
                    zzgvz.b("Incomplete vtt cue box header found.", iB >= 8);
                    int iB2 = zzeyVar.b();
                    int iB3 = zzeyVar.b();
                    int i3 = iB - 8;
                    int i4 = iB2 - 8;
                    byte[] bArr2 = zzeyVar.a;
                    int i5 = zzeyVar.b;
                    String str = zzfq.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    zzeyVar.G(i4);
                    if (iB3 == 1937011815) {
                        cl3 cl3Var = new cl3();
                        zzapy.c(str2, cl3Var);
                        zzcxVarC = cl3Var.c();
                    } else if (iB3 == 1885436268) {
                        charSequenceA = zzapy.a(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                    iB = i3 - i4;
                }
                if (charSequenceA == null) {
                    charSequenceA = "";
                }
                if (zzcxVarC != null) {
                    zzcxVarC.a(charSequenceA);
                    zzcyVarB = zzcxVarC.b();
                } else {
                    Pattern pattern = zzapy.a;
                    cl3 cl3Var2 = new cl3();
                    cl3Var2.c = charSequenceA;
                    zzcyVarB = cl3Var2.c().b();
                }
                arrayList.add(zzcyVarB);
            } else {
                zzeyVar.G(iB);
            }
        }
        buVar.mo270b(new zzanz(arrayList, -9223372036854775807L, -9223372036854775807L));
    }
}

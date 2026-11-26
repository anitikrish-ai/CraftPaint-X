package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzacx;
import com.google.android.gms.internal.ads.zzgwa;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g34 implements zzgwa {
    public final /* synthetic */ zzabi a;
    public final /* synthetic */ zzaaw b;

    public /* synthetic */ g34(zzabi zzabiVar, zzaaw zzaawVar) {
        this.a = zzabiVar;
        this.b = zzaawVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:61:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzgwa
    public final boolean b(Object obj) {
        int i;
        zzacx zzacxVar;
        zzacx zzacxVar2;
        zzv zzvVar = (zzv) obj;
        if (!this.b.A) {
            return true;
        }
        zzabi zzabiVar = this.a;
        Boolean bool = zzabiVar.i;
        if ((bool != null && bool.booleanValue()) || (i = zzvVar.H) == -1 || i <= 2) {
            return true;
        }
        String str = zzvVar.o;
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (zzacxVar2 = zzabiVar.g) == null || !zzacxVar2.b) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        return Build.VERSION.SDK_INT >= 32 && (zzacxVar = zzabiVar.g) != null && zzacxVar.b && zzacxVar.a() && zzabiVar.g.b() && zzabiVar.g.c(zzabiVar.h, zzvVar);
    }
}

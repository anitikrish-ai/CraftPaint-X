package defpackage;

import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.play_billing.zzgc;
import com.google.protobuf.ExtensionRegistryLite;

/* JADX INFO: loaded from: classes3.dex */
public final class he {
    public int a;
    public long b;
    public Object c;
    public int d;
    public final Object e;

    public he(zzigm zzigmVar) {
        zzigmVar.getClass();
        this.e = zzigmVar;
    }

    public static /* synthetic */ String a(int i, int i2, byte b, String str, String str2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + b + String.valueOf(i).length());
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public he(zzadf zzadfVar) {
        zzadfVar.getClass();
        this.e = zzadfVar;
    }

    public he(zzgc zzgcVar) {
        zzgcVar.getClass();
        this.e = zzgcVar;
    }

    public he(ExtensionRegistryLite extensionRegistryLite) {
        extensionRegistryLite.getClass();
        this.e = extensionRegistryLite;
    }
}

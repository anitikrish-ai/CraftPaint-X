package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzafc;
import com.google.android.gms.internal.measurement.zznu;
import com.google.android.gms.internal.measurement.zztr;
import com.google.android.gms.internal.measurement.zztw;
import com.google.android.gms.internal.measurement.zzuj;

/* JADX INFO: loaded from: classes3.dex */
public final class dc5 extends zztr {
    public final Uri a;
    public final zznu b;
    public final d92 c;
    public final vb1 d;

    public dc5(Uri uri, zznu zznuVar, d92 d92Var, vb1 vb1Var) {
        this.a = uri;
        this.b = zznuVar;
        this.c = d92Var;
        this.d = vb1Var;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final Uri a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final zzafc b() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final n42 c() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final vb1 d() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final zzuj e() {
        return zztw.a;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof zztr) {
                zztr zztrVar = (zztr) obj;
                if (!this.a.equals(zztrVar.a()) || !this.b.equals(zztrVar.b()) || !this.c.equals(zztrVar.c()) || !this.d.equals(zztrVar.d()) || zztw.a != zztrVar.e() || true != zztrVar.f()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zztr
    public final boolean f() {
        return true;
    }

    public final int hashCode() {
        return ((((((this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003)) * 1000003) ^ zztw.a.hashCode()) * 1000003) ^ 1231) * 1000003) ^ 1237;
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String string2 = this.b.toString();
        int length2 = string2.length();
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String string3 = zztw.a.toString();
        int length3 = strValueOf.length();
        int length4 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 34 + length2 + 10 + length3 + 13 + length4 + 16 + string3.length() + 32 + String.valueOf(true).length() + 22);
        ve1.t(sb, "ProtoDataStoreConfig{uri=", string, ", schema=", string2);
        ve1.t(sb, ", handler=", strValueOf, ", migrations=", strValueOf2);
        return ve1.l(sb, ", variantConfig=", string3, ", useGeneratedExtensionRegistry=true, enableTracing=false}");
    }
}

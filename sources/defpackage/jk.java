package defpackage;

import com.google.android.gms.internal.ads.zzcwn;
import com.google.android.gms.internal.ads.zzcxu;
import com.google.android.gms.internal.ads.zzcyq;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdpi;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzest;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzipn;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jk implements zzcxu {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;

    @Override // com.google.android.gms.internal.ads.zzcxu, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj a(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcxu, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj b(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcxu
    public /* synthetic */ jk c(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcxu
    public /* synthetic */ jk d(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    public void e(String str, String str2) {
        HashMap map = (HashMap) this.h;
        if (map != null) {
            map.put(str, str2);
        } else {
            bq.k("Property \"autoMetadata\" has not been set");
        }
    }

    public kk f() {
        String strConcat = ((String) this.a) == null ? " transportName" : "";
        if (((jn0) this.e) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.f) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.g) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.h) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new kk((String) this.a, (Integer) this.c, (jn0) this.e, ((Long) this.f).longValue(), ((Long) this.g).longValue(), (HashMap) this.h, (Integer) this.d, (String) this.b, (byte[]) this.i, (byte[]) this.j);
        }
        bq.k("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcxu, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public nh4 zzh() {
        zzipn.b(zzdkc.class, (zzdkc) this.d);
        zzipn.b(zzddm.class, (zzddm) this.e);
        zzipn.b(zzest.class, (zzest) this.f);
        zzipn.b(zzcyq.class, (zzcyq) this.g);
        if (((zzeqx) this.h) == null) {
            this.h = new zzeqx();
        }
        zzipn.b(zzcwn.class, (zzcwn) this.i);
        zzipn.b(zzdpi.class, (zzdpi) this.j);
        return new nh4((ih4) this.a, (zzcwn) this.i, (zzdpi) this.j, new zzebl(), (zzdkc) this.d, (zzddm) this.e, (zzeqx) this.h, (zzest) this.f, (zzcyq) this.g, (zzfjl) this.b, (zzfip) this.c);
    }
}

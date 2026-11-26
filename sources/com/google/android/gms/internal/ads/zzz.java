package com.google.android.gms.internal.ads;

import android.net.Uri;
import defpackage.qw4;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz {
    public String a;
    public Uri b;
    public final List c;
    public final s d;
    public final zzai e;

    public zzz() {
        qw4 qw4Var = zzgzb.b;
        s sVar = s.e;
        this.c = Collections.EMPTY_LIST;
        this.d = s.e;
        this.e = zzai.a;
    }

    public final zzak a() {
        Uri uri = this.b;
        zzag zzagVar = uri != null ? new zzag(uri, this.c, this.d) : null;
        String str = this.a;
        if (str == null) {
            str = "";
        }
        return new zzak(str, new zzac(), zzagVar, new zzaf(), zzan.C, this.e);
    }
}

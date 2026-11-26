package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import defpackage.gh2;
import defpackage.ra4;
import defpackage.sp2;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaua implements Comparable {
    public final ra4 a;
    public final int b;
    public final String c;
    public final int d;
    public final Object e;
    public final zzaue f;
    public Integer g;
    public zzaud h;
    public boolean i;
    public zzatj j;
    public sp2 k;
    public final zzato l;

    public zzaua(int i, String str, zzaue zzaueVar) {
        Uri uri;
        String host;
        this.a = ra4.c ? new ra4() : null;
        this.e = new Object();
        int iHashCode = 0;
        this.i = false;
        this.j = null;
        this.b = i;
        this.c = str;
        this.f = zzaueVar;
        zzato zzatoVar = new zzato();
        zzatoVar.a = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL;
        this.l = zzatoVar;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.d = iHashCode;
    }

    public final void a(String str) {
        if (ra4.c) {
            this.a.a(Thread.currentThread().getId(), str);
        }
    }

    public final void b(String str) {
        zzaud zzaudVar = this.h;
        if (zzaudVar != null) {
            HashSet hashSet = zzaudVar.b;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = zzaudVar.i;
            synchronized (arrayList) {
                try {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((zzauc) obj).zza();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzaudVar.c();
        }
        if (ra4.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new gh2(this, str, id, 2));
                return;
            }
            ra4 ra4Var = this.a;
            ra4Var.a(id, str);
            ra4Var.b(toString());
        }
    }

    public final void c() {
        zzaud zzaudVar = this.h;
        if (zzaudVar != null) {
            zzaudVar.c();
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.g.intValue() - ((zzaua) obj).g.intValue();
    }

    public final String d() {
        int i = this.b;
        String str = this.c;
        if (i == 0) {
            return str;
        }
        String string = Integer.toString(1);
        return ve1.l(new StringBuilder(String.valueOf(string).length() + 1 + String.valueOf(str).length()), string, "-", str);
    }

    public Map e() {
        return Collections.EMPTY_MAP;
    }

    public byte[] f() {
        return null;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.e) {
            z = this.i;
        }
        return z;
    }

    public abstract zzaug h(zzatw zzatwVar);

    public abstract void i(Object obj);

    public final void j(zzaug zzaugVar) {
        sp2 sp2Var;
        List list;
        synchronized (this.e) {
            sp2Var = this.k;
        }
        if (sp2Var != null) {
            zzatj zzatjVar = zzaugVar.b;
            if (zzatjVar != null) {
                if (zzatjVar.e >= System.currentTimeMillis()) {
                    String strD = d();
                    synchronized (sp2Var) {
                        list = (List) ((HashMap) sp2Var.b).remove(strD);
                    }
                    if (list != null) {
                        if (zzaum.a) {
                            zzaum.a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), strD);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((zzatr) sp2Var.e).a((zzaua) it.next(), zzaugVar, null);
                        }
                        return;
                    }
                    return;
                }
            }
            sp2Var.C(this);
        }
    }

    public final void k() {
        sp2 sp2Var;
        synchronized (this.e) {
            sp2Var = this.k;
        }
        if (sp2Var != null) {
            sp2Var.C(this);
        }
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.d));
        synchronized (this.e) {
        }
        Integer num = this.g;
        String str = this.c;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        ve1.t(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}

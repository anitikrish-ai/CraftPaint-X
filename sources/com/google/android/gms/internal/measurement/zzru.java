package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import defpackage.ap;
import defpackage.bq;
import defpackage.gw;
import defpackage.gw2;
import defpackage.iq0;
import defpackage.kg2;
import defpackage.my;
import defpackage.qb1;
import defpackage.qd;
import defpackage.vb1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class zzru {
    public final HashMap a;
    public final HashMap b;
    public final ArrayList c;

    public zzru(ArrayList arrayList) {
        zztc zztcVar;
        zzsx zzsxVar;
        List<zztc> list = Collections.EMPTY_LIST;
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            zzsx zzsxVar2 = (zzsx) it.next();
            if (!TextUtils.isEmpty(zzsxVar2.L()) && (zzsxVar = (zzsx) this.a.put(zzsxVar2.L(), zzsxVar2)) != null) {
                String canonicalName = zzsxVar.getClass().getCanonicalName();
                String canonicalName2 = zzsxVar2.getClass().getCanonicalName();
                bq.f(my.p(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                throw null;
            }
        }
        for (zztc zztcVar2 : list) {
            if (!TextUtils.isEmpty(zztcVar2.zza()) && (zztcVar = (zztc) this.b.put(zztcVar2.zza(), zztcVar2)) != null) {
                String canonicalName3 = zztcVar.getClass().getCanonicalName();
                String canonicalName4 = zztcVar2.getClass().getCanonicalName();
                bq.f(my.p(new StringBuilder(String.valueOf(canonicalName3).length() + 35 + String.valueOf(canonicalName4).length()), "Cannot to override Transform ", canonicalName3, " with ", canonicalName4));
                throw null;
            }
        }
        this.c.addAll(list);
    }

    public final Object a(Uri uri, zzrt zzrtVar) {
        return zzrtVar.a(b(uri));
    }

    public final zzrs b(Uri uri) throws zzsk {
        qb1 qb1VarQ = vb1.q();
        qb1 qb1VarQ2 = vb1.q();
        String encodedFragment = uri.getEncodedFragment();
        List listR = (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) ? kg2.e : vb1.r(new gw2(new ap((iq0) ap.f("+".charAt(0)).d, true, gw.a, Integer.MAX_VALUE), encodedFragment.substring(10)));
        int size = listR.size();
        for (int i = 0; i < size; i++) {
            String str = (String) listR.get(i);
            Matcher matcher = zzsp.a.matcher(str);
            if (!matcher.matches()) {
                bq.f("Invalid fragment spec: ".concat(String.valueOf(str)));
                return null;
            }
            qb1VarQ2.a(matcher.group(1));
        }
        kg2 kg2VarG = qb1VarQ2.g();
        int i2 = kg2VarG.d;
        for (int i3 = 0; i3 < i2; i3++) {
            String str2 = (String) kg2VarG.get(i3);
            zztc zztcVar = (zztc) this.b.get(str2);
            if (zztcVar == null) {
                String strValueOf = String.valueOf(uri);
                throw new zzsk(my.p(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
            }
            qb1VarQ.a(zztcVar);
        }
        vb1 vb1VarB = qb1VarQ.g().B();
        qd qdVar = new qd(19);
        String scheme = uri.getScheme();
        zzsx zzsxVar = (zzsx) this.a.get(scheme);
        if (zzsxVar == null) {
            throw new zzsk(my.m("Requested backend isn't registered: ", scheme));
        }
        qdVar.b = zzsxVar;
        qdVar.d = this.c;
        qdVar.c = vb1VarB;
        qdVar.e = uri;
        if (!vb1VarB.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String str3 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = vb1VarB.listIterator(vb1VarB.size());
                while (listIterator.hasPrevious()) {
                }
                arrayList.set(arrayList.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        qdVar.f = uri;
        return new zzrs(qdVar);
    }
}

package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtg implements zzdrm, zzdje {
    public final zzbwv a;
    public final zzdeu b;
    public final zzdgv c;
    public final zzdea d;
    public final zzdmh e;
    public final Context f;
    public final zzflq g;
    public final VersionInfoParcel h;
    public final zzfmj i;
    public boolean j = false;
    public boolean k = false;
    public boolean l = true;
    public final zzbwr m;
    public final zzbws n;

    public zzdtg(zzbwr zzbwrVar, zzbws zzbwsVar, zzbwv zzbwvVar, zzdeu zzdeuVar, zzdgv zzdgvVar, zzdea zzdeaVar, zzdmh zzdmhVar, Context context, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar) {
        this.m = zzbwrVar;
        this.n = zzbwsVar;
        this.a = zzbwvVar;
        this.b = zzdeuVar;
        this.c = zzdgvVar;
        this.d = zzdeaVar;
        this.e = zzdmhVar;
        this.f = context;
        this.g = zzflqVar;
        this.h = versionInfoParcel;
        this.i = zzfmjVar;
    }

    public static final HashMap t(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    View view = (View) ((WeakReference) entry.getValue()).get();
                    if (view != null) {
                        map2.put((String) entry.getKey(), view);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map2;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void B1() {
        this.k = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void G1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final int I1() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final boolean O1() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void Q1() {
        try {
            zzbwv zzbwvVar = this.a;
            if (zzbwvVar != null) {
                zzbwvVar.l2();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void a(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void b(View view) {
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            zzbwv zzbwvVar = this.a;
            if (zzbwvVar != null) {
                zzbwvVar.R3(objectWrapper);
                return;
            }
            zzbwr zzbwrVar = this.m;
            if (zzbwrVar != null) {
                Parcel parcelR = zzbwrVar.r();
                zzbfh.e(parcelR, objectWrapper);
                zzbwrVar.R(parcelR, 16);
            } else {
                zzbws zzbwsVar = this.n;
                if (zzbwsVar != null) {
                    Parcel parcelR2 = zzbwsVar.r();
                    zzbfh.e(parcelR2, objectWrapper);
                    zzbwsVar.R(parcelR2, 14);
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void d(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.k) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.g.L) {
            u(view2);
        } else {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void e(Bundle bundle) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final boolean f(Bundle bundle) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void g(com.google.android.gms.ads.internal.client.zzdg zzdgVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final JSONObject h(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void i(com.google.android.gms.ads.internal.client.zzdc zzdcVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void j(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.k && this.g.L) {
            return;
        }
        u(view);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void l(zzbou zzbouVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void m() {
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d1 A[Catch: JSONException -> 0x0051, RemoteException -> 0x0153, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0051, blocks: (B:44:0x00b8, B:46:0x00d1), top: B:64:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00cf A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void n(View view, Map map, Map map2, zzdtb zzdtbVar, zzdtb zzdtbVar2) {
        Object obj;
        ArrayList arrayList;
        ClassLoader classLoader;
        int size;
        int i;
        Object obj2;
        IObjectWrapper iObjectWrapperZzq;
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            JSONObject jSONObject = this.g.j0;
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.q2)).booleanValue();
            zzbws zzbwsVar = this.n;
            zzbwr zzbwrVar = this.m;
            zzbwv zzbwvVar = this.a;
            boolean z = true;
            if (zBooleanValue && jSONObject.length() != 0) {
                Map map3 = map == null ? new HashMap() : map;
                Map map4 = map2 == null ? new HashMap() : map2;
                HashMap map5 = new HashMap();
                map5.putAll(map3);
                map5.putAll(map4);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        WeakReference weakReference = (WeakReference) map5.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r2)).booleanValue() && next.equals("3010")) {
                                Object objR = null;
                                if (zzbwvVar != null) {
                                    try {
                                        iObjectWrapperZzq = zzbwvVar.zzq();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (zzbwrVar != null) {
                                    iObjectWrapperZzq = zzbwrVar.d0();
                                } else {
                                    iObjectWrapperZzq = zzbwsVar != null ? zzbwsVar.I1() : null;
                                }
                                if (iObjectWrapperZzq != null) {
                                    objR = ObjectWrapper.R(iObjectWrapperZzq);
                                }
                                if (objR != null) {
                                    cls = objR.getClass();
                                    arrayList = new ArrayList();
                                    zzbp.a(jSONArrayOptJSONArray, arrayList);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                                    classLoader = this.f.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    arrayList = new ArrayList();
                                    zzbp.a(jSONArrayOptJSONArray, arrayList);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
                                    classLoader = this.f.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            try {
                                                if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                                }
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused3) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.l = z;
            HashMap mapT = t(map);
            HashMap mapT2 = t(map2);
            if (zzbwvVar != null) {
                zzbwvVar.q0(objectWrapper, new ObjectWrapper(mapT), new ObjectWrapper(mapT2));
                return;
            }
            if (zzbwrVar != null) {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(mapT);
                ObjectWrapper objectWrapper3 = new ObjectWrapper(mapT2);
                Parcel parcelR = zzbwrVar.r();
                zzbfh.e(parcelR, objectWrapper);
                zzbfh.e(parcelR, objectWrapper2);
                zzbfh.e(parcelR, objectWrapper3);
                zzbwrVar.R(parcelR, 22);
                Parcel parcelR2 = zzbwrVar.r();
                zzbfh.e(parcelR2, objectWrapper);
                zzbwrVar.R(parcelR2, 12);
                return;
            }
            if (zzbwsVar != null) {
                ObjectWrapper objectWrapper4 = new ObjectWrapper(mapT);
                ObjectWrapper objectWrapper5 = new ObjectWrapper(mapT2);
                Parcel parcelR3 = zzbwsVar.r();
                zzbfh.e(parcelR3, objectWrapper);
                zzbfh.e(parcelR3, objectWrapper4);
                zzbfh.e(parcelR3, objectWrapper5);
                zzbwsVar.R(parcelR3, 22);
                Parcel parcelR4 = zzbwsVar.r();
                zzbfh.e(parcelR4, objectWrapper);
                zzbwsVar.R(parcelR4, 10);
            }
        } catch (RemoteException unused4) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void o(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void p(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void q(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        try {
            boolean z = this.j;
            zzflq zzflqVar = this.g;
            if (!z) {
                this.j = com.google.android.gms.ads.internal.zzt.C.o.d(this.f, this.h.a, zzflqVar.C.toString(), this.i.g);
            }
            if (this.l) {
                zzbwv zzbwvVar = this.a;
                zzdeu zzdeuVar = this.b;
                if (zzbwvVar != null) {
                    if (zzflqVar.D0) {
                        if (zzbwvVar.zzt()) {
                            return;
                        }
                        zzbwvVar.i3();
                        zzdeuVar.g();
                        return;
                    }
                    if (zzbwvVar.zzt() && zzflqVar.e == 4) {
                        this.c.g();
                        return;
                    } else {
                        zzbwvVar.i3();
                        zzdeuVar.g();
                        return;
                    }
                }
                zzbwr zzbwrVar = this.m;
                if (zzbwrVar != null) {
                    Parcel parcelG = zzbwrVar.G(zzbwrVar.r(), 13);
                    ClassLoader classLoader = zzbfh.a;
                    boolean z2 = parcelG.readInt() != 0;
                    parcelG.recycle();
                    if (!z2) {
                        zzbwrVar.R(zzbwrVar.r(), 10);
                        zzdeuVar.g();
                        return;
                    }
                }
                zzbws zzbwsVar = this.n;
                if (zzbwsVar != null) {
                    Parcel parcelG2 = zzbwsVar.G(zzbwsVar.r(), 11);
                    ClassLoader classLoader2 = zzbfh.a;
                    boolean z3 = parcelG2.readInt() != 0;
                    parcelG2.recycle();
                    if (z3) {
                        return;
                    }
                    zzbwsVar.R(zzbwsVar.r(), 8);
                    zzdeuVar.g();
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void s() {
        try {
            zzbwv zzbwvVar = this.a;
            if (zzbwvVar == null || !zzbwvVar.zzt()) {
                return;
            }
            zzflq zzflqVar = this.g;
            if (zzflqVar.e == 4 || zzflqVar.D0) {
                zzbwvVar.i3();
                this.b.g();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    public final void u(View view) {
        try {
            zzbwv zzbwvVar = this.a;
            zzdmh zzdmhVar = this.e;
            zzdea zzdeaVar = this.d;
            if (zzbwvVar != null && !zzbwvVar.J0()) {
                zzbwvVar.M(new ObjectWrapper(view));
                zzdeaVar.onAdClicked();
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zc)).booleanValue()) {
                    zzdmhVar.zzdv();
                    return;
                }
                return;
            }
            zzbwr zzbwrVar = this.m;
            if (zzbwrVar != null) {
                Parcel parcelG = zzbwrVar.G(zzbwrVar.r(), 14);
                ClassLoader classLoader = zzbfh.a;
                boolean z = parcelG.readInt() != 0;
                parcelG.recycle();
                if (!z) {
                    ObjectWrapper objectWrapper = new ObjectWrapper(view);
                    Parcel parcelR = zzbwrVar.r();
                    zzbfh.e(parcelR, objectWrapper);
                    zzbwrVar.R(parcelR, 11);
                    zzdeaVar.onAdClicked();
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zc)).booleanValue()) {
                        zzdmhVar.zzdv();
                        return;
                    }
                    return;
                }
            }
            zzbws zzbwsVar = this.n;
            if (zzbwsVar != null) {
                Parcel parcelG2 = zzbwsVar.G(zzbwsVar.r(), 12);
                ClassLoader classLoader2 = zzbfh.a;
                boolean z2 = parcelG2.readInt() != 0;
                parcelG2.recycle();
                if (z2) {
                    return;
                }
                ObjectWrapper objectWrapper2 = new ObjectWrapper(view);
                Parcel parcelR2 = zzbwsVar.r();
                zzbfh.e(parcelR2, objectWrapper2);
                zzbwsVar.R(parcelR2, 9);
                zzdeaVar.onAdClicked();
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.zc)).booleanValue()) {
                    zzdmhVar.zzdv();
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void z(Bundle bundle) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final boolean zzh() {
        return this.g.L;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void zzq() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void k() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void r(View view, MotionEvent motionEvent) {
    }
}

package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzanz;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzdc;
import com.google.android.gms.internal.ads.zzdd;
import com.google.android.gms.internal.ads.zzdf;
import com.google.android.gms.internal.ads.zzdg;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzv;
import java.io.ByteArrayOutputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class bu implements zzdu, zzeb {
    public final /* synthetic */ int a;
    public int b;
    public long c;
    public Object d;

    public bu() {
        this.a = 2;
        if (g22.c == null) {
            Pattern pattern = ue3.b;
            g22.c = new g22(13);
        }
        g22 g22Var = g22.c;
        if (ue3.c == null) {
            ue3.c = new ue3(g22Var);
        }
        this.d = ue3.c;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    public synchronized boolean a() {
        boolean z;
        if (this.b != 0) {
            ((ue3) this.d).a.getClass();
            if (System.currentTimeMillis() > this.c) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x013b  */
    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public void mo270b(Object obj) {
        long j;
        int i;
        long j2;
        Iterator it;
        switch (this.a) {
            case 5:
                g94 g94Var = (g94) this.d;
                long j3 = this.c;
                int i2 = this.b;
                zzanz zzanzVar = (zzanz) obj;
                g94Var.h.getClass();
                zzgzb zzgzbVar = zzanzVar.a;
                long j4 = zzanzVar.c;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(zzgzbVar.size());
                Iterator it2 = zzgzbVar.iterator();
                while (true) {
                    int i3 = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    zzcy zzcyVar = (zzcy) it2.next();
                    zzcyVar.getClass();
                    Bundle bundle = new Bundle();
                    CharSequence charSequence = zzcyVar.a;
                    if (charSequence != null) {
                        bundle.putCharSequence(zzcy.q, charSequence);
                        if (charSequence instanceof Spanned) {
                            Spanned spanned = (Spanned) charSequence;
                            String str = lj4.a;
                            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                            zzdd[] zzddVarArr = (zzdd[]) spanned.getSpans(0, spanned.length(), zzdd.class);
                            int length = zzddVarArr.length;
                            while (i3 < length) {
                                int i4 = i2;
                                zzdd zzddVar = zzddVarArr[i3];
                                zzddVar.getClass();
                                long j5 = j3;
                                Bundle bundle2 = new Bundle();
                                bundle2.putString(zzdd.c, zzddVar.a);
                                bundle2.putInt(zzdd.d, zzddVar.b);
                                arrayList2.add(lj4.a(spanned, zzddVar, 1, bundle2));
                                i3++;
                                i2 = i4;
                                j3 = j5;
                                it2 = it2;
                            }
                            i = i2;
                            j2 = j3;
                            it = it2;
                            for (zzdf zzdfVar : (zzdf[]) spanned.getSpans(0, spanned.length(), zzdf.class)) {
                                zzdfVar.getClass();
                                Bundle bundle3 = new Bundle();
                                bundle3.putInt(zzdf.d, zzdfVar.a);
                                bundle3.putInt(zzdf.e, zzdfVar.b);
                                bundle3.putInt(zzdf.f, zzdfVar.c);
                                arrayList2.add(lj4.a(spanned, zzdfVar, 2, bundle3));
                            }
                            for (zzdc zzdcVar : (zzdc[]) spanned.getSpans(0, spanned.length(), zzdc.class)) {
                                arrayList2.add(lj4.a(spanned, zzdcVar, 3, null));
                            }
                            for (zzdg zzdgVar : (zzdg[]) spanned.getSpans(0, spanned.length(), zzdg.class)) {
                                zzdgVar.getClass();
                                Bundle bundle4 = new Bundle();
                                bundle4.putString(zzdg.b, zzdgVar.a);
                                arrayList2.add(lj4.a(spanned, zzdgVar, 4, bundle4));
                            }
                            if (!arrayList2.isEmpty()) {
                                bundle.putParcelableArrayList(zzcy.r, arrayList2);
                            }
                        } else {
                            i = i2;
                            j2 = j3;
                            it = it2;
                        }
                    } else {
                        i = i2;
                        j2 = j3;
                        it = it2;
                    }
                    bundle.putSerializable(zzcy.s, zzcyVar.b);
                    bundle.putSerializable(zzcy.t, zzcyVar.c);
                    bundle.putFloat(zzcy.v, zzcyVar.e);
                    bundle.putInt(zzcy.w, zzcyVar.f);
                    bundle.putInt(zzcy.x, zzcyVar.g);
                    bundle.putFloat(zzcy.y, zzcyVar.h);
                    bundle.putInt(zzcy.z, zzcyVar.i);
                    bundle.putInt(zzcy.A, zzcyVar.l);
                    bundle.putFloat(zzcy.B, zzcyVar.m);
                    bundle.putFloat(zzcy.C, zzcyVar.j);
                    bundle.putFloat(zzcy.D, zzcyVar.k);
                    bundle.putBoolean(zzcy.F, false);
                    bundle.putInt(zzcy.E, -16777216);
                    bundle.putInt(zzcy.G, zzcyVar.n);
                    bundle.putFloat(zzcy.H, zzcyVar.o);
                    bundle.putInt(zzcy.I, zzcyVar.p);
                    Bitmap bitmap = zzcyVar.d;
                    if (bitmap != null) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        zzgvz.f(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                        bundle.putByteArray(zzcy.u, byteArrayOutputStream.toByteArray());
                    }
                    arrayList.add(bundle);
                    i2 = i;
                    j3 = j2;
                    it2 = it;
                }
                int i5 = i2;
                long j6 = j3;
                Bundle bundle5 = new Bundle();
                bundle5.putParcelableArrayList("c", arrayList);
                bundle5.putLong("d", j4);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeBundle(bundle5);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                zzey zzeyVar = g94Var.c;
                int length2 = bArrMarshall.length;
                zzeyVar.z(length2, bArrMarshall);
                zzaia zzaiaVar = g94Var.a;
                zzaiaVar.a(length2, zzeyVar);
                long j7 = zzanzVar.b;
                zzv zzvVar = g94Var.h;
                if (j7 == -9223372036854775807L) {
                    zzgvz.f(zzvVar.t == Long.MAX_VALUE);
                    j = j6;
                } else {
                    long j8 = zzvVar.t;
                    j = j8 == Long.MAX_VALUE ? j6 + j7 : j7 + j8;
                }
                zzaiaVar.e(j, i5 | 1, length2, 0, null);
                break;
            default:
                ((zznx) obj).a((zznv) this.d, this.b, this.c);
                break;
        }
    }

    public synchronized void c(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.b = 0;
            }
            return;
        }
        this.b++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.b);
                ((ue3) this.d).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((ue3) this.d).a.getClass();
            this.c = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }

    public /* synthetic */ bu(zznv zznvVar, int i, long j, long j2) {
        this.a = 6;
        this.d = zznvVar;
        this.b = i;
        this.c = j;
    }

    public /* synthetic */ bu(g94 g94Var, long j, int i) {
        this.a = 5;
        this.d = g94Var;
        this.c = j;
        this.b = i;
    }

    public bu(int i, URL url, long j) {
        this.a = 0;
        this.b = i;
        this.d = url;
        this.c = j;
    }

    public bu(int i, long j) {
        this.a = 1;
        this.b = i;
        this.c = j;
    }
}

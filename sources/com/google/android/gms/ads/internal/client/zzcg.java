package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhk;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfuw;
import com.google.android.gms.internal.ads.zzfvw;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcg extends zzbfg implements zzch {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        int i2 = 0;
        zzcb zzbzVar = null;
        zzfpVar = null;
        zzfpVar = null;
        zzfp zzfpVar = null;
        zzce zzccVar = null;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzfp.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    zzbzVar = iInterfaceQueryLocalInterface instanceof zzcb ? (zzcb) iInterfaceQueryLocalInterface : new zzbz(strongBinder, "com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                }
                zzbfh.f(parcel);
                ((zzfuw) this).B2(arrayListCreateTypedArrayList, zzbzVar);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                zzbfh.f(parcel);
                boolean zR5 = ((zzfuw) this).r5(string);
                parcel2.writeNoException();
                parcel2.writeInt(zR5 ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                zzbfh.f(parcel);
                zzcdm zzcdmVarS5 = ((zzfuw) this).s5(string2);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcdmVarS5);
                return true;
            case 4:
                String string3 = parcel.readString();
                zzbfh.f(parcel);
                boolean zT5 = ((zzfuw) this).t5(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zT5 ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                zzbfh.f(parcel);
                zzbhk zzbhkVarU5 = ((zzfuw) this).u5(string4);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbhkVarU5);
                return true;
            case 6:
                String string5 = parcel.readString();
                zzbfh.f(parcel);
                boolean zV5 = ((zzfuw) this).v5(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zV5 ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                zzbfh.f(parcel);
                zzbu zzbuVarW5 = ((zzfuw) this).w5(string6);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbuVarW5);
                return true;
            case 8:
                zzbwf.r5(parcel.readStrongBinder());
                zzbfh.f(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                zzfp zzfpVar2 = (zzfp) zzbfh.b(parcel, zzfp.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    zzccVar = iInterfaceQueryLocalInterface2 instanceof zzce ? (zzce) iInterfaceQueryLocalInterface2 : new zzcc(strongBinder2, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                }
                zzbfh.f(parcel);
                boolean zX5 = ((zzfuw) this).x5(string7, zzfpVar2, zzccVar);
                parcel2.writeNoException();
                parcel2.writeInt(zX5 ? 1 : 0);
                return true;
            case 10:
                int i3 = parcel.readInt();
                String string8 = parcel.readString();
                zzbfh.f(parcel);
                boolean zY5 = ((zzfuw) this).y5(i3, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zY5 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                zzbfh.f(parcel);
                zzbu zzbuVar = (zzbu) ((zzfuw) this).b.b(AdFormat.INTERSTITIAL, zzbu.class, string9);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbuVar);
                return true;
            case 12:
                String string10 = parcel.readString();
                zzbfh.f(parcel);
                zzbhk zzbhkVar = (zzbhk) ((zzfuw) this).b.b(AdFormat.APP_OPEN_AD, zzbhk.class, string10);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzbhkVar);
                return true;
            case 13:
                String string11 = parcel.readString();
                zzbfh.f(parcel);
                zzcdm zzcdmVar = (zzcdm) ((zzfuw) this).b.b(AdFormat.REWARDED, zzcdm.class, string11);
                parcel2.writeNoException();
                zzbfh.e(parcel2, zzcdmVar);
                return true;
            case 14:
                int i4 = parcel.readInt();
                String string12 = parcel.readString();
                zzbfh.f(parcel);
                zzfuw zzfuwVar = (zzfuw) this;
                AdFormat adFormatA = AdFormat.a(i4);
                if (adFormatA != null) {
                    zzfun zzfunVar = zzfuwVar.b;
                    HashMap map = zzfunVar.a;
                    synchronized (map) {
                        try {
                            if (map.containsKey(adFormatA)) {
                                zzfvw zzfvwVar = (zzfvw) ((Map) map.get(adFormatA)).get(string12);
                                zzfunVar.c.f("pgc", zzfunVar.g.a(), string12, zzfvwVar == null ? null : zzfvwVar.r(), adFormatA, zzfvwVar == null ? -1 : zzfvwVar.s(), zzfvwVar != null ? zzfvwVar.t() : -1, 1);
                                if (zzfvwVar != null) {
                                    zzfpVar = (zzfp) zzfvwVar.e.get();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                zzbfh.d(parcel2, zzfpVar);
                return true;
            case 15:
                int i5 = parcel.readInt();
                zzbfh.f(parcel);
                zzfun zzfunVar2 = ((zzfuw) this).b;
                zzfunVar2.getClass();
                HashMap map2 = new HashMap();
                HashMap map3 = zzfunVar2.a;
                AdFormat adFormatA2 = AdFormat.a(i5);
                synchronized (map3) {
                    if (adFormatA2 != null) {
                        try {
                            if (map3.containsKey(adFormatA2)) {
                                for (zzfvw zzfvwVar2 : ((Map) map3.get(adFormatA2)).values()) {
                                    map2.put(zzfvwVar2.l, (zzfp) zzfvwVar2.e.get());
                                }
                                zzfunVar2.c.f("pgcs", zzfunVar2.g.a(), null, null, adFormatA2, -1, -1, map2.size());
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    zzfp zzfpVar3 = (zzfp) entry.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    zzfpVar3.writeToParcel(parcelObtain, 0);
                    byte[] bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    bundle.putByteArray(str, bArrMarshall);
                }
                parcel2.writeNoException();
                zzbfh.d(parcel2, bundle);
                return true;
            case 16:
                int i6 = parcel.readInt();
                String string13 = parcel.readString();
                zzbfh.f(parcel);
                zzfuw zzfuwVar2 = (zzfuw) this;
                AdFormat adFormatA3 = AdFormat.a(i6);
                if (adFormatA3 != null) {
                    zzfun zzfunVar3 = zzfuwVar2.b;
                    HashMap map4 = zzfunVar3.a;
                    synchronized (map4) {
                        try {
                            if (map4.containsKey(adFormatA3)) {
                                zzfvw zzfvwVar3 = (zzfvw) ((Map) map4.get(adFormatA3)).get(string13);
                                int iT = zzfvwVar3 != null ? zzfvwVar3.t() : 0;
                                zzfunVar3.c.f("pnav", zzfunVar3.g.a(), string13, zzfvwVar3 != null ? zzfvwVar3.r() : null, adFormatA3, zzfvwVar3 != null ? zzfvwVar3.s() : -1, iT, 1);
                                i2 = iT;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 17:
                int i7 = parcel.readInt();
                String string14 = parcel.readString();
                zzbfh.f(parcel);
                zzfuw zzfuwVar3 = (zzfuw) this;
                AdFormat adFormatA4 = AdFormat.a(i7);
                if (adFormatA4 != null) {
                    zzfun zzfunVar4 = zzfuwVar3.b;
                    HashMap map5 = zzfunVar4.a;
                    synchronized (map5) {
                        try {
                            if (map5.containsKey(adFormatA4)) {
                                zzfvw zzfvwVar4 = (zzfvw) ((Map) map5.get(adFormatA4)).remove(string14);
                                if (zzfvwVar4 != null) {
                                    zzfvwVar4.g.set(false);
                                    zzfvwVar4.p.set(false);
                                    zzfui zzfuiVar = zzfunVar4.i;
                                    if (zzfuiVar != null) {
                                        zzfuiVar.e(zzfvwVar4);
                                    }
                                    int iT2 = zzfvwVar4.t();
                                    Queue queue = zzfvwVar4.j;
                                    synchronized (queue) {
                                        queue.clear();
                                        break;
                                    }
                                    zzfunVar4.c.f("pd", zzfunVar4.g.a(), string14, zzfvwVar4.r(), adFormatA4, zzfvwVar4.s(), iT2, 1);
                                    i2 = 1;
                                }
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 18:
                int i8 = parcel.readInt();
                zzbfh.f(parcel);
                ((zzfuw) this).C(i8);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}

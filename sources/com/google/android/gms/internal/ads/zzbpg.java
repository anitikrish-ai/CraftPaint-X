package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.ql4;
import defpackage.s24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpg extends zzboq {
    public final ql4 a;

    public zzbpg(ql4 ql4Var) {
        this.a = ql4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzbor
    public final void r2(zzbox zzboxVar) {
        String strK;
        String strB1;
        String strE1;
        String strC1;
        Double dValueOf;
        String strD1;
        String strF1;
        zzboy zzboyVar = new zzboy(zzboxVar);
        ql4 ql4Var = this.a;
        ql4Var.getClass();
        zzbox zzboxVar2 = zzboyVar.a;
        s24 s24Var = new s24();
        Object objR = null;
        try {
            strK = zzboxVar2.K();
        } catch (RemoteException unused) {
            zzo.c();
            strK = null;
        }
        s24Var.a = strK;
        s24Var.b = zzboyVar.b;
        try {
            strB1 = zzboxVar2.B1();
        } catch (RemoteException unused2) {
            zzo.c();
            strB1 = null;
        }
        s24Var.c = strB1;
        s24Var.d = zzboyVar.c;
        try {
            strE1 = zzboxVar2.E1();
        } catch (RemoteException unused3) {
            zzo.c();
            strE1 = null;
        }
        s24Var.e = strE1;
        try {
            strC1 = zzboxVar2.C1();
        } catch (RemoteException unused4) {
            zzo.c();
            strC1 = null;
        }
        s24Var.f = strC1;
        try {
            double dZzk = zzboxVar2.zzk();
            dValueOf = dZzk == -1.0d ? null : Double.valueOf(dZzk);
        } catch (RemoteException unused5) {
            zzo.c();
        }
        s24Var.g = dValueOf;
        try {
            strD1 = zzboxVar2.D1();
        } catch (RemoteException unused6) {
            zzo.c();
            strD1 = null;
        }
        s24Var.h = strD1;
        try {
            strF1 = zzboxVar2.F1();
        } catch (RemoteException unused7) {
            zzo.c();
            strF1 = null;
        }
        s24Var.i = strF1;
        try {
            IObjectWrapper iObjectWrapperO1 = zzboxVar2.O1();
            if (iObjectWrapperO1 != null) {
                objR = ObjectWrapper.R(iObjectWrapperO1);
            }
        } catch (RemoteException unused8) {
            zzo.c();
        }
        s24Var.n = objR;
        s24Var.p = true;
        s24Var.q = true;
        VideoController videoController = zzboyVar.d;
        try {
            if (zzboxVar2.G1() != null) {
                videoController.a(zzboxVar2.G1());
            }
        } catch (RemoteException unused9) {
            zzo.c();
        }
        s24Var.j = videoController;
        ql4Var.b.l(ql4Var.a, s24Var);
    }
}

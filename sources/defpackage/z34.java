package defpackage;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzx;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzewc;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzfeq;
import com.google.android.gms.internal.ads.zzfff;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzikn;
import com.google.android.gms.internal.ads.zziko;
import com.google.android.gms.internal.ads.zzikp;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z34 implements zzhdo {
    public static final /* synthetic */ z34 b = new z34(0);
    public static final /* synthetic */ z34 c = new z34(1);
    public static final /* synthetic */ z34 d = new z34(3);
    public static final /* synthetic */ z34 e = new z34(4);
    public static final /* synthetic */ z34 f = new z34(5);
    public static final /* synthetic */ z34 g = new z34(6);
    public static final /* synthetic */ z34 h = new z34(7);
    public static final /* synthetic */ z34 i = new z34(9);
    public static final /* synthetic */ z34 j = new z34(10);
    public static final /* synthetic */ z34 k = new z34(11);
    public static final /* synthetic */ z34 l = new z34(12);
    public static final /* synthetic */ z34 m = new z34(13);
    public static final /* synthetic */ z34 n = new z34(14);
    public static final /* synthetic */ z34 o = new z34(16);
    public final /* synthetic */ int a;

    public /* synthetic */ z34(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws IOException {
        switch (this.a) {
            case 0:
                return ((zzx) obj).a();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) zzba.e.c.a(zzbjr.ic)).booleanValue()) {
                    zzt.C.h.f("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    zzt.C.h.e("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                qw4 qw4Var = zzgzb.b;
                return zzheh.a(new q31(s.e));
            case 2:
                zze.j();
                return sz4.b;
            case 3:
                Throwable cause = (ExecutionException) obj;
                if (cause.getCause() != null) {
                    cause = cause.getCause();
                }
                return zzheh.b(cause);
            case 4:
                return zzheh.b(new zzefo(5));
            case 5:
                return zzheh.a(((zzeid) obj).a);
            case 6:
                return sz4.b;
            case 7:
                Throwable cause2 = (ExecutionException) obj;
                if (cause2.getCause() != null) {
                    cause2 = cause2.getCause();
                }
                return zzheh.b(cause2);
            case 8:
                ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                zzcgv.a.execute(new kg4(12, (InputStream) obj, parcelFileDescriptorArrCreatePipe[1]));
                return zzheh.a(parcelFileDescriptor);
            case 9:
                return ((Throwable) obj) instanceof TimeoutException ? zzheh.a(new zzewc(Integer.toString(17))) : zzheh.a(new zzewc(null));
            case 10:
                return zzheh.a(new zzewc((String) obj));
            case 11:
                AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
                return appSetIdInfo == null ? zzheh.a(new zzexj(null, -1)) : zzheh.a(new zzexj(appSetIdInfo.getId(), appSetIdInfo.getScope()));
            case 12:
                q31 q31Var = (q31) obj;
                if (q31Var == null) {
                    return zzheh.a(new zzfeq("", 1));
                }
                zziko zzikoVarF = zzikp.F();
                Iterator it = q31Var.a.iterator();
                if (!it.hasNext()) {
                    return zzheh.a(new zzfeq(Base64.encodeToString(((zzikp) zzikoVarF.l()).i(), 1), 1));
                }
                if (it.next() != null) {
                    bq.i();
                    return null;
                }
                zzikn.F();
                throw null;
            case 13:
                AppSetIdInfo appSetIdInfo2 = (AppSetIdInfo) obj;
                return appSetIdInfo2 == null ? zzheh.a(new zzfff(null, -1)) : zzheh.a(new zzfff(appSetIdInfo2.getId(), appSetIdInfo2.getScope()));
            case 14:
                return sz4.b;
            case 15:
                return zzheh.a("");
            default:
                zzgim zzgimVar = (zzgim) obj;
                return zzheh.i(zzgimVar.zzb(), new t74(zzgimVar, 9), lz4.a);
        }
    }
}

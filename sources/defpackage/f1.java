package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.gson.JsonIOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class f1 implements k81, f81, s22, zzhed, zzdjz, zzfpv, RemoteCall {
    public final /* synthetic */ int a;
    public String b;

    public f1(String str) {
        this.a = 1;
        str.getClass();
        this.b = str;
    }

    public static f1 c(y52 y52Var) {
        String str;
        y52Var.G(2);
        int iT = y52Var.t();
        int i = iT >> 1;
        int iT2 = ((y52Var.t() >> 3) & 31) | ((iT & 1) << 5);
        int i2 = 4;
        if (i == 4 || i == 5 || i == 7) {
            str = "dvhe";
        } else if (i == 8) {
            str = "hev1";
        } else {
            if (i != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i);
        return new f1(qv2.o(sb, iT2, iT2 >= 10 ? "." : ".0"), i2);
    }

    public String a() {
        String strEncode;
        if (this.b == null) {
            try {
                strEncode = URLEncoder.encode(UUID.randomUUID().toString(), "utf-8");
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
                strEncode = null;
            }
            this.b = strEncode;
        }
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 8:
                ((zzdlk) obj).a(this.b);
                break;
            default:
                ((zzdmv) obj).l(this.b);
                break;
        }
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzkk.k;
        p55 p55Var = new p55(taskCompletionSource);
        zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
        String str = this.b;
        Parcel parcelG = zzktVar.G();
        zzbn.c(parcelG, p55Var);
        parcelG.writeString(str);
        zzktVar.R(parcelG, 5);
    }

    @Override // defpackage.s22
    public Object j() {
        switch (this.a) {
            case 2:
                throw new JsonIOException(this.b);
            default:
                throw new JsonIOException(this.b);
        }
    }

    @Override // defpackage.k81
    public void m(j81 j81Var) {
        switch (this.a) {
            case 0:
                j81Var.b.r(this.b);
                break;
            default:
                j81Var.a = this;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzt.C.h.e(this.b, th);
    }

    @Override // defpackage.f81
    public void q(j81 j81Var) {
        fe3 fe3Var;
        c81 c81Var = j81Var.h;
        if (c81Var != null) {
            fe3Var = (fe3) c81Var;
        } else {
            fe3Var = new fe3(new HashMap());
            j81Var.h = fe3Var;
        }
        q80.e(fe3Var.c).put("client_id", this.b);
    }

    public /* synthetic */ f1(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public /* synthetic */ f1() {
        this.a = 5;
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        String str = this.b;
        int i = zzelr.c;
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{str, Integer.toString(0)});
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
    }
}

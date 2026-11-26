package defpackage;

import android.os.Parcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;
import com.google.android.gms.internal.ads.zzgcq;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.gson.JsonIOException;
import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class e40 implements s22, zzhed, zzgcq, zzdjz, RemoteCall {
    public final /* synthetic */ int a;
    public final String b;

    public e40() {
        this.a = 1;
        Logger logger = v40.c;
        this.b = "opencensus-trace-span-key";
    }

    public static e40 c(df3 df3Var) {
        String str;
        int i = 2;
        df3Var.F(2);
        int iS = df3Var.s();
        int i2 = iS >> 1;
        int iS2 = ((df3Var.s() >> 3) & 31) | ((iS & 1) << 5);
        if (i2 == 4 || i2 == 5 || i2 == 7) {
            str = "dvhe";
        } else if (i2 == 8) {
            str = "hev1";
        } else {
            if (i2 != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i2);
        return new e40(qv2.o(sb, iS2, iS2 >= 10 ? "." : ".0"), i);
    }

    public void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) this.b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e) {
            bq.c(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        ((zzdlk) obj).h(this.b);
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzkk.k;
        p55 p55Var = new p55(taskCompletionSource);
        zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
        Parcel parcelG = zzktVar.G();
        zzbn.c(parcelG, p55Var);
        parcelG.writeString(this.b);
        parcelG.writeString("");
        parcelG.writeString(null);
        zzktVar.R(parcelG, 11);
    }

    @Override // defpackage.s22
    public Object j() {
        throw new JsonIOException(this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzt.C.h.d(this.b, th);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return this.b;
            case 5:
                return qv2.q(new StringBuilder("<"), this.b, '>');
            default:
                return super.toString();
        }
    }

    public e40(String str) {
        this.a = 3;
        str.getClass();
        this.b = str;
    }

    public /* synthetic */ e40(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
    }
}

package defpackage;

import android.util.JsonWriter;
import android.view.View;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzagf;
import com.google.android.gms.internal.ads.zzaxp;
import com.google.android.gms.internal.ads.zzaxt;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmw;
import com.google.android.gms.internal.ads.zzftp;
import com.google.android.gms.internal.ads.zzgbt;
import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzvm;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ji implements e4, zzhed, Continuation, c55, gf {
    public int a;
    public Object b;

    public ji(int i, boolean z) {
        switch (i) {
            case 4:
                this.a = 1;
                this.b = Collections.singletonList(null);
                break;
            case 5:
                this.b = new int[10];
                break;
            case 6:
                this.b = new df3(8);
                break;
            case 7:
                this.b = new y52(8);
                break;
            case 8:
            case 9:
            default:
                this.a = 0;
                break;
            case 10:
                this.b = new zzey(8);
                break;
        }
    }

    public synchronized void a() {
        this.a++;
    }

    public int b() {
        return (this.a & 128) != 0 ? ((int[]) this.b)[7] : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
    }

    @Override // defpackage.e4
    public boolean c(View view) {
        ((BottomSheetBehavior) this.b).z(this.a);
        return true;
    }

    @Override // defpackage.gf
    public /* synthetic */ ListenableFuture call() {
        return ((zzvm) this.b).b(this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzfmw zzfmwVar = (zzfmw) this.b;
        String str = (String) obj;
        int i = this.a;
        zzflq zzflqVar = zzfmwVar.a;
        if (!zzflqVar.i0) {
            zzfmwVar.c.b(str, zzflqVar.x0, zzfmwVar.e, null);
            return;
        }
        zzftp zzftpVar = zzfmwVar.d;
        String str2 = zzfmwVar.b.b;
        zzftpVar.getClass();
        zzt.C.k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), i, str2, str);
        zzelr zzelrVar = zzftpVar.a;
        zzelrVar.getClass();
        zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
    }

    public long e(hd0 hd0Var) {
        df3 df3Var = (df3) this.b;
        int i = 0;
        hd0Var.f(df3Var.a, 0, 1, false);
        int i2 = df3Var.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        hd0Var.f(df3Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (df3Var.a[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.a = i4 + 1 + this.a;
        return i5;
    }

    public long f(id0 id0Var) {
        y52 y52Var = (y52) this.b;
        int i = 0;
        id0Var.f(y52Var.a, 0, 1, false);
        int i2 = y52Var.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        id0Var.f(y52Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (y52Var.a[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.a = i4 + 1 + this.a;
        return i5;
    }

    public void g(int i, int i2) {
        if (i >= 0) {
            int[] iArr = (int[]) this.b;
            if (i >= iArr.length) {
                return;
            }
            this.a = (1 << i) | this.a;
            iArr[i] = i2;
        }
    }

    public long h(zzagf zzagfVar) {
        int i;
        zzey zzeyVar = (zzey) this.b;
        int i2 = 0;
        zzagfVar.q(zzeyVar.a, 0, 1, false);
        int i3 = zzeyVar.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        zzagfVar.q(zzeyVar.a, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (zzeyVar.a[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i6 << 8);
        }
        this.a += i;
        return i6;
    }

    @Override // defpackage.c55
    public /* synthetic */ void m(JsonWriter jsonWriter) throws IOException {
        int i = this.a;
        Map map = (Map) this.b;
        Object obj = zzl.b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).value(i);
        jsonWriter.endObject();
        zzl.d(jsonWriter, map);
        jsonWriter.endObject();
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzt.C.h.d("BufferingUrlPinger.attributionReportingManager", th);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        if (!task.isSuccessful()) {
            return Boolean.FALSE;
        }
        int i = this.a;
        zzaxp zzaxpVar = (zzaxp) this.b;
        zzgbu zzgbuVar = (zzgbu) task.getResult();
        byte[] bArrI = ((zzaxt) zzaxpVar.l()).i();
        zzgbuVar.getClass();
        zzgbt zzgbtVar = new zzgbt(zzgbuVar, bArrI);
        zzgbtVar.c = i;
        zzgbtVar.a();
        return Boolean.TRUE;
    }

    public /* synthetic */ ji(Object obj) {
        this.b = obj;
        this.a = 0;
    }

    public /* synthetic */ ji(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    public /* synthetic */ ji(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}

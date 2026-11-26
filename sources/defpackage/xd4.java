package defpackage;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class xd4 implements zzbqs {
    public final /* synthetic */ long a;
    public final /* synthetic */ zzbux b;
    public final /* synthetic */ zzbub c;
    public final /* synthetic */ zzbuy d;

    public xd4(zzbuy zzbuyVar, long j, zzbux zzbuxVar, zzbub zzbubVar) {
        this.a = j;
        this.b = zzbuxVar;
        this.c = zzbubVar;
        this.d = zzbuyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        zzt.C.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        zze.i(sb.toString());
        zze.i("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        zzbuy zzbuyVar = this.d;
        synchronized (zzbuyVar.a) {
            zze.i("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            zzbux zzbuxVar = this.b;
            if (zzbuxVar.b.get() != -1 && zzbuxVar.b.get() != 1) {
                zzbuyVar.h = 0;
                zzbub zzbubVar = this.c;
                zzbubVar.w("/log", zzbqr.c);
                zzbubVar.w("/result", zzbqr.j);
                zzbuxVar.a.b(zzbubVar);
                zzbuyVar.g = zzbuxVar;
                zze.i("Successfully loaded JS Engine.");
                zze.i("loadJavascriptEngine > /jsLoaded handler: Lock released");
                return;
            }
            zze.i("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
        }
    }
}

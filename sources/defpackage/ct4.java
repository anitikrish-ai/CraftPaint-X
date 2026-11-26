package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzays;
import com.google.android.gms.internal.ads.zzayt;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzglw;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class ct4 extends zzglw {
    public final /* synthetic */ int f;
    public final Context g;
    public final Map h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct4(zzayj zzayjVar, zzgko zzgkoVar, Map map, Context context, zzgsw zzgswVar, int i) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", zzayjVar, zzgkoVar, zzgswVar.a(WebSocketProtocol.PAYLOAD_SHORT));
        this.f = i;
        switch (i) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", zzayjVar, zzgkoVar, zzgswVar.a(120));
                this.g = context;
                this.h = map;
                break;
            default:
                this.h = map;
                this.g = context;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    public final void a(Method method, zzayj zzayjVar) throws IllegalAccessException, InvocationTargetException {
        zzazk zzazkVar;
        switch (this.f) {
            case 0:
                Object objInvoke = method.invoke("", (InputEvent) this.h.get("evt"), this.g);
                objInvoke.getClass();
                Object[] objArr = (Object[]) objInvoke;
                zzays zzaysVarF = zzayt.F();
                long jLongValue = ((Long) objArr[0]).longValue();
                zzaysVarF.k();
                ((zzayt) zzaysVarF.b).G(jLongValue);
                zzazv zzazvVarA = zzazv.a(((Long) objArr[1]).intValue());
                zzazvVarA.getClass();
                zzaysVarF.k();
                ((zzayt) zzaysVarF.b).H(zzazvVarA);
                zzazv zzazvVarA2 = zzazv.a(((Long) objArr[2]).intValue());
                zzazvVarA2.getClass();
                zzaysVarF.k();
                ((zzayt) zzaysVarF.b).I(zzazvVarA2);
                synchronized (zzayjVar) {
                    zzayt zzaytVar = (zzayt) zzaysVarF.l();
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).y0(zzaytVar);
                    break;
                }
                return;
            default:
                Long lValueOf = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l = (Long) method.invoke("", this.g);
                        if (l == null) {
                            throw null;
                        }
                        lValueOf = l;
                    } else {
                        ListenableFuture listenableFuture = (ListenableFuture) this.h.get("gs");
                        if (listenableFuture != null && listenableFuture.isDone() && (zzazkVar = (zzazk) listenableFuture.get()) != null) {
                            lValueOf = Long.valueOf(zzazkVar.J0());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (zzayjVar) {
                    long jLongValue2 = lValueOf.longValue();
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).m0(jLongValue2);
                    break;
                }
                return;
        }
    }
}

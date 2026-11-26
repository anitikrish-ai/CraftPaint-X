package com.inmobi.unifiedId;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.media.AbstractC0244an;
import com.inmobi.media.AbstractC0565ma;
import com.inmobi.media.AbstractC0575mk;
import com.inmobi.media.AbstractC0601ni;
import com.inmobi.media.AbstractC0704ra;
import com.inmobi.media.AbstractC0917z4;
import com.inmobi.media.C0732sa;
import com.inmobi.media.C0788ua;
import com.inmobi.media.C0815va;
import com.inmobi.media.C0842wa;
import com.inmobi.media.Cb;
import com.inmobi.media.D7;
import com.inmobi.media.Db;
import com.inmobi.media.Jk;
import com.inmobi.media.Oi;
import com.inmobi.media.Vm;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.be5;
import defpackage.bq;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0081@¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/inmobi/unifiedId/InMobiUnifiedIdService;", "", "Lcom/inmobi/unifiedId/InMobiUserDataModel;", "inMobiUserDataModel", "Lsc3;", "push", "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V", "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;", "inMobiUnifiedIdInterface", "fetchUnifiedIds", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V", "fetchUnifiedIdsInternal$media_release", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Ld50;)Ljava/lang/Object;", "fetchUnifiedIdsInternal", "reset", "()V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled$annotations", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiUnifiedIdService {
    public static final InMobiUnifiedIdService INSTANCE = new InMobiUnifiedIdService();
    public static final AtomicBoolean a = new AtomicBoolean();
    public static final Mutex b = new d02();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InMobiUserDataModel inMobiUserDataModel, d50 d50Var) {
        C0815va c0815va;
        boolean zBooleanValue;
        InMobiUserDataModel inMobiUserDataModel2;
        if (d50Var instanceof C0815va) {
            c0815va = (C0815va) d50Var;
            int i = c0815va.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0815va.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0815va = new C0815va(d50Var);
            }
        } else {
            c0815va = new C0815va(d50Var);
        }
        Object obj = c0815va.a;
        int i2 = c0815va.b;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i80.D(obj);
            } else {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
        }
        i80.D(obj);
        Objects.toString(inMobiUserDataModel);
        Oi oi = Jk.a;
        boolean enabled = ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled();
        if (!enabled) {
            reset();
        }
        if (!enabled || AbstractC0244an.c()) {
            return sc3Var;
        }
        Boolean bool = AbstractC0601ni.b;
        boolean zEquals = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                AbstractC0601ni.b = Boolean.valueOf(Cb.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC0601ni.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return sc3Var;
        }
        D7 d7 = D7.a;
        if (inMobiUserDataModel == null && D7.b == null) {
            zEquals = true;
        } else if (inMobiUserDataModel != null && (inMobiUserDataModel2 = D7.b) != null) {
            zEquals = inMobiUserDataModel.equals(inMobiUserDataModel2);
        }
        if (zEquals && a.get()) {
            return sc3Var;
        }
        c0815va.b = 1;
        if (D7.a(inMobiUserDataModel, c0815va) != d60Var) {
        }
        a.set(true);
        Vm vm = Vm.a;
        c0815va.b = 2;
        return vm.a((e50) c0815va) == d60Var ? d60Var : sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r8 == r7) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object access$resetInternal(defpackage.d50 r8) {
        /*
            boolean r0 = r8 instanceof com.inmobi.media.C0869xa
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.xa r0 = (com.inmobi.media.C0869xa) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            com.inmobi.media.xa r0 = new com.inmobi.media.xa
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.b
            sc3 r2 = defpackage.sc3.a
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            d60 r7 = defpackage.d60.a
            if (r1 == 0) goto L38
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2e
            defpackage.i80.D(r8)
            goto L5f
        L2e:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            return r6
        L34:
            defpackage.i80.D(r8)
            goto L49
        L38:
            defpackage.i80.D(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = com.inmobi.unifiedId.InMobiUnifiedIdService.a
            r8.set(r5)
            r0.b = r4
            java.lang.Object r8 = com.inmobi.media.D7.a(r6, r0)
            if (r8 != r7) goto L49
            goto L5e
        L49:
            com.inmobi.media.Vm r8 = com.inmobi.media.Vm.a
            r0.b = r3
            com.inmobi.media.Oi r8 = com.inmobi.media.Vm.b
            com.inmobi.media.Um r1 = new com.inmobi.media.Um
            r1.<init>(r6)
            java.lang.Object r8 = com.inmobi.media.AbstractC0392g4.a(r8, r1, r0)
            if (r8 != r7) goto L5b
            goto L5c
        L5b:
            r8 = r2
        L5c:
            if (r8 != r7) goto L5f
        L5e:
            return r7
        L5f:
            com.inmobi.media.AbstractC0704ra.b(r6)
            com.inmobi.media.AbstractC0704ra.a(r6)
            com.inmobi.media.AbstractC0704ra.d = r5
            com.inmobi.media.AbstractC0704ra.c = r5
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.unifiedId.InMobiUnifiedIdService.access$resetInternal(d50):java.lang.Object");
    }

    public static final void fetchUnifiedIds(InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        be5.u(AbstractC0565ma.d, null, new C0732sa(inMobiUnifiedIdInterface, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (a(r10, r0) == r7) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object fetchUnifiedIdsInternal$media_release(com.inmobi.unifiedId.InMobiUnifiedIdInterface r10, defpackage.d50 r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.unifiedId.InMobiUnifiedIdService.fetchUnifiedIdsInternal$media_release(com.inmobi.unifiedId.InMobiUnifiedIdInterface, d50):java.lang.Object");
    }

    public static /* synthetic */ void isPushCalled$annotations() {
    }

    public static final void push(InMobiUserDataModel inMobiUserDataModel) {
        Objects.toString(inMobiUserDataModel);
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        be5.u(AbstractC0565ma.d, null, new C0788ua(inMobiUserDataModel, null), 3);
    }

    public static final void reset() {
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        be5.u(AbstractC0565ma.d, null, new C0842wa(null), 3);
    }

    public final AtomicBoolean isPushCalled() {
        return a;
    }

    public static final Object a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, d50 d50Var) {
        JSONObject jSONObjectB = AbstractC0704ra.b();
        boolean zB = AbstractC0244an.b(jSONObjectB);
        d60 d60Var = d60.a;
        sc3 sc3Var = sc3.a;
        if (!zB && jSONObjectB != null && AbstractC0244an.c(jSONObjectB)) {
            Object objA = Vm.a(inMobiUnifiedIdInterface, d50Var);
            return objA == d60Var ? objA : sc3Var;
        }
        if (inMobiUnifiedIdInterface != null) {
            if (AbstractC0244an.b(jSONObjectB)) {
                if (a.get()) {
                    Object objA2 = Vm.a(inMobiUnifiedIdInterface, d50Var);
                    return objA2 == d60Var ? objA2 : sc3Var;
                }
                AbstractC0244an.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
            } else {
                AbstractC0244an.a(inMobiUnifiedIdInterface, jSONObjectB, null);
            }
        }
        return sc3Var;
    }
}

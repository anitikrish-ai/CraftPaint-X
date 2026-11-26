package com.inmobi.media;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zb3;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0410gm extends k13 implements z11 {
    public Object a;
    public Mutex b;
    public int c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Map e;
    public final /* synthetic */ EnumC0577mm f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0410gm(String str, Map map, EnumC0577mm enumC0577mm, d50 d50Var) {
        super(2, d50Var);
        this.d = str;
        this.e = map;
        this.f = enumC0577mm;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0410gm(this.d, this.e, this.f, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0410gm) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iA;
        String str;
        C0689qm c0689qm;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        Mutex mutex3;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        int i = this.c;
        try {
            try {
                if (i == 0) {
                    i80.D(obj);
                    C0465im c0465im = C0465im.a;
                    Map map = this.e;
                    EnumC0577mm enumC0577mm = this.f;
                    Objects.toString(map);
                    Objects.toString(enumC0577mm);
                    if (C0465im.h != null && !C0465im.a(this.d, this.e, this.f)) {
                        C0827vm c0827vm = C0465im.h;
                        if (c0827vm == null) {
                            pf1.K("mTelemetryValidator");
                            throw null;
                        }
                        EnumC0577mm enumC0577mm2 = this.f;
                        String str2 = this.d;
                        enumC0577mm2.getClass();
                        str2.getClass();
                        int iOrdinal = enumC0577mm2.ordinal();
                        if (iOrdinal == 0) {
                            iA = c0827vm.b.a(str2);
                        } else {
                            if (iOrdinal != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            iA = c0827vm.c.a(str2);
                        }
                        if (iA != 0) {
                            if (iA == 1) {
                                if (this.e.get("samplingRate") == null) {
                                    this.e.put("samplingRate", new Integer(100));
                                }
                            }
                        } else if (this.e.get("samplingRate") == null) {
                            this.e.put("samplingRate", new Integer(zb3.G((1.0d - C0465im.b().getSamplingFactor()) * 100.0d)));
                        }
                        String str3 = this.d;
                        int iOrdinal2 = this.f.ordinal();
                        if (iOrdinal2 == 0) {
                            str = "sdk";
                        } else {
                            if (iOrdinal2 != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = SDKConstants.PARAM_UPDATE_TEMPLATE;
                        }
                        C0689qm c0689qm2 = new C0689qm(str3, null, str);
                        this.e.put("eventType", c0689qm2.a);
                        Map map2 = this.e;
                        String string = UUID.randomUUID().toString();
                        string.getClass();
                        map2.put("eventId", string);
                        this.e.put("isTemplateEvent", Boolean.valueOf(this.f == EnumC0577mm.TEMPLATE));
                        Map map3 = this.e;
                        map3.getClass();
                        String string2 = new JSONObject(map3).toString();
                        string2.getClass();
                        c0689qm2.b = string2;
                        Mutex mutex4 = C0465im.b;
                        this.a = c0689qm2;
                        this.b = mutex4;
                        this.c = 1;
                        d02 d02Var = (d02) mutex4;
                        if (d02Var.e(this) != d60Var) {
                            c0689qm = c0689qm2;
                            mutex = d02Var;
                        }
                        return d60Var;
                    }
                    return sc3Var;
                }
                if (i != 1) {
                    if (i != 2) {
                        defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) this.a;
                    try {
                        i80.D(obj);
                        mutex2 = mutex2;
                        C0465im.a.a();
                        ((d02) mutex2).h(null);
                        return sc3Var;
                    } catch (Throwable th2) {
                        th = th2;
                        mutex3 = mutex2;
                        ((d02) mutex3).h(null);
                        throw th;
                    }
                }
                Mutex mutex5 = this.b;
                c0689qm = (C0689qm) this.a;
                i80.D(obj);
                mutex = mutex5;
                C0465im c0465im2 = C0465im.a;
                this.a = mutex;
                this.b = null;
                this.c = 2;
                if (c0465im2.a(c0689qm, this) != d60Var) {
                    mutex2 = mutex;
                    C0465im.a.a();
                    ((d02) mutex2).h(null);
                    return sc3Var;
                }
                return d60Var;
            } catch (Throwable th3) {
                th = th3;
                mutex3 = mutex;
                ((d02) mutex3).h(null);
                throw th;
            }
        } catch (Exception e) {
            C0465im c0465im3 = C0465im.a;
            e.getMessage();
            return sc3Var;
        }
    }
}

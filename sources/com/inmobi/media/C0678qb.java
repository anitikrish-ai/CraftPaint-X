package com.inmobi.media;

import defpackage.bd3;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.qb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0678qb extends k13 implements z11 {
    public final /* synthetic */ C0789ub a;
    public final /* synthetic */ EnumC0329dp b;
    public final /* synthetic */ JSONObject c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0678qb(C0789ub c0789ub, EnumC0329dp enumC0329dp, JSONObject jSONObject, d50 d50Var) {
        super(2, d50Var);
        this.a = c0789ub;
        this.b = enumC0329dp;
        this.c = jSONObject;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0678qb(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0678qb) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00aa A[DONT_INVERT, PHI: r4
      0x00aa: PHI (r4v6 boolean) = 
      (r4v1 boolean)
      (r4v2 boolean)
      (r4v0 boolean)
      (r4v3 boolean)
      (r4v0 boolean)
      (r4v4 boolean)
      (r4v5 boolean)
      (r4v7 boolean)
      (r4v7 boolean)
      (r4v7 boolean)
     binds: [B:29:0x00a6, B:28:0x00a1, B:25:0x0098, B:23:0x0082, B:20:0x007a, B:18:0x0063, B:17:0x005e, B:13:0x0044, B:15:0x0058, B:16:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Ej ej = this.a.a;
        EnumC0329dp enumC0329dp = this.b;
        JSONObject jSONObject = this.c;
        ej.getClass();
        enumC0329dp.getClass();
        C0258b9 c0258b9 = ej.a1;
        if (c0258b9 != null) {
            boolean zB = false;
            switch (enumC0329dp.ordinal()) {
                case 0:
                    zB = c0258b9.b(true);
                    if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 1:
                    zB = c0258b9.b(false);
                    if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 2:
                    Y8[] y8Arr = {Y8.LOADED, Y8.PAUSED, Y8.COMPLETED};
                    G8[] g8Arr = G8.a;
                    if (c0258b9.a(y8Arr, "executeVideoPlayerActions", "play", Y8.PLAYING)) {
                        c0258b9.j.e();
                        zB = true;
                        if (zB) {
                            ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 3:
                    Y8[] y8Arr2 = {Y8.LOADED, Y8.COMPLETED, Y8.PLAYING};
                    G8[] g8Arr2 = G8.a;
                    if (c0258b9.a(y8Arr2, "executeVideoPlayerActions", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, Y8.PAUSED)) {
                        c0258b9.j.d();
                        zB = true;
                        if (zB) {
                            ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 4:
                    zB = c0258b9.a(true);
                    if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 5:
                    zB = c0258b9.a(false);
                    if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 6:
                    Y8[] y8Arr3 = {Y8.LOADED, Y8.COMPLETED, Y8.PLAYING};
                    G8[] g8Arr3 = G8.a;
                    if (c0258b9.a(y8Arr3, "executeVideoPlayerActions", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, Y8.PAUSED)) {
                        c0258b9.j.d();
                        zB = true;
                    }
                    Ag ag = c0258b9.o;
                    if (ag != null) {
                        C0884xp c0884xp = new C0884xp((long) c0258b9.j.b().getTime());
                        Bf bf = ag.e;
                        if (bf != null) {
                            bf.a(c0884xp);
                        }
                    }
                    if (zB) {
                        ej.a(V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                default:
                    bd3.g();
                    return null;
            }
        } else {
            G8[] g8Arr4 = G8.a;
            JSONObject jSONObjectA = AbstractC0538lb.a(new B8(jSONObject), B8.class);
            if (jSONObjectA == null) {
                jSONObjectA = new JSONObject();
            }
            V8 v8 = V8.VIDEO_READY;
            ej.a("VideoCommandError", jSONObjectA);
        }
        return sc3.a;
    }
}

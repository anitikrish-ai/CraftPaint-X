package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.bd3;
import defpackage.c52;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.i80;
import defpackage.pf1;
import defpackage.sc3;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.sh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0739sh {
    public final Gh a;
    public final ConcurrentHashMap b;
    public final C0515kg c;

    public AbstractC0739sh(Gh gh) {
        gh.getClass();
        this.a = gh;
        this.b = new ConcurrentHashMap();
        this.c = new C0515kg(a());
    }

    public static void b(C0294ch c0294ch, InterfaceC0628oh interfaceC0628oh) {
        String str = c0294ch.a.a;
        Objects.toString(interfaceC0628oh);
        Vg vg = c0294ch.a;
        if (interfaceC0628oh == null) {
            a(vg);
        } else {
            ((C0600nh) interfaceC0628oh).a(vg, c0294ch.b, c0294ch.d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(C0294ch c0294ch, InterfaceC0628oh interfaceC0628oh, e50 e50Var) {
        C0684qh c0684qh;
        c52 c52Var;
        InterfaceC0628oh interfaceC0628oh2;
        Vg vg;
        InterfaceC0628oh interfaceC0628oh3;
        Vg vg2;
        InterfaceC0628oh interfaceC0628oh4;
        C0294ch c0294ch2 = c0294ch;
        if (e50Var instanceof C0684qh) {
            c0684qh = (C0684qh) e50Var;
            int i = c0684qh.f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0684qh.f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0684qh = new C0684qh(this, e50Var);
            }
        } else {
            c0684qh = new C0684qh(this, e50Var);
        }
        C0684qh c0684qh2 = c0684qh;
        Object obj = c0684qh2.d;
        int i2 = c0684qh2.f;
        sc3 sc3Var = sc3.a;
        if (i2 != 0) {
            if (i2 == 1) {
                InterfaceC0628oh interfaceC0628oh5 = c0684qh2.b;
                c0294ch2 = c0684qh2.a;
                i80.D(obj);
                interfaceC0628oh4 = interfaceC0628oh5;
                a(c0294ch2.b, "Redirect URL is malformed", (short) 2258, c0294ch2.a, c0294ch2.d, interfaceC0628oh4);
                return sc3Var;
            }
            if (i2 == 2) {
                Vg vg3 = c0684qh2.c;
                InterfaceC0628oh interfaceC0628oh6 = c0684qh2.b;
                C0294ch c0294ch3 = c0684qh2.a;
                i80.D(obj);
                vg2 = vg3;
                interfaceC0628oh3 = interfaceC0628oh6;
                c0294ch2 = c0294ch3;
                int i3 = c0294ch2.b;
                a(i3, c0294ch2.c, (short) i3, vg2, c0294ch2.d, interfaceC0628oh3);
                return sc3Var;
            }
            if (i2 != 3) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Vg vg4 = c0684qh2.c;
            InterfaceC0628oh interfaceC0628oh7 = c0684qh2.b;
            C0294ch c0294ch4 = c0684qh2.a;
            i80.D(obj);
            vg = vg4;
            interfaceC0628oh2 = interfaceC0628oh7;
            c0294ch2 = c0294ch4;
            int i4 = c0294ch2.b;
            a(i4, c0294ch2.c, (short) i4, vg, c0294ch2.d, interfaceC0628oh2);
            return sc3Var;
        }
        i80.D(obj);
        Vg vg5 = c0294ch2.a;
        String str = vg5.a;
        int i5 = c0294ch2.b;
        C0919z6 c0919z6 = B6.b;
        d60 d60Var = d60.a;
        if (i5 == 178) {
            Gh gh = this.a;
            c0684qh2.a = c0294ch2;
            c0684qh2.b = interfaceC0628oh;
            c0684qh2.f = 1;
            Object objA = gh.a.a("pings", "id=?", new String[]{vg5.b}, c0684qh2);
            if (objA != d60Var) {
                objA = sc3Var;
            }
            if (objA != d60Var) {
                interfaceC0628oh4 = interfaceC0628oh;
                a(c0294ch2.b, "Redirect URL is malformed", (short) 2258, c0294ch2.a, c0294ch2.d, interfaceC0628oh4);
                return sc3Var;
            }
        } else {
            int i6 = vg5.g + 1;
            if (i6 > (pf1.e(vg5.e, "high") ? a().getRetryConfig().getHigh().getMaxRetries() : a().getRetryConfig().getNormal().getMaxRetries())) {
                Gh gh2 = this.a;
                c0684qh2.a = c0294ch2;
                c0684qh2.b = interfaceC0628oh;
                c0684qh2.c = vg5;
                c0684qh2.f = 2;
                Object objA2 = gh2.a.a("pings", "id=?", new String[]{vg5.b}, c0684qh2);
                if (objA2 != d60Var) {
                    objA2 = sc3Var;
                }
                if (objA2 != d60Var) {
                    interfaceC0628oh3 = interfaceC0628oh;
                    vg2 = vg5;
                    int i7 = c0294ch2.b;
                    a(i7, c0294ch2.c, (short) i7, vg2, c0294ch2.d, interfaceC0628oh3);
                    return sc3Var;
                }
            } else {
                if (pf1.e(vg5.e, "high")) {
                    c52Var = new c52(new Long(a().getRetryConfig().getHigh().getRetryInterval()), new Double(a().getRetryConfig().getHigh().getFactor()));
                } else {
                    c52Var = new c52(new Long(a().getRetryConfig().getNormal().getRetryInterval()), new Double(a().getRetryConfig().getNormal().getFactor()));
                }
                Long l = new Long(System.currentTimeMillis() + ((long) (Math.pow(((Number) c52Var.b).doubleValue(), i6) * ((Number) c52Var.a).longValue() * 1000.0d)));
                String str2 = vg5.a;
                String str3 = vg5.b;
                Map map = vg5.c;
                boolean z = vg5.d;
                String str4 = vg5.e;
                boolean z2 = vg5.f;
                String str5 = vg5.h;
                long j = vg5.i;
                Ij ij = vg5.k;
                String str6 = vg5.l;
                str2.getClass();
                str3.getClass();
                map.getClass();
                str4.getClass();
                str5.getClass();
                str6.getClass();
                Vg vg6 = new Vg(str2, str3, map, z, str4, z2, i6, str5, j, l, ij, str6);
                vg6.l = "failed";
                Gh gh3 = this.a;
                c0684qh2.a = c0294ch2;
                c0684qh2.b = interfaceC0628oh;
                c0684qh2.c = vg5;
                c0684qh2.f = 3;
                Object objA3 = S9.a(gh3.a, "pings", Hh.a(vg6), "id=?", new String[]{str3}, c0684qh2, 16);
                if (objA3 != d60Var) {
                    objA3 = sc3Var;
                }
                if (objA3 != d60Var) {
                    interfaceC0628oh2 = interfaceC0628oh;
                    vg = vg5;
                    int i8 = c0294ch2.b;
                    a(i8, c0294ch2.c, (short) i8, vg, c0294ch2.d, interfaceC0628oh2);
                    return sc3Var;
                }
            }
        }
        return d60Var;
    }

    public static void a(Vg vg) {
        Ij ij = vg.k;
        if (ij != null) {
            new Oj(ij).a(vg.g, System.currentTimeMillis() - vg.i, vg.e);
            return;
        }
        C0491jk c0491jk = AbstractC0767th.a;
        AbstractC0767th.a("PingSuccess", fq1.p0(new c52("trigger", vg.e + "_" + vg.g), new c52("retryCount", Integer.valueOf(vg.g))));
    }

    public static AdConfig.PingsV2Config a() {
        return ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getPingV2();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Vg vg, e50 e50Var) {
        C0711rh c0711rh;
        if (e50Var instanceof C0711rh) {
            c0711rh = (C0711rh) e50Var;
            int i = c0711rh.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0711rh.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0711rh = new C0711rh(this, e50Var);
            }
        } else {
            c0711rh = new C0711rh(this, e50Var);
        }
        Object objB = c0711rh.a;
        int i2 = c0711rh.c;
        if (i2 == 0) {
            i80.D(objB);
            Gh gh = this.a;
            int maxEntries = a().getMaxEntries();
            c0711rh.c = 1;
            objB = gh.b(vg, maxEntries, c0711rh);
            d60 d60Var = d60.a;
            if (objB == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objB);
        }
        AbstractC0232ab abstractC0232ab = (AbstractC0232ab) objB;
        if (abstractC0232ab instanceof Xa) {
            return EnumC0656ph.RESERVED;
        }
        if (abstractC0232ab instanceof Ya) {
            Ya ya = (Ya) abstractC0232ab;
            a(ya.b, (short) (pf1.e(ya.a.e, "high") ? 2259 : 2260));
            return EnumC0656ph.RESERVED;
        }
        if (abstractC0232ab instanceof Wa) {
            a(((Wa) abstractC0232ab).a, (short) 2371);
            return EnumC0656ph.DUPLICATE;
        }
        if (abstractC0232ab instanceof Za) {
            C0491jk c0491jk = AbstractC0767th.a;
            AbstractC0767th.a("PingDBMaxLimitReached", new LinkedHashMap());
            return EnumC0656ph.REJECTED;
        }
        bd3.g();
        return null;
    }

    public static void a(int i, String str, short s, Vg vg, long j, InterfaceC0628oh interfaceC0628oh) {
        vg.getClass();
        Objects.toString(interfaceC0628oh);
        if (interfaceC0628oh != null) {
            ((C0600nh) interfaceC0628oh).a(vg, i, str, vg.g, j, s);
        } else {
            a(vg, s);
        }
    }

    public static void a(C0294ch c0294ch, InterfaceC0628oh interfaceC0628oh) {
        c0294ch.getClass();
        if (AbstractC0488jh.a(c0294ch)) {
            b(c0294ch, interfaceC0628oh);
            return;
        }
        Vg vg = c0294ch.a;
        String str = vg.a;
        int i = c0294ch.b;
        String str2 = c0294ch.c;
        C0919z6 c0919z6 = B6.b;
        if (i == 178) {
            str2 = "Redirect URL is malformed";
        }
        a(i, str2, i == 178 ? (short) 2258 : (short) i, vg, c0294ch.d, interfaceC0628oh);
    }

    public static void a(Vg vg, short s) {
        Ij ij = vg.k;
        if (ij != null) {
            new Oj(ij).a(vg.g, vg.e, s);
            return;
        }
        C0491jk c0491jk = AbstractC0767th.a;
        AbstractC0767th.a("PingFailed", fq1.p0(new c52("trigger", vg.e + "_" + vg.g), new c52("errorCode", Short.valueOf(s))));
    }
}

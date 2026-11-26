package com.unity3d.ads.injection;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.a02;
import defpackage.bq;
import defpackage.cp;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.j11;
import defpackage.pf1;
import defpackage.px2;
import defpackage.vj1;
import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J5\u0010\n\u001a\u00020\t\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\b\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0086\bø\u0001\u0000¢\u0006\u0004\b\n\u0010\u000bJ5\u0010\f\u001a\u00020\t\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\b\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0086\bø\u0001\u0000¢\u0006\u0004\b\f\u0010\u000bJ)\u0010\u0010\u001a\u00020\u000f\"\u0004\b\u0000\u0010\u00042\u0006\u0010\r\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\"\u0010\u0012\u001a\u00028\u0000\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0086\b¢\u0006\u0004\b\u0012\u0010\u0013J$\u0010\u0014\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0086\b¢\u0006\u0004\b\u0014\u0010\u0013R*\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\u00160\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R!\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\u00168F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001c"}, d2 = {"Lcom/unity3d/ads/injection/Registry;", "", "<init>", "()V", "T", "", "named", "Lkotlin/Function0;", "instance", "Lcom/unity3d/ads/injection/EntryKey;", "single", "(Ljava/lang/String;Lj11;)Lcom/unity3d/ads/injection/EntryKey;", "factory", SDKConstants.PARAM_KEY, "Lvj1;", "Lsc3;", "add", "(Lcom/unity3d/ads/injection/EntryKey;Lvj1;)V", "get", "(Ljava/lang/String;)Ljava/lang/Object;", "getOrNull", "La02;", "", "_services", "La02;", "getServices", "()Ljava/util/Map;", "services", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Registry {
    private final a02 _services = cp.a(fn0.a);

    public static EntryKey factory$default(Registry registry, String str, j11 j11Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        str.getClass();
        j11Var.getClass();
        pf1.J();
        throw null;
    }

    public static Object get$default(Registry registry, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        str.getClass();
        pf1.J();
        throw null;
    }

    public static Object getOrNull$default(Registry registry, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        str.getClass();
        pf1.J();
        throw null;
    }

    public static EntryKey single$default(Registry registry, String str, j11 j11Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        str.getClass();
        j11Var.getClass();
        pf1.J();
        throw null;
    }

    public final <T> void add(EntryKey key, vj1 instance) {
        px2 px2Var;
        Object value;
        Map mapSingletonMap;
        key.getClass();
        instance.getClass();
        if (getServices().containsKey(key)) {
            bq.k("Cannot have identical entries.");
            return;
        }
        a02 a02Var = this._services;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            mapSingletonMap = Collections.singletonMap(key, instance);
            mapSingletonMap.getClass();
        } while (!px2Var.f(value, fq1.q0((Map) value, mapSingletonMap)));
    }

    public final <T> EntryKey factory(String named, j11 instance) {
        named.getClass();
        instance.getClass();
        pf1.J();
        throw null;
    }

    public final <T> T get(String named) {
        named.getClass();
        pf1.J();
        throw null;
    }

    public final <T> T getOrNull(String named) {
        named.getClass();
        pf1.J();
        throw null;
    }

    public final Map<EntryKey, vj1> getServices() {
        return (Map) ((px2) this._services).getValue();
    }

    public final <T> EntryKey single(String named, j11 instance) {
        named.getClass();
        instance.getClass();
        pf1.J();
        throw null;
    }
}

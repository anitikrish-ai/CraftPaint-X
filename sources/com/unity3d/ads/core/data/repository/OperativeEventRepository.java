package com.unity3d.ads.core.data.repository;

import defpackage.ee2;
import defpackage.fq;
import defpackage.gs4;
import defpackage.vr2;
import defpackage.yr2;
import defpackage.zz1;
import gatewayprotocol.v1.OperativeEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;", "", "<init>", "()V", "Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventRequest;", "operativeEventRequest", "Lsc3;", "addOperativeEvent", "(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventRequest;)V", "Lzz1;", "_operativeEvents", "Lzz1;", "Lvr2;", "operativeEvents", "Lvr2;", "getOperativeEvents", "()Lvr2;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OperativeEventRepository {
    private final zz1 _operativeEvents;
    private final vr2 operativeEvents;

    public OperativeEventRepository() {
        yr2 yr2VarA = gs4.a(10, 10, fq.b);
        this._operativeEvents = yr2VarA;
        this.operativeEvents = new ee2(yr2VarA);
    }

    public final void addOperativeEvent(OperativeEventRequestOuterClass.OperativeEventRequest operativeEventRequest) {
        operativeEventRequest.getClass();
        this._operativeEvents.k(operativeEventRequest);
    }

    public final vr2 getOperativeEvents() {
        return this.operativeEvents;
    }
}

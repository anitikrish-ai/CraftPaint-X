package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.services.ads.gmascar.utils.GMAEventSender;
import com.unity3d.services.core.misc.EventSubject;
import defpackage.jm2;
import defpackage.t21;

/* JADX INFO: loaded from: classes4.dex */
public class ScarInterstitialAdHandler extends ScarAdHandlerBase {
    public ScarInterstitialAdHandler(jm2 jm2Var, EventSubject<t21> eventSubject, GMAEventSender gMAEventSender) {
        super(jm2Var, eventSubject, gMAEventSender);
    }

    @Override // com.unity3d.services.ads.gmascar.handlers.ScarAdHandlerBase, defpackage.v91
    public void onAdClosed() {
        if (!this._eventSubject.eventQueueIsEmpty()) {
            onAdSkipped();
        }
        super.onAdClosed();
    }

    public void onAdFailedToShow(int i, String str) {
        GMAEventSender gMAEventSender = this._gmaEventSender;
        jm2 jm2Var = this._scarAdMetadata;
        gMAEventSender.send(t21.u, jm2Var.a, jm2Var.b, str, Integer.valueOf(i));
    }

    public void onAdImpression() {
        this._gmaEventSender.send(t21.l, new Object[0]);
    }

    public void onAdLeftApplication() {
        this._gmaEventSender.send(t21.C, new Object[0]);
    }

    public void onAdSkipped() {
        this._gmaEventSender.send(t21.B, new Object[0]);
    }
}

package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.services.ads.gmascar.utils.GMAEventSender;
import com.unity3d.services.core.misc.EventSubject;
import com.unity3d.services.core.misc.IEventListener;
import defpackage.jm2;
import defpackage.t21;
import defpackage.v91;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ScarAdHandlerBase implements v91 {
    protected final EventSubject<t21> _eventSubject;
    protected final GMAEventSender _gmaEventSender;
    protected final jm2 _scarAdMetadata;

    public ScarAdHandlerBase(jm2 jm2Var, EventSubject<t21> eventSubject, GMAEventSender gMAEventSender) {
        this._scarAdMetadata = jm2Var;
        this._eventSubject = eventSubject;
        this._gmaEventSender = gMAEventSender;
    }

    @Override // defpackage.v91
    public void onAdClicked() {
        this._gmaEventSender.send(t21.A, new Object[0]);
    }

    @Override // defpackage.v91
    public void onAdClosed() {
        this._gmaEventSender.send(t21.D, new Object[0]);
        this._eventSubject.unsubscribe();
    }

    @Override // defpackage.v91
    public void onAdFailedToLoad(int i, String str) {
        GMAEventSender gMAEventSender = this._gmaEventSender;
        jm2 jm2Var = this._scarAdMetadata;
        gMAEventSender.send(t21.o, jm2Var.a, jm2Var.b, str, Integer.valueOf(i));
    }

    @Override // defpackage.v91
    public void onAdLoaded() {
        GMAEventSender gMAEventSender = this._gmaEventSender;
        jm2 jm2Var = this._scarAdMetadata;
        gMAEventSender.send(t21.k, jm2Var.a, jm2Var.b);
    }

    @Override // defpackage.v91
    public void onAdOpened() {
        this._gmaEventSender.send(t21.q, new Object[0]);
        this._eventSubject.subscribe(new IEventListener<t21>() { // from class: com.unity3d.services.ads.gmascar.handlers.ScarAdHandlerBase.1
            @Override // com.unity3d.services.core.misc.IEventListener
            public void onNextEvent(t21 t21Var) {
                ScarAdHandlerBase.this._gmaEventSender.send(t21Var, new Object[0]);
            }
        });
    }
}

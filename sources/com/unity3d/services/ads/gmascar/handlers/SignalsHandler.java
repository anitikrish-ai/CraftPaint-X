package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.services.ads.gmascar.utils.GMAEventSender;
import defpackage.aa1;
import defpackage.t21;

/* JADX INFO: loaded from: classes4.dex */
public class SignalsHandler implements aa1 {
    private GMAEventSender _gmaEventSender;

    public SignalsHandler(GMAEventSender gMAEventSender) {
        this._gmaEventSender = gMAEventSender;
    }

    @Override // defpackage.aa1
    public void onSignalsCollected(String str) {
        this._gmaEventSender.send(t21.h, str);
    }

    @Override // defpackage.aa1
    public void onSignalsCollectionFailed(String str) {
        this._gmaEventSender.send(t21.i, str);
    }
}

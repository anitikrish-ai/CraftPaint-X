package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.services.core.webview.WebViewEventCategory;
import com.unity3d.services.core.webview.bridge.IEventSender;
import com.unity3d.services.core.webview.bridge.SharedInstances;
import defpackage.v81;
import defpackage.yj3;

/* JADX INFO: loaded from: classes4.dex */
public class WebViewErrorHandler implements v81 {
    private final IEventSender _eventSender;

    public WebViewErrorHandler() {
        this(SharedInstances.INSTANCE.getWebViewEventSender());
    }

    @Override // defpackage.v81
    public void handleError(yj3 yj3Var) {
        this._eventSender.sendEvent(WebViewEventCategory.valueOf(yj3Var.getDomain()), yj3Var.getErrorCategory(), yj3Var.getErrorArguments());
    }

    public WebViewErrorHandler(IEventSender iEventSender) {
        this._eventSender = iEventSender;
    }
}

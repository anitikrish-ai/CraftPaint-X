package com.pubmatic.sdk.common.models;

import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements POBDeviceIpUpdaterService.POBIpUpdateListener {
    public final /* synthetic */ AtomicReference a;

    @Override // com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService.POBIpUpdateListener
    public final void onIpAddressFetched(String str) {
        this.a.set(str);
    }
}

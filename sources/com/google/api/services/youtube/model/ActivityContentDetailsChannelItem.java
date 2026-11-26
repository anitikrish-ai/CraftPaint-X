package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsChannelItem extends l31 {

    @ij1
    private ResourceId resourceId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsChannelItem clone() {
        return (ActivityContentDetailsChannelItem) super.clone();
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsChannelItem setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsChannelItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

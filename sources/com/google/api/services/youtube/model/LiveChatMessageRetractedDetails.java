package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageRetractedDetails extends l31 {

    @ij1
    private String retractedMessageId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMessageRetractedDetails clone() {
        return (LiveChatMessageRetractedDetails) super.clone();
    }

    public String getRetractedMessageId() {
        return this.retractedMessageId;
    }

    public LiveChatMessageRetractedDetails setRetractedMessageId(String str) {
        this.retractedMessageId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMessageRetractedDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

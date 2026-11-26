package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetails extends l31 {

    @ij1
    private LiveChatPollDetailsPollMetadata metadata;

    @ij1
    private String status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatPollDetails clone() {
        return (LiveChatPollDetails) super.clone();
    }

    public LiveChatPollDetailsPollMetadata getMetadata() {
        return this.metadata;
    }

    public String getStatus() {
        return this.status;
    }

    public LiveChatPollDetails setMetadata(LiveChatPollDetailsPollMetadata liveChatPollDetailsPollMetadata) {
        this.metadata = liveChatPollDetailsPollMetadata;
        return this;
    }

    public LiveChatPollDetails setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatPollDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

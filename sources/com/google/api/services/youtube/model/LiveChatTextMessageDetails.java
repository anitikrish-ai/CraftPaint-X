package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatTextMessageDetails extends l31 {

    @ij1
    private String messageText;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatTextMessageDetails clone() {
        return (LiveChatTextMessageDetails) super.clone();
    }

    public String getMessageText() {
        return this.messageText;
    }

    public LiveChatTextMessageDetails setMessageText(String str) {
        this.messageText = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatTextMessageDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

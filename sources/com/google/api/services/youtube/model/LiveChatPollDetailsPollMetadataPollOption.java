package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetailsPollMetadataPollOption extends l31 {

    @ij1
    private String optionText;

    @ii1
    @ij1
    private Long tally;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatPollDetailsPollMetadataPollOption clone() {
        return (LiveChatPollDetailsPollMetadataPollOption) super.clone();
    }

    public String getOptionText() {
        return this.optionText;
    }

    public Long getTally() {
        return this.tally;
    }

    public LiveChatPollDetailsPollMetadataPollOption setOptionText(String str) {
        this.optionText = str;
        return this;
    }

    public LiveChatPollDetailsPollMetadataPollOption setTally(Long l) {
        this.tally = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatPollDetailsPollMetadataPollOption set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

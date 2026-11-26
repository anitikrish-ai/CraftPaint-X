package com.bytedance.adsdk.nf.jdl;

import android.util.JsonReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class qz implements yfq<Integer> {
    public static final qz qam = new qz();

    private qz() {
    }

    @Override // com.bytedance.adsdk.nf.jdl.yfq
    /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
    public Integer nf(JsonReader jsonReader, float f) throws IOException {
        return Integer.valueOf(Math.round(bb.nf(jsonReader) * f));
    }
}

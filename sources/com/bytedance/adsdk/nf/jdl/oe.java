package com.bytedance.adsdk.nf.jdl;

import android.util.JsonReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class oe implements yfq<Float> {
    public static final oe qam = new oe();

    private oe() {
    }

    @Override // com.bytedance.adsdk.nf.jdl.yfq
    /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
    public Float nf(JsonReader jsonReader, float f) throws IOException {
        return Float.valueOf(bb.nf(jsonReader) * f);
    }
}

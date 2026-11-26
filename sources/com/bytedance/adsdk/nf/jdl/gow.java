package com.bytedance.adsdk.nf.jdl;

import android.util.JsonReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class gow {
    public static com.bytedance.adsdk.nf.lej.nf.xi qam(JsonReader jsonReader) throws IOException {
        String strNextString = null;
        com.bytedance.adsdk.nf.lej.nf.xi.qam qamVarQam = null;
        boolean zNextBoolean = false;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "mm":
                    qamVarQam = com.bytedance.adsdk.nf.lej.nf.xi.qam.qam(jsonReader.nextInt());
                    break;
                case "nm":
                    strNextString = jsonReader.nextString();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        return new com.bytedance.adsdk.nf.lej.nf.xi(strNextString, qamVarQam, zNextBoolean);
    }
}

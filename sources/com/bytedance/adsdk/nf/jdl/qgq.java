package com.bytedance.adsdk.nf.jdl;

import android.util.JsonReader;
import com.facebook.appevents.UserDataStore;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class qgq {
    public static com.bytedance.adsdk.nf.lej.nf.lej qam(JsonReader jsonReader, com.bytedance.adsdk.nf.no noVar) throws IOException {
        com.bytedance.adsdk.nf.lej.nf.lej lejVarQam;
        String strNextString;
        jsonReader.beginObject();
        byte b = 2;
        int iNextInt = 2;
        while (true) {
            lejVarQam = null;
            if (!jsonReader.hasNext()) {
                strNextString = null;
                break;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (!strNextName.equals("d")) {
                if (strNextName.equals("ty")) {
                    strNextString = jsonReader.nextString();
                    break;
                }
                jsonReader.skipValue();
            } else {
                iNextInt = jsonReader.nextInt();
            }
        }
        if (strNextString == null) {
            return null;
        }
        switch (strNextString.hashCode()) {
            case 3239:
                b = !strNextString.equals("el") ? (byte) -1 : (byte) 0;
                break;
            case 3270:
                b = !strNextString.equals("fl") ? (byte) -1 : (byte) 1;
                break;
            case 3295:
                if (!strNextString.equals("gf")) {
                    b = -1;
                }
                break;
            case 3307:
                b = !strNextString.equals("gr") ? (byte) -1 : (byte) 3;
                break;
            case 3308:
                b = !strNextString.equals("gs") ? (byte) -1 : (byte) 4;
                break;
            case 3488:
                b = !strNextString.equals("mm") ? (byte) -1 : (byte) 5;
                break;
            case 3633:
                b = !strNextString.equals("rc") ? (byte) -1 : (byte) 6;
                break;
            case 3634:
                b = !strNextString.equals("rd") ? (byte) -1 : (byte) 7;
                break;
            case 3646:
                b = !strNextString.equals("rp") ? (byte) -1 : (byte) 8;
                break;
            case 3669:
                b = !strNextString.equals("sh") ? (byte) -1 : (byte) 9;
                break;
            case 3679:
                b = !strNextString.equals("sr") ? (byte) -1 : (byte) 10;
                break;
            case 3681:
                b = !strNextString.equals(UserDataStore.STATE) ? (byte) -1 : (byte) 11;
                break;
            case 3705:
                b = !strNextString.equals("tm") ? (byte) -1 : (byte) 12;
                break;
            case 3710:
                b = !strNextString.equals("tr") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                lejVarQam = wc.qam(jsonReader, noVar, iNextInt);
                break;
            case 1:
                lejVarQam = fa.qam(jsonReader, noVar);
                break;
            case 2:
                lejVarQam = rmk.qam(jsonReader, noVar);
                break;
            case 3:
                lejVarQam = il.qam(jsonReader, noVar);
                break;
            case 4:
                lejVarQam = xp.qam(jsonReader, noVar);
                break;
            case 5:
                lejVarQam = gow.qam(jsonReader);
                noVar.qam("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                break;
            case 6:
                lejVarQam = ssv.qam(jsonReader, noVar);
                break;
            case 7:
                lejVarQam = kk.qam(jsonReader, noVar);
                break;
            case 8:
                lejVarQam = fko.qam(jsonReader, noVar);
                break;
            case 9:
                lejVarQam = sn.qam(jsonReader, noVar);
                break;
            case 10:
                lejVarQam = xg.qam(jsonReader, noVar, iNextInt);
                break;
            case 11:
                lejVarQam = wr.qam(jsonReader, noVar);
                break;
            case 12:
                lejVarQam = gml.qam(jsonReader, noVar);
                break;
            case 13:
                lejVarQam = lej.qam(jsonReader, noVar);
                break;
        }
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return lejVarQam;
    }
}

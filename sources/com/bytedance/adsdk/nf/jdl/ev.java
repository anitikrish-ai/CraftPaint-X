package com.bytedance.adsdk.nf.jdl;

import android.graphics.Color;
import android.graphics.Rect;
import android.util.JsonReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ev {

    /* JADX INFO: renamed from: com.bytedance.adsdk.nf.jdl.ev$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] qam;

        static {
            int[] iArr = new int[com.bytedance.adsdk.nf.lej.lej.jdl.nf.values().length];
            qam = iArr;
            try {
                iArr[com.bytedance.adsdk.nf.lej.lej.jdl.nf.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                qam[com.bytedance.adsdk.nf.lej.lej.jdl.nf.LUMA_INVERTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static com.bytedance.adsdk.nf.lej.lej.jdl qam(JsonReader jsonReader, com.bytedance.adsdk.nf.no noVar) throws IOException {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        com.bytedance.adsdk.nf.lej.lej.jdl.nf nfVar = com.bytedance.adsdk.nf.lej.lej.jdl.nf.NONE;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        jsonReader.beginObject();
        com.bytedance.adsdk.nf.lej.lej.jdl.nf nfVar2 = nfVar;
        String strNextString = null;
        com.bytedance.adsdk.nf.lej.qam.oe oeVarQam = null;
        com.bytedance.adsdk.nf.lej.qam.nih nihVarWc = null;
        com.bytedance.adsdk.nf.lej.qam.dvi dviVarQam = null;
        com.bytedance.adsdk.nf.lej.qam.nf nfVarQam = null;
        com.bytedance.adsdk.nf.lej.nf.qam qamVarQam = null;
        nih nihVarQam = null;
        float fNextDouble = 0.0f;
        float fNo = 0.0f;
        float fNextDouble2 = 0.0f;
        float fNextDouble3 = 0.0f;
        float fNextDouble4 = 0.0f;
        long jNextInt = 0;
        long jNextInt2 = -1;
        int iQam = 0;
        int iQam2 = 0;
        int color = 0;
        boolean zNextBoolean = false;
        float fNextDouble5 = 1.0f;
        String strNextString2 = "UNSET";
        String strNextString3 = null;
        com.bytedance.adsdk.nf.lej.lej.jdl.qam qamVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "parent":
                    jNextInt2 = jsonReader.nextInt();
                    break;
                case "shapes":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        com.bytedance.adsdk.nf.lej.nf.lej lejVarQam = qgq.qam(jsonReader, noVar);
                        if (lejVarQam != null) {
                            arrayList2.add(lejVarQam);
                        }
                    }
                    jsonReader.endArray();
                    break;
                case "h":
                    fNextDouble3 = (float) (jsonReader.nextDouble() * ((double) com.bytedance.adsdk.nf.wc.wc.qam()));
                    break;
                case "t":
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("a")) {
                            jsonReader.beginArray();
                            if (jsonReader.hasNext()) {
                                dviVarQam = nf.qam(jsonReader, noVar);
                            }
                            while (jsonReader.hasNext()) {
                                jsonReader.skipValue();
                            }
                            jsonReader.endArray();
                        } else if (strNextName2.equals("d")) {
                            nihVarWc = sh.wc(jsonReader, noVar);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    break;
                case "w":
                    fNextDouble2 = (float) (jsonReader.nextDouble() * ((double) com.bytedance.adsdk.nf.wc.wc.qam()));
                    break;
                case "cl":
                    strNextString3 = jsonReader.nextString();
                    break;
                case "ef":
                    jsonReader.beginArray();
                    ArrayList arrayList3 = new ArrayList();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            String strNextName3 = jsonReader.nextName();
                            strNextName3.getClass();
                            if (strNextName3.equals("nm")) {
                                arrayList3.add(jsonReader.nextString());
                            } else if (strNextName3.equals("ty")) {
                                int iNextInt = jsonReader.nextInt();
                                if (iNextInt == 29) {
                                    qamVarQam = jdl.qam(jsonReader, noVar);
                                } else if (iNextInt == 25) {
                                    nihVarQam = new dvi().qam(jsonReader, noVar);
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                    }
                    jsonReader.endArray();
                    noVar.qam("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ".concat(String.valueOf(arrayList3)));
                    break;
                case "hd":
                    zNextBoolean = jsonReader.nextBoolean();
                    break;
                case "ip":
                    fNextDouble = (float) jsonReader.nextDouble();
                    break;
                case "ks":
                    oeVarQam = lej.qam(jsonReader, noVar);
                    break;
                case "nm":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "op":
                    fNo = (float) jsonReader.nextDouble();
                    break;
                case "sc":
                    color = Color.parseColor(jsonReader.nextString());
                    break;
                case "sh":
                    iQam2 = (int) (com.bytedance.adsdk.nf.wc.wc.qam() * jsonReader.nextInt());
                    break;
                case "sr":
                    fNextDouble5 = (float) jsonReader.nextDouble();
                    break;
                case "st":
                    fNextDouble4 = (float) jsonReader.nextDouble();
                    break;
                case "sw":
                    iQam = (int) (com.bytedance.adsdk.nf.wc.wc.qam() * jsonReader.nextInt());
                    break;
                case "tm":
                    nfVarQam = sh.qam(jsonReader, noVar, false);
                    break;
                case "tt":
                    int iNextInt2 = jsonReader.nextInt();
                    if (iNextInt2 < com.bytedance.adsdk.nf.lej.lej.jdl.nf.values().length) {
                        nfVar2 = com.bytedance.adsdk.nf.lej.lej.jdl.nf.values()[iNextInt2];
                        int i = AnonymousClass1.qam[nfVar2.ordinal()];
                        if (i == 1) {
                            noVar.qam("Unsupported matte type: Luma");
                        } else if (i == 2) {
                            noVar.qam("Unsupported matte type: Luma Inverted");
                        }
                        noVar.qam(1);
                        break;
                    } else {
                        noVar.qam("Unsupported matte type: ".concat(String.valueOf(iNextInt2)));
                        break;
                    }
                    break;
                case "ty":
                    int iNextInt3 = jsonReader.nextInt();
                    qamVar = com.bytedance.adsdk.nf.lej.lej.jdl.qam.UNKNOWN;
                    if (iNextInt3 >= qamVar.ordinal()) {
                        break;
                    } else {
                        qamVar = com.bytedance.adsdk.nf.lej.lej.jdl.qam.values()[iNextInt3];
                        break;
                    }
                    break;
                case "ind":
                    jNextInt = jsonReader.nextInt();
                    break;
                case "refId":
                    strNextString = jsonReader.nextString();
                    break;
                case "masksProperties":
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        arrayList.add(sks.qam(jsonReader, noVar));
                    }
                    noVar.qam(arrayList.size());
                    jsonReader.endArray();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        ArrayList arrayList4 = new ArrayList();
        if (fNextDouble > 0.0f) {
            arrayList4.add(new com.bytedance.adsdk.nf.no.qam(noVar, fValueOf, fValueOf, null, 0.0f, Float.valueOf(fNextDouble)));
        }
        if (fNo <= 0.0f) {
            fNo = noVar.no();
        }
        arrayList4.add(new com.bytedance.adsdk.nf.no.qam(noVar, fValueOf2, fValueOf2, null, fNextDouble, Float.valueOf(fNo)));
        arrayList4.add(new com.bytedance.adsdk.nf.no.qam(noVar, fValueOf, fValueOf, null, fNo, Float.valueOf(Float.MAX_VALUE)));
        if (strNextString2.endsWith(".ai") || "ai".equals(strNextString3)) {
            noVar.qam("Convert your Illustrator layers to shape layers.");
        }
        return new com.bytedance.adsdk.nf.lej.lej.jdl(arrayList2, noVar, strNextString2, jNextInt, qamVar, jNextInt2, strNextString, arrayList, oeVarQam, iQam, iQam2, color, fNextDouble5, fNextDouble4, fNextDouble2, fNextDouble3, nihVarWc, dviVarQam, arrayList4, nfVar2, nfVarQam, zNextBoolean, qamVarQam, nihVarQam);
    }

    public static com.bytedance.adsdk.nf.lej.lej.jdl qam(com.bytedance.adsdk.nf.no noVar) {
        Rect rectSh = noVar.sh();
        List list = Collections.EMPTY_LIST;
        return new com.bytedance.adsdk.nf.lej.lej.jdl(list, noVar, "__container", -1L, com.bytedance.adsdk.nf.lej.lej.jdl.qam.PRE_COMP, -1L, null, list, new com.bytedance.adsdk.nf.lej.qam.oe(), 0, 0, 0, 0.0f, 0.0f, rectSh.width(), rectSh.height(), null, null, list, com.bytedance.adsdk.nf.lej.lej.jdl.nf.NONE, null, false, null, null);
    }
}

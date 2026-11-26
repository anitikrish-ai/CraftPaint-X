package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.services.UnityAdsConstants;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.apache.commons.codec.binary.BaseNCodec;

/* JADX INFO: loaded from: classes3.dex */
public final class rf implements bs1, cs1 {
    public final /* synthetic */ int a;
    public final Object b;
    public boolean c;
    public int d;
    public final Object e;
    public final Object f;

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public rf(Context context, boolean z) {
        String strM;
        int[] iArr;
        TelephonyManager telephonyManager;
        this.b = context == null ? null : context.getApplicationContext();
        int i = se3.a;
        if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            strM = hy2.M(Locale.getDefault().getCountry());
        } else {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (TextUtils.isEmpty(networkCountryIso)) {
                strM = hy2.M(Locale.getDefault().getCountry());
            } else {
                strM = hy2.M(networkCountryIso);
            }
        }
        kg2 kg2Var = rc0.n;
        strM.getClass();
        byte b = -1;
        switch (strM.hashCode()) {
            case 2083:
                if (strM.equals("AD")) {
                    b = 0;
                }
                break;
            case 2084:
                if (strM.equals("AE")) {
                    b = 1;
                }
                break;
            case 2085:
                if (strM.equals("AF")) {
                    b = 2;
                }
                break;
            case 2086:
                if (strM.equals("AG")) {
                    b = 3;
                }
                break;
            case 2088:
                if (strM.equals("AI")) {
                    b = 4;
                }
                break;
            case 2091:
                if (strM.equals("AL")) {
                    b = 5;
                }
                break;
            case 2092:
                if (strM.equals("AM")) {
                    b = 6;
                }
                break;
            case 2094:
                if (strM.equals("AO")) {
                    b = 7;
                }
                break;
            case 2096:
                if (strM.equals("AQ")) {
                    b = 8;
                }
                break;
            case 2097:
                if (strM.equals("AR")) {
                    b = 9;
                }
                break;
            case 2098:
                if (strM.equals("AS")) {
                    b = 10;
                }
                break;
            case 2099:
                if (strM.equals("AT")) {
                    b = 11;
                }
                break;
            case 2100:
                if (strM.equals("AU")) {
                    b = 12;
                }
                break;
            case 2102:
                if (strM.equals("AW")) {
                    b = 13;
                }
                break;
            case 2103:
                if (strM.equals("AX")) {
                    b = 14;
                }
                break;
            case 2105:
                if (strM.equals("AZ")) {
                    b = 15;
                }
                break;
            case 2111:
                if (strM.equals("BA")) {
                    b = 16;
                }
                break;
            case 2112:
                if (strM.equals("BB")) {
                    b = 17;
                }
                break;
            case 2114:
                if (strM.equals("BD")) {
                    b = 18;
                }
                break;
            case 2115:
                if (strM.equals("BE")) {
                    b = 19;
                }
                break;
            case 2116:
                if (strM.equals("BF")) {
                    b = 20;
                }
                break;
            case 2117:
                if (strM.equals("BG")) {
                    b = 21;
                }
                break;
            case 2118:
                if (strM.equals("BH")) {
                    b = 22;
                }
                break;
            case 2119:
                if (strM.equals("BI")) {
                    b = 23;
                }
                break;
            case 2120:
                if (strM.equals("BJ")) {
                    b = 24;
                }
                break;
            case 2122:
                if (strM.equals("BL")) {
                    b = 25;
                }
                break;
            case 2123:
                if (strM.equals("BM")) {
                    b = 26;
                }
                break;
            case 2124:
                if (strM.equals("BN")) {
                    b = 27;
                }
                break;
            case 2125:
                if (strM.equals("BO")) {
                    b = 28;
                }
                break;
            case 2127:
                if (strM.equals("BQ")) {
                    b = 29;
                }
                break;
            case 2128:
                if (strM.equals("BR")) {
                    b = 30;
                }
                break;
            case 2129:
                if (strM.equals("BS")) {
                    b = 31;
                }
                break;
            case 2130:
                if (strM.equals("BT")) {
                    b = 32;
                }
                break;
            case 2133:
                if (strM.equals("BW")) {
                    b = 33;
                }
                break;
            case 2135:
                if (strM.equals("BY")) {
                    b = 34;
                }
                break;
            case 2136:
                if (strM.equals("BZ")) {
                    b = 35;
                }
                break;
            case 2142:
                if (strM.equals("CA")) {
                    b = 36;
                }
                break;
            case 2145:
                if (strM.equals("CD")) {
                    b = 37;
                }
                break;
            case 2147:
                if (strM.equals("CF")) {
                    b = 38;
                }
                break;
            case 2148:
                if (strM.equals("CG")) {
                    b = 39;
                }
                break;
            case 2149:
                if (strM.equals("CH")) {
                    b = 40;
                }
                break;
            case 2150:
                if (strM.equals("CI")) {
                    b = 41;
                }
                break;
            case 2152:
                if (strM.equals("CK")) {
                    b = 42;
                }
                break;
            case 2153:
                if (strM.equals("CL")) {
                    b = 43;
                }
                break;
            case 2154:
                if (strM.equals("CM")) {
                    b = 44;
                }
                break;
            case 2155:
                if (strM.equals("CN")) {
                    b = 45;
                }
                break;
            case 2156:
                if (strM.equals("CO")) {
                    b = 46;
                }
                break;
            case 2159:
                if (strM.equals("CR")) {
                    b = 47;
                }
                break;
            case 2162:
                if (strM.equals("CU")) {
                    b = 48;
                }
                break;
            case 2163:
                if (strM.equals("CV")) {
                    b = 49;
                }
                break;
            case 2164:
                if (strM.equals("CW")) {
                    b = 50;
                }
                break;
            case 2165:
                if (strM.equals("CX")) {
                    b = 51;
                }
                break;
            case 2166:
                if (strM.equals("CY")) {
                    b = 52;
                }
                break;
            case 2167:
                if (strM.equals("CZ")) {
                    b = 53;
                }
                break;
            case 2177:
                if (strM.equals("DE")) {
                    b = 54;
                }
                break;
            case 2182:
                if (strM.equals("DJ")) {
                    b = 55;
                }
                break;
            case 2183:
                if (strM.equals("DK")) {
                    b = 56;
                }
                break;
            case 2185:
                if (strM.equals("DM")) {
                    b = 57;
                }
                break;
            case 2187:
                if (strM.equals("DO")) {
                    b = 58;
                }
                break;
            case 2198:
                if (strM.equals("DZ")) {
                    b = 59;
                }
                break;
            case 2206:
                if (strM.equals("EC")) {
                    b = 60;
                }
                break;
            case 2208:
                if (strM.equals("EE")) {
                    b = 61;
                }
                break;
            case 2210:
                if (strM.equals("EG")) {
                    b = 62;
                }
                break;
            case 2221:
                if (strM.equals("ER")) {
                    b = Utf8.REPLACEMENT_BYTE;
                }
                break;
            case 2222:
                if (strM.equals("ES")) {
                    b = 64;
                }
                break;
            case 2223:
                if (strM.equals("ET")) {
                    b = 65;
                }
                break;
            case 2243:
                if (strM.equals("FI")) {
                    b = 66;
                }
                break;
            case 2244:
                if (strM.equals("FJ")) {
                    b = 67;
                }
                break;
            case 2245:
                if (strM.equals("FK")) {
                    b = 68;
                }
                break;
            case 2247:
                if (strM.equals("FM")) {
                    b = 69;
                }
                break;
            case 2249:
                if (strM.equals("FO")) {
                    b = 70;
                }
                break;
            case 2252:
                if (strM.equals("FR")) {
                    b = 71;
                }
                break;
            case 2266:
                if (strM.equals("GA")) {
                    b = 72;
                }
                break;
            case 2267:
                if (strM.equals("GB")) {
                    b = 73;
                }
                break;
            case 2269:
                if (strM.equals("GD")) {
                    b = 74;
                }
                break;
            case 2270:
                if (strM.equals("GE")) {
                    b = 75;
                }
                break;
            case 2271:
                if (strM.equals("GF")) {
                    b = 76;
                }
                break;
            case 2272:
                if (strM.equals("GG")) {
                    b = 77;
                }
                break;
            case 2273:
                if (strM.equals("GH")) {
                    b = 78;
                }
                break;
            case 2274:
                if (strM.equals("GI")) {
                    b = 79;
                }
                break;
            case 2277:
                if (strM.equals("GL")) {
                    b = 80;
                }
                break;
            case 2278:
                if (strM.equals("GM")) {
                    b = 81;
                }
                break;
            case 2279:
                if (strM.equals("GN")) {
                    b = 82;
                }
                break;
            case 2281:
                if (strM.equals("GP")) {
                    b = 83;
                }
                break;
            case 2282:
                if (strM.equals("GQ")) {
                    b = 84;
                }
                break;
            case 2283:
                if (strM.equals("GR")) {
                    b = 85;
                }
                break;
            case 2285:
                if (strM.equals("GT")) {
                    b = 86;
                }
                break;
            case 2286:
                if (strM.equals("GU")) {
                    b = 87;
                }
                break;
            case 2288:
                if (strM.equals("GW")) {
                    b = 88;
                }
                break;
            case 2290:
                if (strM.equals("GY")) {
                    b = 89;
                }
                break;
            case 2307:
                if (strM.equals("HK")) {
                    b = 90;
                }
                break;
            case 2314:
                if (strM.equals("HR")) {
                    b = 91;
                }
                break;
            case 2316:
                if (strM.equals("HT")) {
                    b = 92;
                }
                break;
            case 2317:
                if (strM.equals("HU")) {
                    b = 93;
                }
                break;
            case 2331:
                if (strM.equals("ID")) {
                    b = 94;
                }
                break;
            case 2332:
                if (strM.equals("IE")) {
                    b = 95;
                }
                break;
            case 2339:
                if (strM.equals("IL")) {
                    b = 96;
                }
                break;
            case 2340:
                if (strM.equals("IM")) {
                    b = 97;
                }
                break;
            case 2341:
                if (strM.equals("IN")) {
                    b = 98;
                }
                break;
            case 2342:
                if (strM.equals("IO")) {
                    b = 99;
                }
                break;
            case 2344:
                if (strM.equals("IQ")) {
                    b = 100;
                }
                break;
            case 2345:
                if (strM.equals("IR")) {
                    b = 101;
                }
                break;
            case 2346:
                if (strM.equals("IS")) {
                    b = 102;
                }
                break;
            case 2347:
                if (strM.equals("IT")) {
                    b = 103;
                }
                break;
            case 2363:
                if (strM.equals("JE")) {
                    b = 104;
                }
                break;
            case 2371:
                if (strM.equals("JM")) {
                    b = 105;
                }
                break;
            case 2373:
                if (strM.equals("JO")) {
                    b = 106;
                }
                break;
            case 2374:
                if (strM.equals("JP")) {
                    b = 107;
                }
                break;
            case 2394:
                if (strM.equals("KE")) {
                    b = 108;
                }
                break;
            case 2396:
                if (strM.equals("KG")) {
                    b = 109;
                }
                break;
            case 2397:
                if (strM.equals("KH")) {
                    b = 110;
                }
                break;
            case 2398:
                if (strM.equals("KI")) {
                    b = 111;
                }
                break;
            case 2402:
                if (strM.equals("KM")) {
                    b = 112;
                }
                break;
            case 2403:
                if (strM.equals("KN")) {
                    b = 113;
                }
                break;
            case 2407:
                if (strM.equals("KR")) {
                    b = 114;
                }
                break;
            case 2412:
                if (strM.equals("KW")) {
                    b = 115;
                }
                break;
            case 2414:
                if (strM.equals("KY")) {
                    b = 116;
                }
                break;
            case 2415:
                if (strM.equals("KZ")) {
                    b = 117;
                }
                break;
            case 2421:
                if (strM.equals("LA")) {
                    b = 118;
                }
                break;
            case 2422:
                if (strM.equals("LB")) {
                    b = 119;
                }
                break;
            case 2423:
                if (strM.equals("LC")) {
                    b = 120;
                }
                break;
            case 2429:
                if (strM.equals("LI")) {
                    b = 121;
                }
                break;
            case 2431:
                if (strM.equals("LK")) {
                    b = 122;
                }
                break;
            case 2438:
                if (strM.equals("LR")) {
                    b = 123;
                }
                break;
            case 2439:
                if (strM.equals("LS")) {
                    b = 124;
                }
                break;
            case 2440:
                if (strM.equals("LT")) {
                    b = 125;
                }
                break;
            case 2441:
                if (strM.equals("LU")) {
                    b = 126;
                }
                break;
            case 2442:
                if (strM.equals("LV")) {
                    b = 127;
                }
                break;
            case 2445:
                if (strM.equals("LY")) {
                    b = 128;
                }
                break;
            case 2452:
                if (strM.equals("MA")) {
                    b = 129;
                }
                break;
            case 2454:
                if (strM.equals("MC")) {
                    b = 130;
                }
                break;
            case 2455:
                if (strM.equals("MD")) {
                    b = 131;
                }
                break;
            case 2456:
                if (strM.equals("ME")) {
                    b = 132;
                }
                break;
            case 2457:
                if (strM.equals("MF")) {
                    b = 133;
                }
                break;
            case 2458:
                if (strM.equals("MG")) {
                    b = 134;
                }
                break;
            case 2459:
                if (strM.equals("MH")) {
                    b = 135;
                }
                break;
            case 2462:
                if (strM.equals("MK")) {
                    b = 136;
                }
                break;
            case 2463:
                if (strM.equals("ML")) {
                    b = 137;
                }
                break;
            case 2464:
                if (strM.equals("MM")) {
                    b = 138;
                }
                break;
            case 2465:
                if (strM.equals("MN")) {
                    b = 139;
                }
                break;
            case 2466:
                if (strM.equals("MO")) {
                    b = 140;
                }
                break;
            case 2467:
                if (strM.equals("MP")) {
                    b = 141;
                }
                break;
            case 2468:
                if (strM.equals("MQ")) {
                    b = 142;
                }
                break;
            case 2469:
                if (strM.equals("MR")) {
                    b = 143;
                }
                break;
            case 2470:
                if (strM.equals("MS")) {
                    b = 144;
                }
                break;
            case 2471:
                if (strM.equals("MT")) {
                    b = 145;
                }
                break;
            case 2472:
                if (strM.equals("MU")) {
                    b = 146;
                }
                break;
            case 2473:
                if (strM.equals("MV")) {
                    b = 147;
                }
                break;
            case 2474:
                if (strM.equals("MW")) {
                    b = 148;
                }
                break;
            case 2475:
                if (strM.equals("MX")) {
                    b = 149;
                }
                break;
            case 2476:
                if (strM.equals("MY")) {
                    b = 150;
                }
                break;
            case 2477:
                if (strM.equals("MZ")) {
                    b = 151;
                }
                break;
            case 2483:
                if (strM.equals("NA")) {
                    b = 152;
                }
                break;
            case 2485:
                if (strM.equals("NC")) {
                    b = 153;
                }
                break;
            case 2487:
                if (strM.equals("NE")) {
                    b = 154;
                }
                break;
            case 2488:
                if (strM.equals("NF")) {
                    b = 155;
                }
                break;
            case 2489:
                if (strM.equals("NG")) {
                    b = 156;
                }
                break;
            case 2491:
                if (strM.equals("NI")) {
                    b = 157;
                }
                break;
            case 2494:
                if (strM.equals("NL")) {
                    b = 158;
                }
                break;
            case 2497:
                if (strM.equals("NO")) {
                    b = 159;
                }
                break;
            case 2498:
                if (strM.equals("NP")) {
                    b = 160;
                }
                break;
            case UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL /* 2500 */:
                if (strM.equals("NR")) {
                    b = 161;
                }
                break;
            case 2503:
                if (strM.equals("NU")) {
                    b = 162;
                }
                break;
            case 2508:
                if (strM.equals("NZ")) {
                    b = 163;
                }
                break;
            case 2526:
                if (strM.equals("OM")) {
                    b = 164;
                }
                break;
            case 2545:
                if (strM.equals("PA")) {
                    b = 165;
                }
                break;
            case 2549:
                if (strM.equals("PE")) {
                    b = 166;
                }
                break;
            case 2550:
                if (strM.equals("PF")) {
                    b = 167;
                }
                break;
            case 2551:
                if (strM.equals("PG")) {
                    b = 168;
                }
                break;
            case 2552:
                if (strM.equals("PH")) {
                    b = 169;
                }
                break;
            case 2555:
                if (strM.equals("PK")) {
                    b = 170;
                }
                break;
            case 2556:
                if (strM.equals("PL")) {
                    b = 171;
                }
                break;
            case 2557:
                if (strM.equals("PM")) {
                    b = 172;
                }
                break;
            case 2562:
                if (strM.equals("PR")) {
                    b = 173;
                }
                break;
            case 2563:
                if (strM.equals("PS")) {
                    b = 174;
                }
                break;
            case 2564:
                if (strM.equals("PT")) {
                    b = 175;
                }
                break;
            case 2567:
                if (strM.equals("PW")) {
                    b = 176;
                }
                break;
            case 2569:
                if (strM.equals("PY")) {
                    b = 177;
                }
                break;
            case 2576:
                if (strM.equals("QA")) {
                    b = 178;
                }
                break;
            case 2611:
                if (strM.equals("RE")) {
                    b = 179;
                }
                break;
            case 2621:
                if (strM.equals("RO")) {
                    b = 180;
                }
                break;
            case 2625:
                if (strM.equals("RS")) {
                    b = 181;
                }
                break;
            case 2627:
                if (strM.equals("RU")) {
                    b = 182;
                }
                break;
            case 2629:
                if (strM.equals("RW")) {
                    b = 183;
                }
                break;
            case 2638:
                if (strM.equals("SA")) {
                    b = 184;
                }
                break;
            case 2639:
                if (strM.equals("SB")) {
                    b = 185;
                }
                break;
            case 2640:
                if (strM.equals("SC")) {
                    b = 186;
                }
                break;
            case 2641:
                if (strM.equals("SD")) {
                    b = 187;
                }
                break;
            case 2642:
                if (strM.equals("SE")) {
                    b = 188;
                }
                break;
            case 2644:
                if (strM.equals("SG")) {
                    b = 189;
                }
                break;
            case 2645:
                if (strM.equals("SH")) {
                    b = 190;
                }
                break;
            case 2646:
                if (strM.equals("SI")) {
                    b = 191;
                }
                break;
            case 2647:
                if (strM.equals("SJ")) {
                    b = 192;
                }
                break;
            case 2648:
                if (strM.equals("SK")) {
                    b = 193;
                }
                break;
            case 2649:
                if (strM.equals("SL")) {
                    b = 194;
                }
                break;
            case 2650:
                if (strM.equals("SM")) {
                    b = 195;
                }
                break;
            case 2651:
                if (strM.equals("SN")) {
                    b = 196;
                }
                break;
            case 2652:
                if (strM.equals("SO")) {
                    b = 197;
                }
                break;
            case 2655:
                if (strM.equals("SR")) {
                    b = 198;
                }
                break;
            case 2656:
                if (strM.equals("SS")) {
                    b = 199;
                }
                break;
            case 2657:
                if (strM.equals("ST")) {
                    b = 200;
                }
                break;
            case 2659:
                if (strM.equals("SV")) {
                    b = 201;
                }
                break;
            case 2661:
                if (strM.equals("SX")) {
                    b = 202;
                }
                break;
            case 2662:
                if (strM.equals("SY")) {
                    b = 203;
                }
                break;
            case 2663:
                if (strM.equals("SZ")) {
                    b = 204;
                }
                break;
            case 2671:
                if (strM.equals("TC")) {
                    b = 205;
                }
                break;
            case 2672:
                if (strM.equals("TD")) {
                    b = 206;
                }
                break;
            case 2675:
                if (strM.equals("TG")) {
                    b = 207;
                }
                break;
            case 2676:
                if (strM.equals("TH")) {
                    b = 208;
                }
                break;
            case 2678:
                if (strM.equals("TJ")) {
                    b = 209;
                }
                break;
            case 2680:
                if (strM.equals("TL")) {
                    b = 210;
                }
                break;
            case 2681:
                if (strM.equals("TM")) {
                    b = 211;
                }
                break;
            case 2682:
                if (strM.equals("TN")) {
                    b = 212;
                }
                break;
            case 2683:
                if (strM.equals("TO")) {
                    b = 213;
                }
                break;
            case 2686:
                if (strM.equals("TR")) {
                    b = 214;
                }
                break;
            case 2688:
                if (strM.equals("TT")) {
                    b = 215;
                }
                break;
            case 2690:
                if (strM.equals("TV")) {
                    b = 216;
                }
                break;
            case 2691:
                if (strM.equals("TW")) {
                    b = 217;
                }
                break;
            case 2694:
                if (strM.equals("TZ")) {
                    b = 218;
                }
                break;
            case 2700:
                if (strM.equals("UA")) {
                    b = 219;
                }
                break;
            case 2706:
                if (strM.equals("UG")) {
                    b = 220;
                }
                break;
            case 2718:
                if (strM.equals("US")) {
                    b = 221;
                }
                break;
            case 2724:
                if (strM.equals("UY")) {
                    b = 222;
                }
                break;
            case 2725:
                if (strM.equals("UZ")) {
                    b = 223;
                }
                break;
            case 2731:
                if (strM.equals("VA")) {
                    b = 224;
                }
                break;
            case 2733:
                if (strM.equals("VC")) {
                    b = 225;
                }
                break;
            case 2735:
                if (strM.equals("VE")) {
                    b = 226;
                }
                break;
            case 2737:
                if (strM.equals("VG")) {
                    b = 227;
                }
                break;
            case 2739:
                if (strM.equals("VI")) {
                    b = 228;
                }
                break;
            case 2744:
                if (strM.equals("VN")) {
                    b = 229;
                }
                break;
            case 2751:
                if (strM.equals("VU")) {
                    b = 230;
                }
                break;
            case 2767:
                if (strM.equals("WF")) {
                    b = 231;
                }
                break;
            case 2780:
                if (strM.equals("WS")) {
                    b = 232;
                }
                break;
            case 2803:
                if (strM.equals("XK")) {
                    b = 233;
                }
                break;
            case 2828:
                if (strM.equals("YE")) {
                    b = 234;
                }
                break;
            case 2843:
                if (strM.equals("YT")) {
                    b = 235;
                }
                break;
            case 2855:
                if (strM.equals("ZA")) {
                    b = 236;
                }
                break;
            case 2867:
                if (strM.equals("ZM")) {
                    b = 237;
                }
                break;
            case 2877:
                if (strM.equals("ZW")) {
                    b = 238;
                }
                break;
        }
        switch (b) {
            case 0:
            case 4:
            case 17:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
            case 50:
            case 57:
            case AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID /* 113 */:
            case 116:
            case POBVastError.INCORRECT_DURATION /* 202 */:
            case 225:
                iArr = new int[]{1, 2, 0, 0, 2, 2};
                break;
            case 1:
                iArr = new int[]{1, 4, 2, 3, 4, 1};
                break;
            case 2:
            case 204:
                iArr = new int[]{4, 4, 3, 4, 2, 2};
                break;
            case 3:
            case 41:
                iArr = new int[]{2, 4, 3, 4, 2, 2};
                break;
            case 5:
                iArr = new int[]{1, 1, 1, 2, 2, 2};
                break;
            case 6:
            case 165:
                iArr = new int[]{2, 3, 2, 3, 2, 2};
                break;
            case 7:
                iArr = new int[]{3, 4, 4, 3, 2, 2};
                break;
            case 8:
            case 63:
            case 162:
            case 186:
            case FacebookRequestErrorClassification.EC_INVALID_TOKEN /* 190 */:
                iArr = new int[]{4, 2, 2, 2, 2, 2};
                break;
            case 9:
                iArr = new int[]{2, 2, 2, 2, 1, 2};
                break;
            case 10:
                iArr = new int[]{2, 2, 3, 3, 2, 2};
                break;
            case 11:
            case 61:
            case 93:
            case 102:
            case 127:
            case 145:
            case 188:
                iArr = new int[]{0, 0, 0, 0, 0, 2};
                break;
            case 12:
                iArr = new int[]{0, 3, 1, 1, 3, 0};
                break;
            case 13:
                iArr = new int[]{2, 2, 3, 4, 2, 2};
                break;
            case 14:
            case 51:
            case 121:
            case 144:
            case 172:
            case 195:
            case 224:
                iArr = new int[]{0, 2, 2, 2, 2, 2};
                break;
            case 15:
            case 55:
            case 128:
            case 194:
                iArr = new int[]{4, 2, 3, 3, 2, 2};
                break;
            case 16:
            case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
            case 214:
                iArr = new int[]{1, 1, 1, 1, 2, 2};
                break;
            case 18:
                iArr = new int[]{2, 1, 3, 2, 4, 2};
                break;
            case 19:
                iArr = new int[]{0, 0, 1, 0, 1, 2};
                break;
            case 20:
            case 187:
            case POBVastError.INCORRECT_SIZE /* 203 */:
            case 206:
                iArr = new int[]{4, 3, 4, 4, 2, 2};
                break;
            case 21:
            case 175:
            case 191:
                iArr = new int[]{0, 0, 0, 0, 1, 2};
                break;
            case 22:
                iArr = new int[]{1, 3, 1, 3, 4, 2};
                break;
            case 23:
            case 84:
            case 92:
            case 154:
            case 226:
            case 234:
                iArr = new int[]{4, 4, 4, 4, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                iArr = new int[]{4, 4, 2, 3, 2, 2};
                break;
            case 25:
            case 141:
            case 177:
                iArr = new int[]{1, 2, 2, 2, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                iArr = new int[]{0, 2, 0, 0, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                iArr = new int[]{3, 2, 0, 0, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                iArr = new int[]{1, 2, 4, 4, 2, 2};
                break;
            case 30:
                iArr = new int[]{1, 1, 1, 1, 2, 4};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                iArr = new int[]{3, 2, 1, 1, 2, 2};
                break;
            case 32:
                iArr = new int[]{3, 1, 2, 2, 3, 2};
                break;
            case 33:
                iArr = new int[]{3, 2, 1, 0, 2, 2};
                break;
            case 34:
                iArr = new int[]{1, 2, 3, 3, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                iArr = new int[]{2, 2, 2, 1, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
            case 219:
                iArr = new int[]{0, 2, 1, 2, 3, 3};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
            case 137:
                iArr = new int[]{3, 3, 2, 2, 2, 2};
                break;
            case 38:
                iArr = new int[]{4, 2, 4, 2, 2, 2};
                break;
            case 39:
            case 62:
            case 134:
                iArr = new int[]{3, 4, 3, 3, 2, 2};
                break;
            case 40:
                iArr = new int[]{0, 1, 0, 0, 0, 2};
                break;
            case 43:
            case 208:
                iArr = new int[]{0, 1, 2, 2, 2, 2};
                break;
            case 44:
            case 143:
                iArr = new int[]{4, 3, 3, 4, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                iArr = new int[]{2, 0, 1, 1, 3, 1};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                iArr = new int[]{2, 3, 3, 2, 2, 2};
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
            case 157:
                iArr = new int[]{2, 4, 4, 4, 2, 2};
                break;
            case 48:
            case 111:
            case 161:
            case 210:
                iArr = new int[]{4, 2, 4, 4, 2, 2};
                break;
            case 49:
                iArr = new int[]{2, 3, 0, 1, 2, 2};
                break;
            case 52:
                iArr = new int[]{1, 0, 1, 0, 0, 2};
                break;
            case 53:
                iArr = new int[]{0, 0, 2, 0, 1, 2};
                break;
            case 54:
                iArr = new int[]{0, 1, 4, 2, 2, 1};
                break;
            case 56:
                iArr = new int[]{0, 0, 2, 0, 0, 2};
                break;
            case 58:
            case 123:
                iArr = new int[]{3, 4, 4, 4, 2, 2};
                break;
            case 59:
            case 209:
                iArr = new int[]{3, 3, 4, 4, 2, 2};
                break;
            case 60:
                iArr = new int[]{1, 3, 2, 1, 2, 2};
                break;
            case 64:
                iArr = new int[]{0, 0, 0, 0, 1, 0};
                break;
            case 65:
                iArr = new int[]{4, 3, 4, 4, 4, 2};
                break;
            case 66:
                iArr = new int[]{0, 0, 0, 1, 0, 2};
                break;
            case 67:
                iArr = new int[]{3, 2, 2, 3, 2, 2};
                break;
            case 68:
            case 155:
            case 192:
                iArr = new int[]{3, 2, 2, 2, 2, 2};
                break;
            case 69:
                iArr = new int[]{4, 2, 4, 0, 2, 2};
                break;
            case 70:
                iArr = new int[]{0, 2, 2, 0, 2, 2};
                break;
            case 71:
                iArr = new int[]{1, 1, 1, 1, 0, 2};
                break;
            case 72:
                iArr = new int[]{3, 4, 0, 0, 2, 2};
                break;
            case 73:
                iArr = new int[]{1, 1, 3, 2, 2, 2};
                break;
            case 74:
                iArr = new int[]{2, 2, 0, 0, 2, 2};
                break;
            case 75:
                iArr = new int[]{1, 1, 0, 2, 2, 2};
                break;
            case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                iArr = new int[]{3, 2, 3, 3, 2, 2};
                break;
            case 77:
                iArr = new int[]{0, 2, 1, 1, 2, 2};
                break;
            case 78:
                iArr = new int[]{3, 3, 3, 2, 2, 2};
                break;
            case 79:
            case 97:
            case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                iArr = new int[]{0, 2, 0, 1, 2, 2};
                break;
            case 80:
            case 130:
                iArr = new int[]{1, 2, 2, 0, 2, 2};
                break;
            case 81:
            case 199:
                iArr = new int[]{4, 3, 2, 4, 2, 2};
                break;
            case 82:
                iArr = new int[]{3, 4, 4, 2, 2, 2};
                break;
            case 83:
                iArr = new int[]{2, 1, 1, 3, 2, 2};
                break;
            case 85:
                iArr = new int[]{1, 0, 0, 0, 1, 2};
                break;
            case 86:
                iArr = new int[]{2, 1, 2, 1, 2, 2};
                break;
            case 87:
                iArr = new int[]{2, 2, 4, 3, 3, 2};
                break;
            case 88:
                iArr = new int[]{4, 4, 1, 2, 2, 2};
                break;
            case 89:
                iArr = new int[]{3, 1, 1, 3, 2, 2};
                break;
            case 90:
                iArr = new int[]{0, 1, 0, 1, 1, 0};
                break;
            case 91:
            case 115:
                iArr = new int[]{1, 0, 0, 0, 0, 2};
                break;
            case 94:
                iArr = new int[]{3, 1, 3, 3, 2, 4};
                break;
            case 95:
                iArr = new int[]{1, 1, 1, 1, 1, 2};
                break;
            case 96:
                iArr = new int[]{1, 2, 2, 3, 4, 2};
                break;
            case 98:
                iArr = new int[]{1, 1, 3, 2, 2, 3};
                break;
            case 99:
                iArr = new int[]{3, 2, 2, 0, 2, 2};
                break;
            case 100:
                iArr = new int[]{3, 2, 3, 2, 2, 2};
                break;
            case 101:
                iArr = new int[]{4, 2, 3, 3, 4, 3};
                break;
            case 103:
                iArr = new int[]{0, 1, 1, 2, 1, 2};
                break;
            case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                iArr = new int[]{2, 4, 3, 1, 2, 2};
                break;
            case 107:
                iArr = new int[]{0, 3, 2, 3, 4, 2};
                break;
            case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                iArr = new int[]{3, 2, 1, 1, 1, 2};
                break;
            case 109:
                iArr = new int[]{2, 1, 1, 2, 2, 2};
                break;
            case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                iArr = new int[]{1, 0, 4, 2, 2, 2};
                break;
            case AppLovinMediationAdapter.ERROR_CHILD_USER /* 112 */:
            case 230:
                iArr = new int[]{4, 3, 3, 2, 2, 2};
                break;
            case 114:
                iArr = new int[]{0, 2, 2, 4, 4, 4};
                break;
            case 117:
                iArr = new int[]{2, 1, 2, 2, 3, 2};
                break;
            case 118:
                iArr = new int[]{1, 2, 1, 3, 2, 2};
                break;
            case 119:
                iArr = new int[]{3, 1, 1, 2, 2, 2};
                break;
            case 120:
                iArr = new int[]{2, 2, 1, 1, 2, 2};
                break;
            case 122:
            case 138:
                iArr = new int[]{3, 2, 3, 3, 4, 2};
                break;
            case 124:
            case 168:
                iArr = new int[]{4, 3, 3, 3, 2, 2};
                break;
            case 125:
                iArr = new int[]{0, 1, 0, 1, 0, 2};
                break;
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                iArr = new int[]{4, 0, 3, 2, 1, 3};
                break;
            case 129:
                iArr = new int[]{3, 3, 1, 1, 2, 2};
                break;
            case 131:
                iArr = new int[]{1, 0, 0, 0, 2, 2};
                break;
            case 132:
                iArr = new int[]{2, 0, 0, 1, 3, 2};
                break;
            case 133:
                iArr = new int[]{1, 2, 2, 3, 2, 2};
                break;
            case 135:
            case 211:
            case 216:
            case 231:
                iArr = new int[]{4, 2, 2, 4, 2, 2};
                break;
            case 136:
                iArr = new int[]{1, 0, 0, 1, 3, 2};
                break;
            case 139:
                iArr = new int[]{2, 0, 2, 2, 2, 2};
                break;
            case 140:
                iArr = new int[]{0, 2, 4, 4, 3, 1};
                break;
            case 142:
                iArr = new int[]{2, 1, 2, 3, 2, 2};
                break;
            case 146:
                iArr = new int[]{3, 1, 0, 2, 2, 2};
                break;
            case 147:
                iArr = new int[]{3, 2, 1, 3, 4, 2};
                break;
            case 148:
                iArr = new int[]{3, 2, 2, 1, 2, 2};
                break;
            case 149:
                iArr = new int[]{2, 4, 4, 4, 3, 2};
                break;
            case 150:
                iArr = new int[]{1, 0, 4, 1, 1, 0};
                break;
            case 151:
            case 232:
                iArr = new int[]{3, 1, 2, 2, 2, 2};
                break;
            case 152:
                iArr = new int[]{3, 4, 3, 2, 2, 2};
                break;
            case 153:
            case 235:
                iArr = new int[]{2, 3, 3, 4, 2, 2};
                break;
            case 156:
                iArr = new int[]{3, 4, 2, 1, 2, 2};
                break;
            case 158:
                iArr = new int[]{2, 1, 4, 3, 0, 4};
                break;
            case 159:
                iArr = new int[]{0, 0, 3, 0, 0, 2};
                break;
            case 160:
                iArr = new int[]{2, 2, 4, 3, 2, 2};
                break;
            case 163:
                iArr = new int[]{0, 0, 1, 2, 4, 2};
                break;
            case 164:
                iArr = new int[]{2, 3, 1, 2, 4, 2};
                break;
            case 166:
                iArr = new int[]{1, 2, 4, 4, 3, 2};
                break;
            case 167:
                iArr = new int[]{2, 2, 3, 1, 2, 2};
                break;
            case 169:
                iArr = new int[]{2, 1, 2, 3, 2, 1};
                break;
            case 170:
                iArr = new int[]{3, 3, 3, 3, 2, 2};
                break;
            case 171:
                iArr = new int[]{1, 0, 2, 2, 4, 4};
                break;
            case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                iArr = new int[]{2, 0, 2, 1, 2, 0};
                break;
            case 174:
                iArr = new int[]{3, 4, 1, 3, 2, 2};
                break;
            case 176:
                iArr = new int[]{2, 2, 4, 1, 2, 2};
                break;
            case 178:
                iArr = new int[]{1, 4, 4, 4, 4, 2};
                break;
            case 179:
                iArr = new int[]{0, 3, 2, 3, 1, 2};
                break;
            case 180:
                iArr = new int[]{0, 0, 1, 1, 3, 2};
                break;
            case 181:
                iArr = new int[]{1, 0, 0, 1, 2, 2};
                break;
            case 182:
                iArr = new int[]{1, 0, 0, 1, 3, 3};
                break;
            case 183:
                iArr = new int[]{3, 3, 2, 0, 2, 2};
                break;
            case 184:
                iArr = new int[]{3, 1, 1, 2, 2, 0};
                break;
            case ModuleDescriptor.MODULE_VERSION /* 185 */:
            case 238:
                iArr = new int[]{4, 2, 4, 3, 2, 2};
                break;
            case 189:
                iArr = new int[]{2, 3, 3, 3, 1, 1};
                break;
            case 193:
                iArr = new int[]{0, 1, 1, 1, 2, 2};
                break;
            case 196:
                iArr = new int[]{4, 4, 3, 2, 2, 2};
                break;
            case 197:
                iArr = new int[]{2, 2, 3, 4, 4, 2};
                break;
            case 198:
                iArr = new int[]{2, 4, 4, 1, 2, 2};
                break;
            case 200:
                iArr = new int[]{2, 2, 1, 2, 2, 2};
                break;
            case POBVastError.INCORRECT_LINEARITY /* 201 */:
                iArr = new int[]{2, 3, 2, 1, 2, 2};
                break;
            case POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES /* 205 */:
                iArr = new int[]{3, 2, 1, 2, 2, 2};
                break;
            case 207:
                iArr = new int[]{3, 4, 1, 0, 2, 2};
                break;
            case 212:
                iArr = new int[]{3, 1, 1, 1, 2, 2};
                break;
            case 213:
                iArr = new int[]{3, 2, 4, 3, 2, 2};
                break;
            case 215:
                iArr = new int[]{2, 4, 1, 0, 2, 2};
                break;
            case 217:
                iArr = new int[]{0, 0, 0, 0, 0, 0};
                break;
            case 218:
                iArr = new int[]{3, 4, 2, 1, 3, 2};
                break;
            case 220:
                iArr = new int[]{3, 3, 2, 3, 4, 2};
                break;
            case 221:
                iArr = new int[]{2, 2, 4, 1, 3, 1};
                break;
            case 222:
                iArr = new int[]{2, 1, 1, 2, 1, 2};
                break;
            case 223:
                iArr = new int[]{1, 2, 3, 4, 3, 2};
                break;
            case 227:
                iArr = new int[]{2, 2, 1, 1, 2, 4};
                break;
            case 228:
                iArr = new int[]{0, 2, 1, 2, 2, 2};
                break;
            case 229:
                iArr = new int[]{0, 0, 1, 2, 2, 2};
                break;
            case 233:
                iArr = new int[]{1, 2, 1, 1, 2, 2};
                break;
            case 236:
                iArr = new int[]{2, 4, 2, 1, 1, 2};
                break;
            case 237:
                iArr = new int[]{4, 4, 4, 3, 2, 2};
                break;
            default:
                iArr = new int[]{2, 2, 2, 2, 2, 2};
                break;
        }
        HashMap map = new HashMap(8);
        map.put(0, 1000000L);
        kg2 kg2Var2 = rc0.n;
        map.put(2, (Long) kg2Var2.get(iArr[0]));
        map.put(3, (Long) rc0.o.get(iArr[1]));
        map.put(4, (Long) rc0.p.get(iArr[2]));
        map.put(5, (Long) rc0.q.get(iArr[3]));
        map.put(10, (Long) rc0.r.get(iArr[4]));
        map.put(9, (Long) rc0.s.get(iArr[5]));
        map.put(7, (Long) kg2Var2.get(iArr[0]));
        this.e = map;
        this.d = 2000;
        this.f = y13.a;
        this.c = true;
    }

    public static void q(rf rfVar, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        wf wfVar = (wf) rfVar.e;
        MediaCodec mediaCodec = (MediaCodec) rfVar.b;
        HandlerThread handlerThread = wfVar.b;
        uo3.k(wfVar.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(wfVar, handler);
        wfVar.c = handler;
        c5.d("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, 0);
        c5.r();
        uf ufVar = (uf) rfVar.f;
        HandlerThread handlerThread2 = ufVar.b;
        if (!ufVar.f) {
            handlerThread2.start();
            ufVar.c = new h8(ufVar, handlerThread2.getLooper(), 1);
            ufVar.f = true;
        }
        c5.d("startCodec");
        mediaCodec.start();
        c5.r();
        rfVar.d = 1;
    }

    public static void r(rf rfVar, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        xf xfVar = (xf) rfVar.e;
        MediaCodec mediaCodec = (MediaCodec) rfVar.b;
        HandlerThread handlerThread = xfVar.c;
        hy3.t(xfVar.d == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(xfVar, handler);
        xfVar.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ((gs1) rfVar.f).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        rfVar.d = 1;
    }

    public static String s(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    public static String t(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void a(Bundle bundle) {
        switch (this.a) {
            case 0:
                ((MediaCodec) this.b).setParameters(bundle);
                break;
            default:
                ((gs1) this.f).a(bundle);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void b(long j, int i, int i2, int i3) {
        int i4 = this.a;
        Object obj = this.f;
        switch (i4) {
            case 0:
                uf ufVar = (uf) obj;
                RuntimeException runtimeException = (RuntimeException) ufVar.d.getAndSet(null);
                if (runtimeException != null) {
                    throw runtimeException;
                }
                sf sfVarB = uf.b();
                sfVarB.a = i;
                sfVarB.b = i2;
                sfVarB.d = j;
                sfVarB.e = i3;
                h8 h8Var = ufVar.c;
                int i5 = qe3.a;
                h8Var.obtainMessage(0, sfVarB).sendToTarget();
                return;
            default:
                ((gs1) obj).b(j, i, i2, i3);
                return;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public MediaFormat c() {
        MediaFormat mediaFormat;
        MediaFormat mediaFormat2;
        switch (this.a) {
            case 0:
                wf wfVar = (wf) this.e;
                synchronized (wfVar.a) {
                    try {
                        mediaFormat = wfVar.h;
                        if (mediaFormat == null) {
                            throw new IllegalStateException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return mediaFormat;
            default:
                xf xfVar = (xf) this.e;
                synchronized (xfVar.b) {
                    try {
                        mediaFormat2 = xfVar.g;
                        if (mediaFormat2 == null) {
                            throw new IllegalStateException();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return mediaFormat2;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void d(int i) {
        switch (this.a) {
            case 0:
                ((MediaCodec) this.b).setVideoScalingMode(i);
                break;
            default:
                ((MediaCodec) this.b).setVideoScalingMode(i);
                break;
        }
    }

    @Override // defpackage.cs1
    public void e(int i, z60 z60Var, long j, int i2) {
        ((gs1) this.f).e(i, z60Var, j, i2);
    }

    @Override // defpackage.bs1, defpackage.cs1
    public ByteBuffer f(int i) {
        switch (this.a) {
            case 0:
                break;
        }
        return ((MediaCodec) this.b).getInputBuffer(i);
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void flush() {
        switch (this.a) {
            case 0:
                ((uf) this.f).a();
                ((MediaCodec) this.b).flush();
                wf wfVar = (wf) this.e;
                synchronized (wfVar.a) {
                    wfVar.k++;
                    Handler handler = wfVar.c;
                    int i = qe3.a;
                    handler.post(new b5(wfVar, 9));
                    break;
                }
                ((MediaCodec) this.b).start();
                return;
            default:
                ((gs1) this.f).flush();
                ((MediaCodec) this.b).flush();
                xf xfVar = (xf) this.e;
                synchronized (xfVar.b) {
                    xfVar.k++;
                    Handler handler2 = xfVar.d;
                    int i2 = se3.a;
                    handler2.post(new b5(xfVar, 10));
                    break;
                }
                ((MediaCodec) this.b).start();
                return;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void g(Surface surface) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((MediaCodec) obj).setOutputSurface(surface);
                break;
            default:
                ((MediaCodec) obj).setOutputSurface(surface);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void h(int i, long j) {
        switch (this.a) {
            case 0:
                ((MediaCodec) this.b).releaseOutputBuffer(i, j);
                break;
            default:
                ((MediaCodec) this.b).releaseOutputBuffer(i, j);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public int i() {
        int iE = -1;
        boolean z = true;
        switch (this.a) {
            case 0:
                wf wfVar = (wf) this.e;
                synchronized (wfVar.a) {
                    try {
                        if (!(wfVar.k > 0 || wfVar.l)) {
                            IllegalStateException illegalStateException = wfVar.m;
                            if (illegalStateException != null) {
                                wfVar.m = null;
                                throw illegalStateException;
                            }
                            MediaCodec.CodecException codecException = wfVar.j;
                            if (codecException != null) {
                                wfVar.j = null;
                                throw codecException;
                            }
                            jg jgVar = wfVar.d;
                            if (jgVar.d != 0) {
                                z = false;
                            }
                            if (!z) {
                                iE = jgVar.e();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return iE;
            default:
                ((gs1) this.f).c();
                xf xfVar = (xf) this.e;
                synchronized (xfVar.b) {
                    try {
                        IllegalStateException illegalStateException2 = xfVar.m;
                        if (illegalStateException2 != null) {
                            xfVar.m = null;
                            throw illegalStateException2;
                        }
                        MediaCodec.CodecException codecException2 = xfVar.i;
                        if (codecException2 != null) {
                            xfVar.i = null;
                            throw codecException2;
                        }
                        MediaCodec.CryptoException cryptoException = xfVar.j;
                        if (cryptoException != null) {
                            xfVar.j = null;
                            throw cryptoException;
                        }
                        if (!(xfVar.k > 0 || xfVar.l)) {
                            lm lmVar = (lm) xfVar.n;
                            int i = lmVar.b;
                            int i2 = lmVar.c;
                            if (!(i == i2)) {
                                if (i == i2) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                iE = ((int[]) lmVar.e)[i];
                                lmVar.b = (i + 1) & lmVar.d;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return iE;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public int j(MediaCodec.BufferInfo bufferInfo) {
        int i = -1;
        boolean z = true;
        switch (this.a) {
            case 0:
                wf wfVar = (wf) this.e;
                synchronized (wfVar.a) {
                    try {
                        if (wfVar.k > 0 || wfVar.l) {
                            return -1;
                        }
                        IllegalStateException illegalStateException = wfVar.m;
                        if (illegalStateException != null) {
                            wfVar.m = null;
                            throw illegalStateException;
                        }
                        MediaCodec.CodecException codecException = wfVar.j;
                        if (codecException != null) {
                            wfVar.j = null;
                            throw codecException;
                        }
                        jg jgVar = wfVar.e;
                        if (jgVar.d != 0) {
                            z = false;
                        }
                        if (z) {
                            return -1;
                        }
                        int iE = jgVar.e();
                        if (iE >= 0) {
                            uo3.l(wfVar.h);
                            MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) wfVar.f.remove();
                            bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                        } else if (iE == -2) {
                            wfVar.h = (MediaFormat) wfVar.g.remove();
                        }
                        return iE;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                ((gs1) this.f).c();
                xf xfVar = (xf) this.e;
                synchronized (xfVar.b) {
                    try {
                        IllegalStateException illegalStateException2 = xfVar.m;
                        if (illegalStateException2 != null) {
                            xfVar.m = null;
                            throw illegalStateException2;
                        }
                        MediaCodec.CodecException codecException2 = xfVar.i;
                        if (codecException2 != null) {
                            xfVar.i = null;
                            throw codecException2;
                        }
                        MediaCodec.CryptoException cryptoException = xfVar.j;
                        if (cryptoException != null) {
                            xfVar.j = null;
                            throw cryptoException;
                        }
                        if (!(xfVar.k > 0 || xfVar.l)) {
                            lm lmVar = (lm) xfVar.o;
                            int i2 = lmVar.b;
                            int i3 = lmVar.c;
                            if (!(i2 == i3)) {
                                if (i2 == i3) {
                                    throw new ArrayIndexOutOfBoundsException();
                                }
                                i = ((int[]) lmVar.e)[i2];
                                lmVar.b = (i2 + 1) & lmVar.d;
                                if (i >= 0) {
                                    hy3.u(xfVar.g);
                                    MediaCodec.BufferInfo bufferInfo3 = (MediaCodec.BufferInfo) xfVar.e.remove();
                                    bufferInfo.set(bufferInfo3.offset, bufferInfo3.size, bufferInfo3.presentationTimeUs, bufferInfo3.flags);
                                } else if (i == -2) {
                                    xfVar.g = (MediaFormat) xfVar.f.remove();
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return i;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void k(int i, boolean z) {
        switch (this.a) {
            case 0:
                ((MediaCodec) this.b).releaseOutputBuffer(i, z);
                break;
            default:
                ((MediaCodec) this.b).releaseOutputBuffer(i, z);
                break;
        }
    }

    @Override // defpackage.bs1, defpackage.cs1
    public ByteBuffer l(int i) {
        switch (this.a) {
            case 0:
                break;
        }
        return ((MediaCodec) this.b).getOutputBuffer(i);
    }

    @Override // defpackage.cs1
    public boolean m(ns1 ns1Var) {
        xf xfVar = (xf) this.e;
        synchronized (xfVar.b) {
            xfVar.p = ns1Var;
        }
        return true;
    }

    @Override // defpackage.bs1
    public void n(ct1 ct1Var, Handler handler) {
        ((MediaCodec) this.b).setOnFrameRenderedListener(new of(this, ct1Var, 0), handler);
    }

    @Override // defpackage.bs1
    public void o(int i, z60 z60Var, long j) {
        uf ufVar = (uf) this.f;
        RuntimeException runtimeException = (RuntimeException) ufVar.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        sf sfVarB = uf.b();
        sfVarB.a = i;
        sfVarB.b = 0;
        sfVarB.d = j;
        sfVarB.e = 0;
        MediaCodec.CryptoInfo cryptoInfo = sfVarB.c;
        cryptoInfo.numSubSamples = z60Var.f;
        int[] iArr = z60Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = z60Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = z60Var.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = z60Var.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = z60Var.c;
        if (qe3.a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(z60Var.g, z60Var.h));
        }
        ufVar.c.obtainMessage(1, sfVarB).sendToTarget();
    }

    @Override // defpackage.cs1
    public void p(ct1 ct1Var, Handler handler) {
        ((MediaCodec) this.b).setOnFrameRenderedListener(new pf(this, ct1Var, 0), handler);
    }

    @Override // defpackage.bs1, defpackage.cs1
    public void release() {
        switch (this.a) {
            case 0:
                try {
                    if (this.d == 1) {
                        uf ufVar = (uf) this.f;
                        if (ufVar.f) {
                            ufVar.a();
                            ufVar.b.quit();
                        }
                        ufVar.f = false;
                        wf wfVar = (wf) this.e;
                        synchronized (wfVar.a) {
                            wfVar.l = true;
                            wfVar.b.quit();
                            wfVar.a();
                            break;
                        }
                    }
                    this.d = 2;
                    if (this.c) {
                        return;
                    }
                    ((MediaCodec) this.b).release();
                    this.c = true;
                    return;
                } catch (Throwable th) {
                    if (!this.c) {
                        ((MediaCodec) this.b).release();
                        this.c = true;
                    }
                    throw th;
                }
            default:
                try {
                    if (this.d == 1) {
                        ((gs1) this.f).shutdown();
                        xf xfVar = (xf) this.e;
                        synchronized (xfVar.b) {
                            xfVar.l = true;
                            xfVar.c.quit();
                            xfVar.a();
                        }
                    }
                    this.d = 2;
                    if (this.c) {
                        return;
                    }
                    try {
                        int i = se3.a;
                        if (i >= 30 && i < 33) {
                            ((MediaCodec) this.b).stop();
                            break;
                        }
                        return;
                    } finally {
                        ((MediaCodec) this.b).release();
                        this.c = true;
                    }
                } catch (Throwable th2) {
                    if (!this.c) {
                        try {
                            int i2 = se3.a;
                            if (i2 >= 30 && i2 < 33) {
                                ((MediaCodec) this.b).stop();
                            }
                        } finally {
                            ((MediaCodec) this.b).release();
                            this.c = true;
                        }
                        break;
                    }
                    throw th2;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public rf(Context context, int i) {
        String strM;
        int[] iArr;
        TelephonyManager telephonyManager;
        this.a = i;
        switch (i) {
            case 3:
                this(context, false);
                break;
            default:
                this.b = context == null ? null : context.getApplicationContext();
                int i2 = qe3.a;
                if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                    if (!TextUtils.isEmpty(networkCountryIso)) {
                        strM = hy2.M(networkCountryIso);
                    } else {
                        strM = hy2.M(Locale.getDefault().getCountry());
                    }
                } else {
                    strM = hy2.M(Locale.getDefault().getCountry());
                }
                kg2 kg2Var = qc0.n;
                strM.getClass();
                byte b = -1;
                switch (strM.hashCode()) {
                    case 2083:
                        if (strM.equals("AD")) {
                            b = 0;
                        }
                        break;
                    case 2084:
                        if (strM.equals("AE")) {
                            b = 1;
                        }
                        break;
                    case 2085:
                        if (strM.equals("AF")) {
                            b = 2;
                        }
                        break;
                    case 2086:
                        if (strM.equals("AG")) {
                            b = 3;
                        }
                        break;
                    case 2088:
                        if (strM.equals("AI")) {
                            b = 4;
                        }
                        break;
                    case 2091:
                        if (strM.equals("AL")) {
                            b = 5;
                        }
                        break;
                    case 2092:
                        if (strM.equals("AM")) {
                            b = 6;
                        }
                        break;
                    case 2094:
                        if (strM.equals("AO")) {
                            b = 7;
                        }
                        break;
                    case 2096:
                        if (strM.equals("AQ")) {
                            b = 8;
                        }
                        break;
                    case 2097:
                        if (strM.equals("AR")) {
                            b = 9;
                        }
                        break;
                    case 2098:
                        if (strM.equals("AS")) {
                            b = 10;
                        }
                        break;
                    case 2099:
                        if (strM.equals("AT")) {
                            b = 11;
                        }
                        break;
                    case 2100:
                        if (strM.equals("AU")) {
                            b = 12;
                        }
                        break;
                    case 2102:
                        if (strM.equals("AW")) {
                            b = 13;
                        }
                        break;
                    case 2103:
                        if (strM.equals("AX")) {
                            b = 14;
                        }
                        break;
                    case 2105:
                        if (strM.equals("AZ")) {
                            b = 15;
                        }
                        break;
                    case 2111:
                        if (strM.equals("BA")) {
                            b = 16;
                        }
                        break;
                    case 2112:
                        if (strM.equals("BB")) {
                            b = 17;
                        }
                        break;
                    case 2114:
                        if (strM.equals("BD")) {
                            b = 18;
                        }
                        break;
                    case 2115:
                        if (strM.equals("BE")) {
                            b = 19;
                        }
                        break;
                    case 2116:
                        if (strM.equals("BF")) {
                            b = 20;
                        }
                        break;
                    case 2117:
                        if (strM.equals("BG")) {
                            b = 21;
                        }
                        break;
                    case 2118:
                        if (strM.equals("BH")) {
                            b = 22;
                        }
                        break;
                    case 2119:
                        if (strM.equals("BI")) {
                            b = 23;
                        }
                        break;
                    case 2120:
                        if (strM.equals("BJ")) {
                            b = 24;
                        }
                        break;
                    case 2122:
                        if (strM.equals("BL")) {
                            b = 25;
                        }
                        break;
                    case 2123:
                        if (strM.equals("BM")) {
                            b = 26;
                        }
                        break;
                    case 2124:
                        if (strM.equals("BN")) {
                            b = 27;
                        }
                        break;
                    case 2125:
                        if (strM.equals("BO")) {
                            b = 28;
                        }
                        break;
                    case 2127:
                        if (strM.equals("BQ")) {
                            b = 29;
                        }
                        break;
                    case 2129:
                        if (strM.equals("BS")) {
                            b = 30;
                        }
                        break;
                    case 2130:
                        if (strM.equals("BT")) {
                            b = 31;
                        }
                        break;
                    case 2133:
                        if (strM.equals("BW")) {
                            b = 32;
                        }
                        break;
                    case 2135:
                        if (strM.equals("BY")) {
                            b = 33;
                        }
                        break;
                    case 2136:
                        if (strM.equals("BZ")) {
                            b = 34;
                        }
                        break;
                    case 2142:
                        if (strM.equals("CA")) {
                            b = 35;
                        }
                        break;
                    case 2145:
                        if (strM.equals("CD")) {
                            b = 36;
                        }
                        break;
                    case 2147:
                        if (strM.equals("CF")) {
                            b = 37;
                        }
                        break;
                    case 2148:
                        if (strM.equals("CG")) {
                            b = 38;
                        }
                        break;
                    case 2149:
                        if (strM.equals("CH")) {
                            b = 39;
                        }
                        break;
                    case 2150:
                        if (strM.equals("CI")) {
                            b = 40;
                        }
                        break;
                    case 2152:
                        if (strM.equals("CK")) {
                            b = 41;
                        }
                        break;
                    case 2153:
                        if (strM.equals("CL")) {
                            b = 42;
                        }
                        break;
                    case 2154:
                        if (strM.equals("CM")) {
                            b = 43;
                        }
                        break;
                    case 2155:
                        if (strM.equals("CN")) {
                            b = 44;
                        }
                        break;
                    case 2156:
                        if (strM.equals("CO")) {
                            b = 45;
                        }
                        break;
                    case 2159:
                        if (strM.equals("CR")) {
                            b = 46;
                        }
                        break;
                    case 2162:
                        if (strM.equals("CU")) {
                            b = 47;
                        }
                        break;
                    case 2163:
                        if (strM.equals("CV")) {
                            b = 48;
                        }
                        break;
                    case 2164:
                        if (strM.equals("CW")) {
                            b = 49;
                        }
                        break;
                    case 2165:
                        if (strM.equals("CX")) {
                            b = 50;
                        }
                        break;
                    case 2166:
                        if (strM.equals("CY")) {
                            b = 51;
                        }
                        break;
                    case 2167:
                        if (strM.equals("CZ")) {
                            b = 52;
                        }
                        break;
                    case 2177:
                        if (strM.equals("DE")) {
                            b = 53;
                        }
                        break;
                    case 2182:
                        if (strM.equals("DJ")) {
                            b = 54;
                        }
                        break;
                    case 2183:
                        if (strM.equals("DK")) {
                            b = 55;
                        }
                        break;
                    case 2185:
                        if (strM.equals("DM")) {
                            b = 56;
                        }
                        break;
                    case 2187:
                        if (strM.equals("DO")) {
                            b = 57;
                        }
                        break;
                    case 2198:
                        if (strM.equals("DZ")) {
                            b = 58;
                        }
                        break;
                    case 2206:
                        if (strM.equals("EC")) {
                            b = 59;
                        }
                        break;
                    case 2208:
                        if (strM.equals("EE")) {
                            b = 60;
                        }
                        break;
                    case 2210:
                        if (strM.equals("EG")) {
                            b = 61;
                        }
                        break;
                    case 2221:
                        if (strM.equals("ER")) {
                            b = 62;
                        }
                        break;
                    case 2222:
                        if (strM.equals("ES")) {
                            b = Utf8.REPLACEMENT_BYTE;
                        }
                        break;
                    case 2223:
                        if (strM.equals("ET")) {
                            b = 64;
                        }
                        break;
                    case 2243:
                        if (strM.equals("FI")) {
                            b = 65;
                        }
                        break;
                    case 2244:
                        if (strM.equals("FJ")) {
                            b = 66;
                        }
                        break;
                    case 2245:
                        if (strM.equals("FK")) {
                            b = 67;
                        }
                        break;
                    case 2247:
                        if (strM.equals("FM")) {
                            b = 68;
                        }
                        break;
                    case 2249:
                        if (strM.equals("FO")) {
                            b = 69;
                        }
                        break;
                    case 2252:
                        if (strM.equals("FR")) {
                            b = 70;
                        }
                        break;
                    case 2266:
                        if (strM.equals("GA")) {
                            b = 71;
                        }
                        break;
                    case 2267:
                        if (strM.equals("GB")) {
                            b = 72;
                        }
                        break;
                    case 2269:
                        if (strM.equals("GD")) {
                            b = 73;
                        }
                        break;
                    case 2270:
                        if (strM.equals("GE")) {
                            b = 74;
                        }
                        break;
                    case 2271:
                        if (strM.equals("GF")) {
                            b = 75;
                        }
                        break;
                    case 2272:
                        if (strM.equals("GG")) {
                            b = 76;
                        }
                        break;
                    case 2273:
                        if (strM.equals("GH")) {
                            b = 77;
                        }
                        break;
                    case 2274:
                        if (strM.equals("GI")) {
                            b = 78;
                        }
                        break;
                    case 2277:
                        if (strM.equals("GL")) {
                            b = 79;
                        }
                        break;
                    case 2278:
                        if (strM.equals("GM")) {
                            b = 80;
                        }
                        break;
                    case 2279:
                        if (strM.equals("GN")) {
                            b = 81;
                        }
                        break;
                    case 2281:
                        if (strM.equals("GP")) {
                            b = 82;
                        }
                        break;
                    case 2282:
                        if (strM.equals("GQ")) {
                            b = 83;
                        }
                        break;
                    case 2283:
                        if (strM.equals("GR")) {
                            b = 84;
                        }
                        break;
                    case 2285:
                        if (strM.equals("GT")) {
                            b = 85;
                        }
                        break;
                    case 2286:
                        if (strM.equals("GU")) {
                            b = 86;
                        }
                        break;
                    case 2288:
                        if (strM.equals("GW")) {
                            b = 87;
                        }
                        break;
                    case 2290:
                        if (strM.equals("GY")) {
                            b = 88;
                        }
                        break;
                    case 2307:
                        if (strM.equals("HK")) {
                            b = 89;
                        }
                        break;
                    case 2314:
                        if (strM.equals("HR")) {
                            b = 90;
                        }
                        break;
                    case 2316:
                        if (strM.equals("HT")) {
                            b = 91;
                        }
                        break;
                    case 2317:
                        if (strM.equals("HU")) {
                            b = 92;
                        }
                        break;
                    case 2331:
                        if (strM.equals("ID")) {
                            b = 93;
                        }
                        break;
                    case 2332:
                        if (strM.equals("IE")) {
                            b = 94;
                        }
                        break;
                    case 2339:
                        if (strM.equals("IL")) {
                            b = 95;
                        }
                        break;
                    case 2340:
                        if (strM.equals("IM")) {
                            b = 96;
                        }
                        break;
                    case 2341:
                        if (strM.equals("IN")) {
                            b = 97;
                        }
                        break;
                    case 2342:
                        if (strM.equals("IO")) {
                            b = 98;
                        }
                        break;
                    case 2344:
                        if (strM.equals("IQ")) {
                            b = 99;
                        }
                        break;
                    case 2345:
                        if (strM.equals("IR")) {
                            b = 100;
                        }
                        break;
                    case 2346:
                        if (strM.equals("IS")) {
                            b = 101;
                        }
                        break;
                    case 2347:
                        if (strM.equals("IT")) {
                            b = 102;
                        }
                        break;
                    case 2363:
                        if (strM.equals("JE")) {
                            b = 103;
                        }
                        break;
                    case 2371:
                        if (strM.equals("JM")) {
                            b = 104;
                        }
                        break;
                    case 2373:
                        if (strM.equals("JO")) {
                            b = 105;
                        }
                        break;
                    case 2374:
                        if (strM.equals("JP")) {
                            b = 106;
                        }
                        break;
                    case 2394:
                        if (strM.equals("KE")) {
                            b = 107;
                        }
                        break;
                    case 2396:
                        if (strM.equals("KG")) {
                            b = 108;
                        }
                        break;
                    case 2397:
                        if (strM.equals("KH")) {
                            b = 109;
                        }
                        break;
                    case 2398:
                        if (strM.equals("KI")) {
                            b = 110;
                        }
                        break;
                    case 2402:
                        if (strM.equals("KM")) {
                            b = 111;
                        }
                        break;
                    case 2403:
                        if (strM.equals("KN")) {
                            b = 112;
                        }
                        break;
                    case 2405:
                        if (strM.equals("KP")) {
                            b = 113;
                        }
                        break;
                    case 2407:
                        if (strM.equals("KR")) {
                            b = 114;
                        }
                        break;
                    case 2412:
                        if (strM.equals("KW")) {
                            b = 115;
                        }
                        break;
                    case 2414:
                        if (strM.equals("KY")) {
                            b = 116;
                        }
                        break;
                    case 2415:
                        if (strM.equals("KZ")) {
                            b = 117;
                        }
                        break;
                    case 2421:
                        if (strM.equals("LA")) {
                            b = 118;
                        }
                        break;
                    case 2422:
                        if (strM.equals("LB")) {
                            b = 119;
                        }
                        break;
                    case 2423:
                        if (strM.equals("LC")) {
                            b = 120;
                        }
                        break;
                    case 2429:
                        if (strM.equals("LI")) {
                            b = 121;
                        }
                        break;
                    case 2431:
                        if (strM.equals("LK")) {
                            b = 122;
                        }
                        break;
                    case 2438:
                        if (strM.equals("LR")) {
                            b = 123;
                        }
                        break;
                    case 2439:
                        if (strM.equals("LS")) {
                            b = 124;
                        }
                        break;
                    case 2440:
                        if (strM.equals("LT")) {
                            b = 125;
                        }
                        break;
                    case 2441:
                        if (strM.equals("LU")) {
                            b = 126;
                        }
                        break;
                    case 2442:
                        if (strM.equals("LV")) {
                            b = 127;
                        }
                        break;
                    case 2445:
                        if (strM.equals("LY")) {
                            b = 128;
                        }
                        break;
                    case 2452:
                        if (strM.equals("MA")) {
                            b = 129;
                        }
                        break;
                    case 2454:
                        if (strM.equals("MC")) {
                            b = 130;
                        }
                        break;
                    case 2455:
                        if (strM.equals("MD")) {
                            b = 131;
                        }
                        break;
                    case 2456:
                        if (strM.equals("ME")) {
                            b = 132;
                        }
                        break;
                    case 2457:
                        if (strM.equals("MF")) {
                            b = 133;
                        }
                        break;
                    case 2458:
                        if (strM.equals("MG")) {
                            b = 134;
                        }
                        break;
                    case 2459:
                        if (strM.equals("MH")) {
                            b = 135;
                        }
                        break;
                    case 2462:
                        if (strM.equals("MK")) {
                            b = 136;
                        }
                        break;
                    case 2463:
                        if (strM.equals("ML")) {
                            b = 137;
                        }
                        break;
                    case 2464:
                        if (strM.equals("MM")) {
                            b = 138;
                        }
                        break;
                    case 2465:
                        if (strM.equals("MN")) {
                            b = 139;
                        }
                        break;
                    case 2466:
                        if (strM.equals("MO")) {
                            b = 140;
                        }
                        break;
                    case 2467:
                        if (strM.equals("MP")) {
                            b = 141;
                        }
                        break;
                    case 2468:
                        if (strM.equals("MQ")) {
                            b = 142;
                        }
                        break;
                    case 2469:
                        if (strM.equals("MR")) {
                            b = 143;
                        }
                        break;
                    case 2470:
                        if (strM.equals("MS")) {
                            b = 144;
                        }
                        break;
                    case 2471:
                        if (strM.equals("MT")) {
                            b = 145;
                        }
                        break;
                    case 2472:
                        if (strM.equals("MU")) {
                            b = 146;
                        }
                        break;
                    case 2473:
                        if (strM.equals("MV")) {
                            b = 147;
                        }
                        break;
                    case 2474:
                        if (strM.equals("MW")) {
                            b = 148;
                        }
                        break;
                    case 2475:
                        if (strM.equals("MX")) {
                            b = 149;
                        }
                        break;
                    case 2476:
                        if (strM.equals("MY")) {
                            b = 150;
                        }
                        break;
                    case 2477:
                        if (strM.equals("MZ")) {
                            b = 151;
                        }
                        break;
                    case 2483:
                        if (strM.equals("NA")) {
                            b = 152;
                        }
                        break;
                    case 2485:
                        if (strM.equals("NC")) {
                            b = 153;
                        }
                        break;
                    case 2487:
                        if (strM.equals("NE")) {
                            b = 154;
                        }
                        break;
                    case 2489:
                        if (strM.equals("NG")) {
                            b = 155;
                        }
                        break;
                    case 2491:
                        if (strM.equals("NI")) {
                            b = 156;
                        }
                        break;
                    case 2494:
                        if (strM.equals("NL")) {
                            b = 157;
                        }
                        break;
                    case 2497:
                        if (strM.equals("NO")) {
                            b = 158;
                        }
                        break;
                    case 2498:
                        if (strM.equals("NP")) {
                            b = 159;
                        }
                        break;
                    case UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL /* 2500 */:
                        if (strM.equals("NR")) {
                            b = 160;
                        }
                        break;
                    case 2503:
                        if (strM.equals("NU")) {
                            b = 161;
                        }
                        break;
                    case 2508:
                        if (strM.equals("NZ")) {
                            b = 162;
                        }
                        break;
                    case 2526:
                        if (strM.equals("OM")) {
                            b = 163;
                        }
                        break;
                    case 2545:
                        if (strM.equals("PA")) {
                            b = 164;
                        }
                        break;
                    case 2549:
                        if (strM.equals("PE")) {
                            b = 165;
                        }
                        break;
                    case 2550:
                        if (strM.equals("PF")) {
                            b = 166;
                        }
                        break;
                    case 2551:
                        if (strM.equals("PG")) {
                            b = 167;
                        }
                        break;
                    case 2552:
                        if (strM.equals("PH")) {
                            b = 168;
                        }
                        break;
                    case 2555:
                        if (strM.equals("PK")) {
                            b = 169;
                        }
                        break;
                    case 2556:
                        if (strM.equals("PL")) {
                            b = 170;
                        }
                        break;
                    case 2557:
                        if (strM.equals("PM")) {
                            b = 171;
                        }
                        break;
                    case 2562:
                        if (strM.equals("PR")) {
                            b = 172;
                        }
                        break;
                    case 2563:
                        if (strM.equals("PS")) {
                            b = 173;
                        }
                        break;
                    case 2564:
                        if (strM.equals("PT")) {
                            b = 174;
                        }
                        break;
                    case 2567:
                        if (strM.equals("PW")) {
                            b = 175;
                        }
                        break;
                    case 2576:
                        if (strM.equals("QA")) {
                            b = 176;
                        }
                        break;
                    case 2611:
                        if (strM.equals("RE")) {
                            b = 177;
                        }
                        break;
                    case 2621:
                        if (strM.equals("RO")) {
                            b = 178;
                        }
                        break;
                    case 2625:
                        if (strM.equals("RS")) {
                            b = 179;
                        }
                        break;
                    case 2627:
                        if (strM.equals("RU")) {
                            b = 180;
                        }
                        break;
                    case 2629:
                        if (strM.equals("RW")) {
                            b = 181;
                        }
                        break;
                    case 2638:
                        if (strM.equals("SA")) {
                            b = 182;
                        }
                        break;
                    case 2639:
                        if (strM.equals("SB")) {
                            b = 183;
                        }
                        break;
                    case 2640:
                        if (strM.equals("SC")) {
                            b = 184;
                        }
                        break;
                    case 2641:
                        if (strM.equals("SD")) {
                            b = 185;
                        }
                        break;
                    case 2642:
                        if (strM.equals("SE")) {
                            b = 186;
                        }
                        break;
                    case 2644:
                        if (strM.equals("SG")) {
                            b = 187;
                        }
                        break;
                    case 2645:
                        if (strM.equals("SH")) {
                            b = 188;
                        }
                        break;
                    case 2646:
                        if (strM.equals("SI")) {
                            b = 189;
                        }
                        break;
                    case 2648:
                        if (strM.equals("SK")) {
                            b = 190;
                        }
                        break;
                    case 2649:
                        if (strM.equals("SL")) {
                            b = 191;
                        }
                        break;
                    case 2650:
                        if (strM.equals("SM")) {
                            b = 192;
                        }
                        break;
                    case 2651:
                        if (strM.equals("SN")) {
                            b = 193;
                        }
                        break;
                    case 2652:
                        if (strM.equals("SO")) {
                            b = 194;
                        }
                        break;
                    case 2655:
                        if (strM.equals("SR")) {
                            b = 195;
                        }
                        break;
                    case 2656:
                        if (strM.equals("SS")) {
                            b = 196;
                        }
                        break;
                    case 2657:
                        if (strM.equals("ST")) {
                            b = 197;
                        }
                        break;
                    case 2659:
                        if (strM.equals("SV")) {
                            b = 198;
                        }
                        break;
                    case 2661:
                        if (strM.equals("SX")) {
                            b = 199;
                        }
                        break;
                    case 2662:
                        if (strM.equals("SY")) {
                            b = 200;
                        }
                        break;
                    case 2663:
                        if (strM.equals("SZ")) {
                            b = 201;
                        }
                        break;
                    case 2671:
                        if (strM.equals("TC")) {
                            b = 202;
                        }
                        break;
                    case 2672:
                        if (strM.equals("TD")) {
                            b = 203;
                        }
                        break;
                    case 2675:
                        if (strM.equals("TG")) {
                            b = 204;
                        }
                        break;
                    case 2676:
                        if (strM.equals("TH")) {
                            b = 205;
                        }
                        break;
                    case 2678:
                        if (strM.equals("TJ")) {
                            b = 206;
                        }
                        break;
                    case 2679:
                        if (strM.equals("TK")) {
                            b = 207;
                        }
                        break;
                    case 2680:
                        if (strM.equals("TL")) {
                            b = 208;
                        }
                        break;
                    case 2681:
                        if (strM.equals("TM")) {
                            b = 209;
                        }
                        break;
                    case 2682:
                        if (strM.equals("TN")) {
                            b = 210;
                        }
                        break;
                    case 2683:
                        if (strM.equals("TO")) {
                            b = 211;
                        }
                        break;
                    case 2686:
                        if (strM.equals("TR")) {
                            b = 212;
                        }
                        break;
                    case 2688:
                        if (strM.equals("TT")) {
                            b = 213;
                        }
                        break;
                    case 2690:
                        if (strM.equals("TV")) {
                            b = 214;
                        }
                        break;
                    case 2691:
                        if (strM.equals("TW")) {
                            b = 215;
                        }
                        break;
                    case 2694:
                        if (strM.equals("TZ")) {
                            b = 216;
                        }
                        break;
                    case 2700:
                        if (strM.equals("UA")) {
                            b = 217;
                        }
                        break;
                    case 2706:
                        if (strM.equals("UG")) {
                            b = 218;
                        }
                        break;
                    case 2718:
                        if (strM.equals("US")) {
                            b = 219;
                        }
                        break;
                    case 2724:
                        if (strM.equals("UY")) {
                            b = 220;
                        }
                        break;
                    case 2725:
                        if (strM.equals("UZ")) {
                            b = 221;
                        }
                        break;
                    case 2731:
                        if (strM.equals("VA")) {
                            b = 222;
                        }
                        break;
                    case 2733:
                        if (strM.equals("VC")) {
                            b = 223;
                        }
                        break;
                    case 2735:
                        if (strM.equals("VE")) {
                            b = 224;
                        }
                        break;
                    case 2737:
                        if (strM.equals("VG")) {
                            b = 225;
                        }
                        break;
                    case 2739:
                        if (strM.equals("VI")) {
                            b = 226;
                        }
                        break;
                    case 2744:
                        if (strM.equals("VN")) {
                            b = 227;
                        }
                        break;
                    case 2751:
                        if (strM.equals("VU")) {
                            b = 228;
                        }
                        break;
                    case 2767:
                        if (strM.equals("WF")) {
                            b = 229;
                        }
                        break;
                    case 2780:
                        if (strM.equals("WS")) {
                            b = 230;
                        }
                        break;
                    case 2803:
                        if (strM.equals("XK")) {
                            b = 231;
                        }
                        break;
                    case 2828:
                        if (strM.equals("YE")) {
                            b = 232;
                        }
                        break;
                    case 2843:
                        if (strM.equals("YT")) {
                            b = 233;
                        }
                        break;
                    case 2855:
                        if (strM.equals("ZA")) {
                            b = 234;
                        }
                        break;
                    case 2867:
                        if (strM.equals("ZM")) {
                            b = 235;
                        }
                        break;
                    case 2877:
                        if (strM.equals("ZW")) {
                            b = 236;
                        }
                        break;
                }
                switch (b) {
                    case 0:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    case 73:
                    case 79:
                    case AppLovinMediationAdapter.ERROR_CHILD_USER /* 112 */:
                    case 116:
                    case 120:
                    case 223:
                        iArr = new int[]{1, 2, 0, 0, 2, 2};
                        break;
                    case 1:
                        iArr = new int[]{1, 4, 4, 4, 4, 0};
                        break;
                    case 2:
                    case 80:
                        iArr = new int[]{4, 3, 3, 4, 2, 2};
                        break;
                    case 3:
                        iArr = new int[]{2, 4, 1, 2, 2, 2};
                        break;
                    case 4:
                        iArr = new int[]{0, 2, 0, 3, 2, 2};
                        break;
                    case 5:
                    case 231:
                        iArr = new int[]{1, 1, 1, 1, 2, 2};
                        break;
                    case 6:
                        iArr = new int[]{2, 3, 2, 3, 2, 2};
                        break;
                    case 7:
                        iArr = new int[]{4, 4, 3, 2, 2, 2};
                        break;
                    case 8:
                    case 62:
                    case 188:
                        iArr = new int[]{4, 2, 2, 2, 2, 2};
                        break;
                    case 9:
                    case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                    case 210:
                    case 220:
                        iArr = new int[]{2, 1, 1, 1, 2, 2};
                        break;
                    case 10:
                        iArr = new int[]{2, 2, 3, 3, 2, 2};
                        break;
                    case 11:
                        iArr = new int[]{1, 0, 1, 1, 0, 0};
                        break;
                    case 12:
                        iArr = new int[]{0, 1, 1, 1, 2, 0};
                        break;
                    case 13:
                        iArr = new int[]{1, 3, 4, 4, 2, 2};
                        break;
                    case 14:
                    case 121:
                    case 144:
                    case 171:
                    case 192:
                        iArr = new int[]{0, 2, 2, 2, 2, 2};
                        break;
                    case 15:
                    case 75:
                    case 128:
                    case 169:
                    case 194:
                    case 211:
                        iArr = new int[]{3, 2, 3, 3, 2, 2};
                        break;
                    case 16:
                        iArr = new int[]{1, 2, 1, 1, 2, 2};
                        break;
                    case 17:
                    case 56:
                    case 69:
                    case 78:
                        iArr = new int[]{0, 2, 0, 0, 2, 2};
                        break;
                    case 18:
                        iArr = new int[]{2, 1, 3, 3, 2, 2};
                        break;
                    case 19:
                        iArr = new int[]{0, 1, 4, 4, 3, 2};
                        break;
                    case 20:
                        iArr = new int[]{4, 3, 4, 3, 2, 2};
                        break;
                    case 21:
                    case 145:
                    case FacebookRequestErrorClassification.EC_INVALID_TOKEN /* 190 */:
                        iArr = new int[]{0, 0, 0, 0, 1, 2};
                        break;
                    case 22:
                        iArr = new int[]{1, 2, 1, 3, 4, 2};
                        break;
                    case 23:
                    case 91:
                    case 111:
                    case 134:
                    case 154:
                    case ModuleDescriptor.MODULE_VERSION /* 185 */:
                    case POBVastError.INCORRECT_SIZE /* 203 */:
                    case 224:
                    case 232:
                        iArr = new int[]{4, 4, 4, 4, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                        iArr = new int[]{4, 4, 3, 3, 2, 2};
                        break;
                    case 25:
                    case 50:
                    case 222:
                        iArr = new int[]{1, 2, 2, 2, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    case 49:
                        iArr = new int[]{2, 2, 0, 0, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                        iArr = new int[]{1, 2, 3, 2, 2, 2};
                        break;
                    case 30:
                        iArr = new int[]{4, 4, 2, 2, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                        iArr = new int[]{3, 1, 3, 2, 2, 2};
                        break;
                    case 32:
                        iArr = new int[]{3, 2, 1, 0, 2, 2};
                        break;
                    case 33:
                        iArr = new int[]{0, 1, 2, 3, 2, 2};
                        break;
                    case 34:
                        iArr = new int[]{2, 4, 2, 1, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                        iArr = new int[]{0, 2, 2, 2, 3, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                        iArr = new int[]{4, 2, 3, 2, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                        iArr = new int[]{4, 2, 4, 2, 2, 2};
                        break;
                    case 38:
                    case 61:
                    case 87:
                        iArr = new int[]{3, 4, 3, 3, 2, 2};
                        break;
                    case 39:
                        iArr = new int[]{0, 0, 0, 1, 0, 2};
                        break;
                    case 40:
                    case 58:
                    case 123:
                        iArr = new int[]{3, 4, 4, 4, 2, 2};
                        break;
                    case 41:
                    case 166:
                        iArr = new int[]{2, 2, 2, 1, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    case 95:
                        iArr = new int[]{1, 2, 2, 2, 3, 2};
                        break;
                    case 43:
                        iArr = new int[]{3, 3, 3, 3, 2, 2};
                        break;
                    case 44:
                        iArr = new int[]{2, 0, 1, 1, 3, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                        iArr = new int[]{2, 3, 4, 3, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                        iArr = new int[]{2, 3, 4, 4, 2, 2};
                        break;
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    case 54:
                    case 200:
                    case 206:
                    case 208:
                        iArr = new int[]{4, 3, 4, 4, 2, 2};
                        break;
                    case 48:
                        iArr = new int[]{2, 1, 0, 0, 2, 2};
                        break;
                    case 51:
                    case 115:
                        iArr = new int[]{1, 0, 0, 0, 0, 2};
                        break;
                    case 52:
                    case 158:
                        iArr = new int[]{0, 0, 2, 0, 1, 2};
                        break;
                    case 53:
                        iArr = new int[]{0, 1, 2, 2, 2, 3};
                        break;
                    case 55:
                        iArr = new int[]{0, 0, 3, 2, 0, 2};
                        break;
                    case 57:
                        iArr = new int[]{3, 4, 4, 4, 4, 2};
                        break;
                    case 59:
                        iArr = new int[]{2, 3, 2, 1, 2, 2};
                        break;
                    case 60:
                    case 101:
                    case 127:
                    case 174:
                    case 186:
                    case 215:
                        iArr = new int[]{0, 0, 0, 0, 0, 2};
                        break;
                    case 63:
                    case 94:
                        iArr = new int[]{0, 1, 1, 1, 2, 2};
                        break;
                    case 64:
                        iArr = new int[]{4, 3, 3, 1, 2, 2};
                        break;
                    case 65:
                        iArr = new int[]{0, 0, 0, 3, 0, 2};
                        break;
                    case 66:
                        iArr = new int[]{3, 1, 2, 2, 2, 2};
                        break;
                    case 67:
                    case 107:
                    case AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID /* 113 */:
                        iArr = new int[]{3, 2, 2, 2, 2, 2};
                        break;
                    case 68:
                        iArr = new int[]{4, 2, 4, 1, 2, 2};
                        break;
                    case 70:
                        iArr = new int[]{1, 2, 3, 1, 0, 2};
                        break;
                    case 71:
                    case 204:
                        iArr = new int[]{3, 4, 1, 0, 2, 2};
                        break;
                    case 72:
                        iArr = new int[]{0, 0, 1, 1, 1, 1};
                        break;
                    case 74:
                        iArr = new int[]{1, 1, 1, 2, 2, 2};
                        break;
                    case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                    case 226:
                        iArr = new int[]{0, 2, 0, 1, 2, 2};
                        break;
                    case 77:
                    case 152:
                    case 228:
                        iArr = new int[]{3, 3, 3, 2, 2, 2};
                        break;
                    case 81:
                        iArr = new int[]{4, 3, 4, 2, 2, 2};
                        break;
                    case 82:
                    case 142:
                        iArr = new int[]{2, 1, 2, 3, 2, 2};
                        break;
                    case 83:
                        iArr = new int[]{4, 2, 1, 4, 2, 2};
                        break;
                    case 84:
                    case 90:
                    case 189:
                        iArr = new int[]{1, 0, 0, 0, 1, 2};
                        break;
                    case 85:
                        iArr = new int[]{2, 3, 2, 2, 2, 2};
                        break;
                    case 86:
                    case 165:
                        iArr = new int[]{1, 2, 4, 4, 4, 2};
                        break;
                    case 88:
                        iArr = new int[]{3, 2, 2, 1, 2, 2};
                        break;
                    case 89:
                        iArr = new int[]{0, 1, 2, 3, 2, 0};
                        break;
                    case 92:
                        iArr = new int[]{0, 0, 0, 1, 3, 2};
                        break;
                    case 93:
                        iArr = new int[]{3, 1, 2, 2, 3, 2};
                        break;
                    case 96:
                    case 217:
                        iArr = new int[]{0, 2, 1, 1, 2, 2};
                        break;
                    case 97:
                        iArr = new int[]{1, 1, 3, 2, 3, 3};
                        break;
                    case 98:
                    case 135:
                    case 214:
                    case 229:
                        iArr = new int[]{4, 2, 2, 4, 2, 2};
                        break;
                    case 99:
                        iArr = new int[]{3, 2, 2, 3, 2, 2};
                        break;
                    case 100:
                        iArr = new int[]{3, 0, 1, 1, 4, 1};
                        break;
                    case 102:
                        iArr = new int[]{0, 0, 0, 1, 1, 2};
                        break;
                    case 103:
                    case 233:
                        iArr = new int[]{4, 2, 2, 3, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                        iArr = new int[]{2, 4, 3, 2, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                        iArr = new int[]{2, 1, 1, 2, 2, 2};
                        break;
                    case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                        iArr = new int[]{0, 1, 1, 2, 2, 4};
                        break;
                    case 109:
                        iArr = new int[]{2, 1, 4, 2, 2, 2};
                        break;
                    case 114:
                        iArr = new int[]{0, 1, 1, 3, 4, 4};
                        break;
                    case 117:
                        iArr = new int[]{2, 1, 2, 2, 2, 2};
                        break;
                    case 118:
                        iArr = new int[]{1, 2, 1, 3, 2, 2};
                        break;
                    case 119:
                        iArr = new int[]{3, 3, 2, 4, 2, 2};
                        break;
                    case 122:
                        iArr = new int[]{3, 1, 3, 3, 4, 2};
                        break;
                    case 124:
                        iArr = new int[]{3, 3, 2, 2, 2, 2};
                        break;
                    case 125:
                        iArr = new int[]{0, 0, 0, 0, 2, 2};
                        break;
                    case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                        iArr = new int[]{1, 0, 3, 2, 1, 4};
                        break;
                    case 129:
                        iArr = new int[]{3, 3, 1, 1, 2, 2};
                        break;
                    case 130:
                        iArr = new int[]{0, 2, 2, 0, 2, 2};
                        break;
                    case 131:
                    case 179:
                        iArr = new int[]{1, 0, 0, 0, 2, 2};
                        break;
                    case 132:
                        iArr = new int[]{2, 0, 0, 1, 2, 2};
                        break;
                    case 133:
                    case 177:
                        iArr = new int[]{1, 2, 1, 2, 2, 2};
                        break;
                    case 136:
                        iArr = new int[]{1, 0, 0, 1, 3, 2};
                        break;
                    case 137:
                    case 167:
                        iArr = new int[]{4, 3, 3, 2, 2, 2};
                        break;
                    case 138:
                        iArr = new int[]{2, 4, 2, 3, 2, 2};
                        break;
                    case 139:
                        iArr = new int[]{2, 0, 1, 2, 2, 2};
                        break;
                    case 140:
                    case 141:
                        iArr = new int[]{0, 2, 4, 4, 2, 2};
                        break;
                    case 143:
                    case 236:
                        iArr = new int[]{4, 2, 4, 4, 2, 2};
                        break;
                    case 146:
                        iArr = new int[]{3, 1, 1, 2, 2, 2};
                        break;
                    case 147:
                        iArr = new int[]{3, 4, 1, 4, 2, 2};
                        break;
                    case 148:
                        iArr = new int[]{4, 2, 3, 3, 2, 2};
                        break;
                    case 149:
                        iArr = new int[]{2, 4, 3, 4, 2, 2};
                        break;
                    case 150:
                        iArr = new int[]{1, 0, 3, 1, 3, 2};
                        break;
                    case 151:
                        iArr = new int[]{3, 1, 2, 1, 2, 2};
                        break;
                    case 153:
                        iArr = new int[]{3, 3, 4, 4, 2, 2};
                        break;
                    case 155:
                        iArr = new int[]{3, 4, 2, 1, 2, 2};
                        break;
                    case 156:
                    case 164:
                    case 198:
                        iArr = new int[]{2, 3, 3, 3, 2, 2};
                        break;
                    case 157:
                        iArr = new int[]{0, 2, 2, 3, 0, 3};
                        break;
                    case 159:
                        iArr = new int[]{2, 2, 4, 3, 2, 2};
                        break;
                    case 160:
                    case 161:
                        iArr = new int[]{4, 2, 2, 1, 2, 2};
                        break;
                    case 162:
                    case 170:
                        iArr = new int[]{1, 1, 2, 2, 4, 2};
                        break;
                    case 163:
                        iArr = new int[]{2, 3, 1, 3, 4, 2};
                        break;
                    case 168:
                        iArr = new int[]{2, 1, 3, 3, 3, 0};
                        break;
                    case 172:
                        iArr = new int[]{2, 0, 2, 1, 2, 1};
                        break;
                    case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                        iArr = new int[]{3, 4, 1, 2, 2, 2};
                        break;
                    case 175:
                        iArr = new int[]{2, 2, 4, 1, 2, 2};
                        break;
                    case 176:
                        iArr = new int[]{2, 4, 4, 4, 4, 2};
                        break;
                    case 178:
                        iArr = new int[]{0, 0, 1, 2, 1, 2};
                        break;
                    case 180:
                        iArr = new int[]{1, 0, 0, 0, 4, 3};
                        break;
                    case 181:
                        iArr = new int[]{3, 4, 2, 0, 2, 2};
                        break;
                    case 182:
                        iArr = new int[]{3, 1, 1, 1, 2, 2};
                        break;
                    case 183:
                        iArr = new int[]{4, 2, 4, 3, 2, 2};
                        break;
                    case 184:
                    case 209:
                        iArr = new int[]{4, 2, 1, 1, 2, 2};
                        break;
                    case 187:
                        iArr = new int[]{1, 1, 2, 2, 2, 1};
                        break;
                    case 191:
                    case 218:
                        iArr = new int[]{3, 3, 4, 3, 2, 2};
                        break;
                    case 193:
                        iArr = new int[]{4, 4, 4, 3, 2, 2};
                        break;
                    case 195:
                        iArr = new int[]{2, 4, 3, 0, 2, 2};
                        break;
                    case 196:
                        iArr = new int[]{4, 3, 2, 3, 2, 2};
                        break;
                    case 197:
                        iArr = new int[]{2, 2, 1, 2, 2, 2};
                        break;
                    case 199:
                    case POBVastError.INCORRECT_DURATION /* 202 */:
                        iArr = new int[]{1, 2, 1, 0, 2, 2};
                        break;
                    case POBVastError.INCORRECT_LINEARITY /* 201 */:
                        iArr = new int[]{3, 3, 3, 4, 2, 2};
                        break;
                    case POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES /* 205 */:
                        iArr = new int[]{0, 2, 2, 3, 3, 4};
                        break;
                    case 207:
                        iArr = new int[]{2, 2, 2, 4, 2, 2};
                        break;
                    case 212:
                        iArr = new int[]{1, 1, 0, 0, 2, 2};
                        break;
                    case 213:
                        iArr = new int[]{1, 4, 1, 3, 2, 2};
                        break;
                    case 216:
                        iArr = new int[]{3, 4, 3, 2, 2, 2};
                        break;
                    case 219:
                        iArr = new int[]{1, 0, 2, 2, 3, 1};
                        break;
                    case 221:
                        iArr = new int[]{2, 2, 3, 4, 2, 2};
                        break;
                    case 225:
                        iArr = new int[]{2, 2, 1, 1, 2, 2};
                        break;
                    case 227:
                        iArr = new int[]{0, 3, 3, 4, 2, 2};
                        break;
                    case 230:
                        iArr = new int[]{3, 1, 3, 1, 2, 2};
                        break;
                    case 234:
                        iArr = new int[]{3, 2, 2, 1, 1, 2};
                        break;
                    case 235:
                        iArr = new int[]{3, 3, 4, 2, 2, 2};
                        break;
                    default:
                        iArr = new int[]{2, 2, 2, 2, 2, 2};
                        break;
                }
                HashMap map = new HashMap(8);
                map.put(0, 1000000L);
                kg2 kg2Var2 = qc0.n;
                map.put(2, (Long) kg2Var2.get(iArr[0]));
                map.put(3, (Long) qc0.o.get(iArr[1]));
                map.put(4, (Long) qc0.p.get(iArr[2]));
                map.put(5, (Long) qc0.q.get(iArr[3]));
                map.put(10, (Long) qc0.r.get(iArr[4]));
                map.put(9, (Long) qc0.s.get(iArr[5]));
                map.put(7, (Long) kg2Var2.get(iArr[0]));
                this.e = map;
                this.d = 2000;
                this.f = x13.a;
                this.c = true;
                break;
        }
    }

    public rf(MediaCodec mediaCodec, HandlerThread handlerThread, HandlerThread handlerThread2) {
        this.a = 0;
        this.b = mediaCodec;
        this.e = new wf(handlerThread);
        this.f = new uf(mediaCodec, handlerThread2);
        this.d = 0;
    }

    public rf(MediaCodec mediaCodec, HandlerThread handlerThread, gs1 gs1Var) {
        this.a = 1;
        this.b = mediaCodec;
        this.e = new xf(handlerThread, 0);
        this.f = gs1Var;
        this.d = 0;
    }
}

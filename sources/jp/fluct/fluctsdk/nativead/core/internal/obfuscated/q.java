package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.nativead.core.shared.EventTrackingMethod;
import jp.fluct.fluctsdk.nativead.core.shared.EventType;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
public abstract class q {

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;
        static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[j.values().length];
            b = iArr;
            try {
                iArr[j.ICON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                b[j.MAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[f.values().length];
            a = iArr2;
            try {
                iArr2[f.SPONSORED.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[f.DESC.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[f.RATING.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[f.PRICE.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[f.CTATEXT.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0162  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a6  */
    public static b a(o oVar, LogWriter logWriter) {
        Iterator<jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a> it;
        v.c cVar;
        String str;
        j jVarA;
        f fVarA;
        t tVarD;
        ArrayList arrayList = new ArrayList();
        k kVarD = oVar.d();
        String strC = kVarD.c();
        if (a(strC)) {
            return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "link.url omitted"));
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : kVarD.a()) {
            if (!a(str2)) {
                arrayList2.add(str2);
            }
        }
        String strB = kVarD.b();
        List listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        if (a(strB)) {
            strB = null;
        }
        v.c cVar2 = new v.c(strC, listUnmodifiableList, strB);
        String strA = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Double dA = null;
        v.d.a aVar = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        for (Iterator<jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a> it2 = oVar.a().iterator(); it2.hasNext(); it2 = it) {
            jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a next = it2.next();
            int i = next.d() != null ? 1 : 0;
            if (next.a() != null) {
                i++;
            }
            if (next.b() != null) {
                i++;
            }
            if (next.e() != null) {
                i++;
            }
            if (i != 1) {
                return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "asset sub-object count != 1"));
            }
            boolean zA = a(next);
            if (strA == null && (tVarD = next.d()) != null) {
                strA = tVarD.a();
                if (a(strA)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "title.text omitted"));
                }
                z = zA;
            }
            e eVarA = next.a();
            if (eVarA != null) {
                String strB2 = eVarA.b();
                if (a(strB2)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "data.value omitted"));
                }
                Integer numA = eVarA.a();
                if (numA == null || (fVarA = f.a(numA.intValue())) == null) {
                    it = it2;
                    cVar = cVar2;
                } else {
                    it = it2;
                    int i2 = a.a[fVarA.ordinal()];
                    cVar = cVar2;
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    if (i2 == 5 && str4 == null) {
                                        str4 = strB2;
                                        z3 = zA;
                                    }
                                } else if (str6 == null) {
                                    str6 = strB2;
                                    z5 = zA;
                                }
                            } else if (dA == null) {
                                dA = a(strB2, logWriter);
                                if (dA == null) {
                                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "rating value not parseable as Double"));
                                }
                                z6 = zA;
                            }
                        } else if (str3 == null) {
                            str3 = strB2;
                            z2 = zA;
                        }
                    } else if (str5 == null) {
                        str5 = strB2;
                        z4 = zA;
                    }
                }
            } else {
                it = it2;
                cVar = cVar2;
            }
            i iVarB = next.b();
            if (iVarB != null) {
                String strC2 = iVarB.c();
                if (a(strC2)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "img.url omitted"));
                }
                Integer numB = iVarB.b();
                if (numB == null || (jVarA = j.a(numB.intValue())) == null) {
                    str = strA;
                } else {
                    int i3 = a.b[jVarA.ordinal()];
                    if (i3 == 1) {
                        str = strA;
                        if (aVar == null) {
                            aVar = new v.d.a(strC2, iVarB.d(), iVarB.a(), zA);
                            z7 = zA;
                        }
                    } else if (i3 != 2) {
                        str = strA;
                    } else {
                        str = strA;
                        arrayList.add(new v.d.a(strC2, iVarB.d(), iVarB.a(), zA));
                    }
                }
            } else {
                str = strA;
            }
            w wVarE = next.e();
            if (wVarE != null) {
                String strA2 = wVarE.a();
                if (a(strA2)) {
                    return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "video.vasttag omitted"));
                }
                arrayList.add(new v.d.b(strA2, zA));
            }
            cVar2 = cVar;
            strA = str;
        }
        v.c cVar3 = cVar2;
        if (f.SPONSORED.c() && a(str5)) {
            return new b.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "SPONSORED asset required but missing"));
        }
        List<v.b> listA = a(oVar.b());
        List<String> listB = b(oVar.c());
        String strE = oVar.e();
        Objects.requireNonNull(str5);
        return new b.C0203b(new v(strA, z, str3, z2, str4, z3, str5, z4, str6, z5, dA, z6, aVar, z7, Collections.unmodifiableList(arrayList), cVar3, Collections.unmodifiableList(listA), Collections.unmodifiableList(listB), a(strE) ? null : strE));
    }

    private static List<String> b(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!a(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static abstract class b {

        public static class a extends b {
            private final NativeAdCoreException a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super(null);
                this.a = nativeAdCoreException;
            }

            public NativeAdCoreException a() {
                return this.a;
            }
        }

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.q$b$b, reason: collision with other inner class name */
        public static class C0203b extends b {
            private final v a;

            public C0203b(v vVar) {
                super(null);
                this.a = vVar;
            }

            public v a() {
                return this.a;
            }
        }

        public /* synthetic */ b(a aVar) {
            this();
        }

        private b() {
        }
    }

    private static boolean a(jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a aVar) {
        Integer numC = aVar.c();
        return numC != null && numC.intValue() == 1;
    }

    private static Double a(String str, LogWriter logWriter) {
        try {
            return Double.valueOf(Double.parseDouble(str));
        } catch (NumberFormatException e) {
            logWriter.warn("ResponseConverter", "Failed to parse rating: " + str, e);
            return null;
        }
    }

    private static List<v.b> a(List<g> list) {
        ArrayList arrayList = new ArrayList();
        for (g gVar : list) {
            EventType eventTypeFromId = EventType.fromId(gVar.a());
            EventTrackingMethod eventTrackingMethodFromId = EventTrackingMethod.fromId(gVar.b());
            if (eventTypeFromId != null && eventTrackingMethodFromId != null) {
                String strC = gVar.c();
                if (!a(strC)) {
                    arrayList.add(new v.b(eventTypeFromId, eventTrackingMethodFromId, strC));
                }
            }
        }
        return arrayList;
    }

    private static boolean a(String str) {
        return str == null || str.isEmpty();
    }
}

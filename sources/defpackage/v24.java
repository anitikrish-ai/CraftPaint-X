package defpackage;

import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzadu;
import com.google.android.gms.internal.measurement.zzahn;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfl;
import com.google.android.gms.internal.measurement.zzfn;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzhw;
import com.google.android.gms.internal.measurement.zziu;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzfx;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpk;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes3.dex */
public final class v24 {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ int g;
    public final /* synthetic */ s44 h;
    public final zzadu i;

    public v24(s44 s44Var, String str, int i, zzadu zzaduVar, int i2) {
        this.g = i2;
        this.h = s44Var;
        this.a = str;
        this.b = i;
        this.i = zzaduVar;
    }

    public static Boolean c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, zzfr zzfrVar, zzgu zzguVar) {
        List listD;
        Preconditions.h(zzfrVar);
        if (str != null && zzfrVar.y() && zzfrVar.H() != 1 && (zzfrVar.H() != 7 ? zzfrVar.z() : zzfrVar.E() != 0)) {
            int iH = zzfrVar.H();
            boolean zC = zzfrVar.C();
            String strA = (zC || iH == 2 || iH == 7) ? zzfrVar.A() : zzfrVar.A().toUpperCase(Locale.ENGLISH);
            if (zzfrVar.E() == 0) {
                listD = null;
            } else {
                listD = zzfrVar.D();
                if (!zC) {
                    ArrayList arrayList = new ArrayList(listD.size());
                    Iterator it = listD.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listD = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iH == 2 ? strA : null;
            if (iH != 7 ? strA != null : listD != null && !listD.isEmpty()) {
                if (!zC && iH != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iH - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zC ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (zzguVar != null) {
                                    zzguVar.i.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strA));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strA));
                    case 4:
                        return Boolean.valueOf(str.contains(strA));
                    case 5:
                        return Boolean.valueOf(str.equals(strA));
                    case 6:
                        if (listD != null) {
                            return Boolean.valueOf(listD.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0095 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x010b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    public static Boolean e(BigDecimal bigDecimal, zzfl zzflVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        Preconditions.h(zzflVar);
        if (zzflVar.y()) {
            if (zzflVar.J() != 1 && (zzflVar.J() != 5 ? zzflVar.B() : zzflVar.D() && zzflVar.F())) {
                int iJ = zzflVar.J();
                try {
                    if (zzflVar.J() == 5) {
                        if (zzpk.G0(zzflVar.E()) && zzpk.G0(zzflVar.H())) {
                            BigDecimal bigDecimal5 = new BigDecimal(zzflVar.E());
                            bigDecimal4 = new BigDecimal(zzflVar.H());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iJ == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iJ - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (zzpk.G0(zzflVar.C())) {
                        bigDecimal2 = new BigDecimal(zzflVar.C());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iJ == 5) {
                            i = iJ - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = iJ - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0279  */
    /* JADX WARN: Code duplicated, block: B:105:0x0299  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x02de  */
    /* JADX WARN: Code duplicated, block: B:126:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:131:0x030a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0310  */
    /* JADX WARN: Code duplicated, block: B:135:0x0324  */
    /* JADX WARN: Code duplicated, block: B:137:0x032a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0332  */
    /* JADX WARN: Code duplicated, block: B:141:0x033c  */
    /* JADX WARN: Code duplicated, block: B:150:0x035f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0368  */
    /* JADX WARN: Code duplicated, block: B:158:0x039f A[EDGE_INSN: B:158:0x039f->B:161:0x03c9 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac]] */
    /* JADX WARN: Code duplicated, block: B:159:0x03b2 A[EDGE_INSN: B:159:0x03b2->B:161:0x03c9 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac]] */
    /* JADX WARN: Code duplicated, block: B:199:0x0343 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x01b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x023e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x03c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x026b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x02cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0302 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0399 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x036f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x03c9 A[EDGE_INSN: B:234:0x03c9->B:161:0x03c9 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x017c  */
    /* JADX WARN: Code duplicated, block: B:61:0x018f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac A[LOOP:1: B:59:0x0189->B:64:0x01ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x0207  */
    /* JADX WARN: Code duplicated, block: B:82:0x0210  */
    /* JADX WARN: Code duplicated, block: B:86:0x021c  */
    /* JADX WARN: Code duplicated, block: B:91:0x024c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0260  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public boolean a(Long l, Long l2, zzhs zzhsVar, long j, ac4 ac4Var, boolean z) {
        HashSet hashSet;
        Iterator it;
        se seVar;
        Iterator it2;
        Iterator it3;
        zzfh zzfhVar;
        boolean z2;
        String strF;
        Object obj;
        Boolean boolE;
        Boolean boolE2;
        String str;
        zzfl zzflVarB;
        long j2;
        Boolean boolE3;
        zzhw zzhwVar;
        Long lValueOf;
        Double dValueOf;
        zzfh zzfhVar2;
        Boolean boolE4;
        int i;
        zzahn.a();
        s44 s44Var = this.h;
        zzic zzicVar = (zzic) s44Var.a;
        zzal zzalVar = zzicVar.d;
        zzgu zzguVar = zzicVar.f;
        zzgn zzgnVar = zzicVar.j;
        zzfx zzfxVar = zzfy.F0;
        String str2 = this.a;
        boolean zN0 = zzalVar.n0(str2, zzfxVar);
        zzff zzffVar = (zzff) this.i;
        long j3 = zzffVar.K() ? ac4Var.e : j;
        zzic.j(zzguVar);
        zzgs zzgsVar = zzguVar.n;
        zzgs zzgsVar2 = zzguVar.i;
        boolean zIsLoggable = Log.isLoggable(zzguVar.m0(), 2);
        int i2 = this.b;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (zIsLoggable) {
            zzic.j(zzguVar);
            zzgsVar.d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), zzffVar.y() ? Integer.valueOf(zzffVar.z()) : null, zzgnVar.a(zzffVar.A()));
            zzic.j(zzguVar);
            zzpk zzpkVar = s44Var.b.g;
            zzpg.U(zzpkVar);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (zzffVar.y()) {
                i = 0;
                zzpk.x0(sb, 0, "filter_id", Integer.valueOf(zzffVar.z()));
            } else {
                i = 0;
            }
            zzpk.x0(sb, i, "event_name", ((zzic) zzpkVar.a).j.a(zzffVar.A()));
            String strT0 = zzpk.t0(zzffVar.H(), zzffVar.I(), zzffVar.K());
            if (!strT0.isEmpty()) {
                zzpk.x0(sb, 0, "filter_type", strT0);
            }
            if (zzffVar.E()) {
                zzpk.y0(sb, 1, "event_count_filter", zzffVar.F());
            }
            if (zzffVar.C() > 0) {
                sb.append("  filters {\n");
                Iterator it4 = zzffVar.B().iterator();
                while (it4.hasNext()) {
                    zzpkVar.q0(sb, 2, (zzfh) it4.next());
                }
            }
            zzpk.r0(sb, 1);
            sb.append("}\n}\n");
            zzgsVar.b(sb.toString(), "Filter definition");
        }
        if (!zzffVar.y() || zzffVar.z() > 256) {
            zzic.j(zzguVar);
            zzgsVar2.c("Invalid event filter ID. appId, id", zzgu.k0(str2), String.valueOf(zzffVar.y() ? Integer.valueOf(zzffVar.z()) : null));
            return false;
        }
        boolean z3 = zzffVar.H() || zzffVar.I() || zzffVar.K();
        if (z && !z3) {
            zzic.j(zzguVar);
            zzgsVar.c("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(i2), zzffVar.y() ? Integer.valueOf(zzffVar.z()) : null);
            return true;
        }
        String strD = zzhsVar.D();
        if (!zzffVar.E()) {
            hashSet = new HashSet();
            it = zzffVar.B().iterator();
            while (true) {
                if (it.hasNext()) {
                    seVar = new se(0);
                    it2 = zzhsVar.A().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = zzffVar.B().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    zN0 = zN0;
                                    zzguVar = zzguVar;
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                zzfhVar = (zzfh) it3.next();
                                if (zzfhVar.C()) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                strF = zzfhVar.F();
                                if (strF.isEmpty()) {
                                    obj = seVar.get(strF);
                                    if (obj instanceof Long) {
                                        if (obj instanceof Double) {
                                            if (obj instanceof String) {
                                                zN0 = zN0;
                                                zzguVar = zzguVar;
                                                if (obj == null) {
                                                    zzic.j(zzguVar);
                                                    zzgsVar2.c("Unknown param type. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                    break;
                                                }
                                                zzic.j(zzguVar);
                                                zzgsVar.c("Missing param for filter. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (zzfhVar.y()) {
                                                if (zzfhVar.A()) {
                                                    zN0 = zN0;
                                                    zzguVar = zzguVar;
                                                    zzic.j(zzguVar);
                                                    zzgsVar2.c("No filter for String param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                    break;
                                                }
                                                str = (String) obj;
                                                if (zzpk.G0(str)) {
                                                    zN0 = zN0;
                                                    zzguVar = zzguVar;
                                                    zzic.j(zzguVar);
                                                    zzgsVar2.c("Invalid param value for number filter. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                    break;
                                                }
                                                zzflVarB = zzfhVar.B();
                                                if (zzpk.G0(str)) {
                                                    zN0 = zN0;
                                                    zzguVar = zzguVar;
                                                    j2 = 0;
                                                    boolE3 = e(new BigDecimal(str), zzflVarB, 0.0d);
                                                } else {
                                                    boolE3 = null;
                                                }
                                                if (boolE3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                zzguVar = zzguVar;
                                                zN0 = zN0;
                                            } else {
                                                zzfr zzfrVarZ = zzfhVar.z();
                                                zzic.j(zzguVar);
                                                boolE3 = d((String) obj, zzfrVarZ, zzguVar);
                                            }
                                            j2 = 0;
                                            if (boolE3 != null) {
                                                break;
                                                break;
                                            }
                                            if (boolE3.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            zzguVar = zzguVar;
                                            zN0 = zN0;
                                        } else if (zzfhVar.A()) {
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            boolE2 = e(new BigDecimal(dDoubleValue), zzfhVar.B(), Math.ulp(dDoubleValue));
                                            if (boolE2 != null) {
                                                if (boolE2.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        } else {
                                            zzic.j(zzguVar);
                                            zzgsVar2.c("No number filter for double param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                        }
                                    } else if (zzfhVar.A()) {
                                        boolE = e(new BigDecimal(((Long) obj).longValue()), zzfhVar.B(), 0.0d);
                                        if (boolE != null) {
                                            if (boolE.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    } else {
                                        zzic.j(zzguVar);
                                        zzgsVar2.c("No number filter for long param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                    }
                                } else {
                                    zzic.j(zzguVar);
                                    zzgsVar2.b(zzgnVar.a(strD), "Event has empty param name. event");
                                }
                            }
                        } else {
                            zzhwVar = (zzhw) it2.next();
                            if (!hashSet.contains(zzhwVar.z())) {
                                if (zzhwVar.C()) {
                                    String strZ = zzhwVar.z();
                                    if (zzhwVar.C()) {
                                        lValueOf = Long.valueOf(zzhwVar.D());
                                    } else {
                                        lValueOf = null;
                                    }
                                    seVar.put(strZ, lValueOf);
                                } else if (zzhwVar.H()) {
                                    String strZ2 = zzhwVar.z();
                                    if (zzhwVar.H()) {
                                        dValueOf = Double.valueOf(zzhwVar.I());
                                    } else {
                                        dValueOf = null;
                                    }
                                    seVar.put(strZ2, dValueOf);
                                } else if (zzhwVar.A()) {
                                    seVar.put(zzhwVar.z(), zzhwVar.B());
                                } else {
                                    zzic.j(zzguVar);
                                    zzgsVar2.c("Unknown value for param. event, param", zzgnVar.a(strD), zzgnVar.b(zzhwVar.z()));
                                }
                            }
                        }
                    }
                } else {
                    zzfhVar2 = (zzfh) it.next();
                    if (zzfhVar2.F().isEmpty()) {
                        zzic.j(zzguVar);
                        zzgsVar2.b(zzgnVar.a(strD), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(zzfhVar2.F());
                    }
                }
                zN0 = zN0;
                zzguVar = zzguVar;
                break;
            }
        }
        try {
            boolE4 = e(new BigDecimal(j3), zzffVar.F(), 0.0d);
        } catch (NumberFormatException unused) {
            boolE4 = null;
        }
        if (boolE4 != null) {
            if (boolE4.booleanValue()) {
                hashSet = new HashSet();
                it = zzffVar.B().iterator();
                while (true) {
                    if (it.hasNext()) {
                        seVar = new se(0);
                        it2 = zzhsVar.A().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                it3 = zzffVar.B().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        zN0 = zN0;
                                        zzguVar = zzguVar;
                                        bool = Boolean.TRUE;
                                        break;
                                    }
                                    zzfhVar = (zzfh) it3.next();
                                    if (zzfhVar.C() || !zzfhVar.D()) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    strF = zzfhVar.F();
                                    if (strF.isEmpty()) {
                                        obj = seVar.get(strF);
                                        if (obj instanceof Long) {
                                            if (obj instanceof Double) {
                                                if (obj instanceof String) {
                                                    zN0 = zN0;
                                                    zzguVar = zzguVar;
                                                    if (obj == null) {
                                                        zzic.j(zzguVar);
                                                        zzgsVar2.c("Unknown param type. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                        break;
                                                    }
                                                    zzic.j(zzguVar);
                                                    zzgsVar.c("Missing param for filter. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                if (zzfhVar.y()) {
                                                    if (zzfhVar.A()) {
                                                        zN0 = zN0;
                                                        zzguVar = zzguVar;
                                                        zzic.j(zzguVar);
                                                        zzgsVar2.c("No filter for String param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                        break;
                                                    }
                                                    str = (String) obj;
                                                    if (zzpk.G0(str)) {
                                                        zN0 = zN0;
                                                        zzguVar = zzguVar;
                                                        zzic.j(zzguVar);
                                                        zzgsVar2.c("Invalid param value for number filter. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                                        break;
                                                    }
                                                    zzflVarB = zzfhVar.B();
                                                    if (zzpk.G0(str)) {
                                                        boolE3 = null;
                                                    } else {
                                                        try {
                                                            zN0 = zN0;
                                                            zzguVar = zzguVar;
                                                            j2 = 0;
                                                            try {
                                                                boolE3 = e(new BigDecimal(str), zzflVarB, 0.0d);
                                                            } catch (NumberFormatException unused2) {
                                                                boolE3 = null;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                            zN0 = zN0;
                                                            zzguVar = zzguVar;
                                                            j2 = 0;
                                                        }
                                                    }
                                                    if (boolE3 != null) {
                                                        break;
                                                    }
                                                    if (boolE3.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    zzguVar = zzguVar;
                                                    zN0 = zN0;
                                                } else {
                                                    zzfr zzfrVarZ2 = zzfhVar.z();
                                                    zzic.j(zzguVar);
                                                    boolE3 = d((String) obj, zzfrVarZ2, zzguVar);
                                                }
                                                j2 = 0;
                                                if (boolE3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                zzguVar = zzguVar;
                                                zN0 = zN0;
                                            } else if (zzfhVar.A()) {
                                                zzic.j(zzguVar);
                                                zzgsVar2.c("No number filter for double param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                            } else {
                                                double dDoubleValue2 = ((Double) obj).doubleValue();
                                                try {
                                                    boolE2 = e(new BigDecimal(dDoubleValue2), zzfhVar.B(), Math.ulp(dDoubleValue2));
                                                } catch (NumberFormatException unused4) {
                                                    boolE2 = null;
                                                }
                                                if (boolE2 != null) {
                                                    if (boolE2.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                    }
                                                }
                                            }
                                        } else if (zzfhVar.A()) {
                                            zzic.j(zzguVar);
                                            zzgsVar2.c("No number filter for long param. event, param", zzgnVar.a(strD), zzgnVar.b(strF));
                                        } else {
                                            try {
                                                boolE = e(new BigDecimal(((Long) obj).longValue()), zzfhVar.B(), 0.0d);
                                            } catch (NumberFormatException unused5) {
                                                boolE = null;
                                            }
                                            if (boolE != null) {
                                                if (boolE.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                    } else {
                                        zzic.j(zzguVar);
                                        zzgsVar2.b(zzgnVar.a(strD), "Event has empty param name. event");
                                    }
                                }
                            } else {
                                zzhwVar = (zzhw) it2.next();
                                if (!hashSet.contains(zzhwVar.z())) {
                                    if (zzhwVar.C()) {
                                        String strZ3 = zzhwVar.z();
                                        if (zzhwVar.C()) {
                                            lValueOf = Long.valueOf(zzhwVar.D());
                                        } else {
                                            lValueOf = null;
                                        }
                                        seVar.put(strZ3, lValueOf);
                                    } else if (zzhwVar.H()) {
                                        String strZ4 = zzhwVar.z();
                                        if (zzhwVar.H()) {
                                            dValueOf = Double.valueOf(zzhwVar.I());
                                        } else {
                                            dValueOf = null;
                                        }
                                        seVar.put(strZ4, dValueOf);
                                    } else if (zzhwVar.A()) {
                                        seVar.put(zzhwVar.z(), zzhwVar.B());
                                    } else {
                                        zzic.j(zzguVar);
                                        zzgsVar2.c("Unknown value for param. event, param", zzgnVar.a(strD), zzgnVar.b(zzhwVar.z()));
                                    }
                                }
                            }
                        }
                    } else {
                        zzfhVar2 = (zzfh) it.next();
                        if (zzfhVar2.F().isEmpty()) {
                            zzic.j(zzguVar);
                            zzgsVar2.b(zzgnVar.a(strD), "null or empty param name in filter. event");
                        } else {
                            hashSet.add(zzfhVar2.F());
                        }
                    }
                }
            } else {
                bool = Boolean.FALSE;
            }
        }
        zN0 = zN0;
        zzguVar = zzguVar;
        break;
        zzic.j(zzguVar);
        zzgsVar.b(bool == null ? POBCommonConstants.NULL_VALUE : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z3 || !zzhsVar.E()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(zzhsVar.F());
        if (zzffVar.I()) {
            if (zN0 && zzffVar.E()) {
                lValueOf2 = l;
            }
            this.f = lValueOf2;
            return true;
        }
        if (zN0 && zzffVar.E()) {
            lValueOf2 = l2;
        }
        this.e = lValueOf2;
        return true;
    }

    public boolean b(Long l, Long l2, zziu zziuVar, boolean z) {
        boolean z2;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        zzahn.a();
        zzic zzicVar = (zzic) this.h.a;
        zzal zzalVar = zzicVar.d;
        zzgn zzgnVar = zzicVar.j;
        zzgu zzguVar = zzicVar.f;
        boolean zN0 = zzalVar.n0(this.a, zzfy.D0);
        zzfn zzfnVar = (zzfn) this.i;
        boolean zC = zzfnVar.C();
        boolean zD = zzfnVar.D();
        boolean zF = zzfnVar.F();
        boolean z3 = zC || zD || zF;
        if (z && !z3) {
            zzic.j(zzguVar);
            zzguVar.n.c("Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.b), zzfnVar.y() ? Integer.valueOf(zzfnVar.z()) : null);
            return true;
        }
        zzfh zzfhVarB = zzfnVar.B();
        boolean zD2 = zzfhVarB.D();
        if (!zziuVar.D()) {
            z2 = zF;
            if (!zziuVar.I()) {
                if (!zziuVar.B()) {
                    zzic.j(zzguVar);
                    zzguVar.i.b(zzgnVar.c(zziuVar.A()), "User property has no value, property");
                } else if (zzfhVarB.y()) {
                    String strC = zziuVar.C();
                    zzfr zzfrVarZ = zzfhVarB.z();
                    zzic.j(zzguVar);
                    boolC = c(d(strC, zzfrVarZ, zzguVar), zD2);
                } else if (!zzfhVarB.A()) {
                    zzic.j(zzguVar);
                    zzguVar.i.b(zzgnVar.c(zziuVar.A()), "No string or number filter defined. property");
                } else if (zzpk.G0(zziuVar.C())) {
                    String strC2 = zziuVar.C();
                    zzfl zzflVarB = zzfhVarB.B();
                    if (zzpk.G0(strC2)) {
                        try {
                            boolE = e(new BigDecimal(strC2), zzflVarB, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolE = null;
                        }
                    } else {
                        boolE = null;
                    }
                    boolC = c(boolE, zD2);
                } else {
                    zzic.j(zzguVar);
                    zzguVar.i.c("Invalid user property value for Numeric number filter. property, value", zzgnVar.c(zziuVar.A()), zziuVar.C());
                }
                boolC = null;
            } else if (zzfhVarB.A()) {
                double dJ = zziuVar.J();
                try {
                    boolE2 = e(new BigDecimal(dJ), zzfhVarB.B(), Math.ulp(dJ));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zD2);
            } else {
                zzic.j(zzguVar);
                zzguVar.i.b(zzgnVar.c(zziuVar.A()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (zzfhVarB.A()) {
            z2 = zF;
            try {
                boolE3 = e(new BigDecimal(zziuVar.E()), zzfhVarB.B(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zD2);
        } else {
            zzic.j(zzguVar);
            zzguVar.i.b(zzgnVar.c(zziuVar.A()), "No number filter for long property. property");
            z2 = zF;
            boolC = null;
        }
        zzic.j(zzguVar);
        zzguVar.n.b(boolC == null ? POBCommonConstants.NULL_VALUE : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.c = Boolean.TRUE;
        if (!z2 || boolC.booleanValue()) {
            if (!z || zzfnVar.C()) {
                this.d = boolC;
            }
            if (boolC.booleanValue() && z3 && zziuVar.y()) {
                long jZ = zziuVar.z();
                if (l != null) {
                    jZ = l.longValue();
                }
                if (zN0 && zzfnVar.C() && !zzfnVar.D() && l2 != null) {
                    jZ = l2.longValue();
                }
                if (zzfnVar.D()) {
                    this.f = Long.valueOf(jZ);
                } else {
                    this.e = Long.valueOf(jZ);
                }
            }
        }
        return true;
    }
}

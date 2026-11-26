package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.a54;
import defpackage.bq;
import defpackage.cz3;
import defpackage.e05;
import defpackage.f05;
import defpackage.qr3;
import defpackage.sl0;
import defpackage.ve1;
import defpackage.vo4;
import defpackage.zo4;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgn implements zzhgo {
    public final List a;
    public final Map b;
    public final zzhgn c;

    public zzhgn(List list, Map map) {
        this.a = list;
        this.b = map;
        this.c = null;
    }

    public static final zzhgn a(zzhvp zzhvpVar) throws GeneralSecurityException {
        Object objCast;
        Object objCast2;
        zzhgc zzhouVar;
        boolean z;
        Object objCast3;
        Object objCast4;
        if (zzhvpVar == null || zzhvpVar.H() <= 0) {
            cz3.n("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(zzhvpVar.H());
        Iterator it = zzhvpVar.G().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            int i = 21;
            e05 e05Var = zzhhf.a;
            boolean z2 = false;
            if (!zHasNext) {
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                if (zzhqn.class.equals(zzhgy.class)) {
                    objCast = zzhqn.class.cast(e05Var);
                } else {
                    objCast = (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhqn.class.cast(new zo4(i));
                }
                if (objCast == null) {
                    HashSet hashSet = new HashSet();
                    Iterator it2 = listUnmodifiableList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            if (z2) {
                                break;
                            }
                            cz3.n("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                            return null;
                        }
                        zzhgl zzhglVar = (zzhgl) it2.next();
                        int i2 = zzhglVar.c;
                        if (hashSet.contains(Integer.valueOf(i2))) {
                            throw new GeneralSecurityException(a54.j(new StringBuilder(String.valueOf(i2).length() + 121), "KeyID ", i2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                        }
                        hashSet.add(Integer.valueOf(i2));
                        z2 |= zzhglVar.d;
                    }
                }
                return new zzhgn(listUnmodifiableList, new HashMap());
            }
            zzhvo zzhvoVar = (zzhvo) it.next();
            int iG = zzhvoVar.G();
            try {
                zzhgx zzhgxVarG = g(zzhvoVar);
                if (zzhgy.class.equals(zzhgy.class)) {
                    objCast4 = zzhgy.class.cast(e05Var);
                } else {
                    objCast4 = (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhgy.class.cast(new zo4(i));
                }
                zzhgy zzhgyVar = (zzhgy) objCast4;
                if (zzhgyVar == null) {
                    throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                }
                zzhouVar = zzhgyVar.c(zzhgxVarG);
                z = false;
            } catch (GeneralSecurityException e) {
                if (zzhqn.class.equals(zzhgy.class)) {
                    objCast2 = zzhqn.class.cast(e05Var);
                } else {
                    objCast2 = (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhqn.class.cast(new zo4(i));
                }
                if (objCast2 == null) {
                    throw e;
                }
                zzhouVar = new zzhou(g(zzhvoVar));
                z = true;
            }
            zzhgc zzhgcVar = zzhouVar;
            if (zzhqn.class.equals(zzhgy.class)) {
                objCast3 = zzhqn.class.cast(e05Var);
            } else {
                objCast3 = (!zzhqn.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhqn.class.cast(new zo4(i));
            }
            if (objCast3 == null && !h(zzhvoVar.K())) {
                cz3.n("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new zzhgl(zzhgcVar, zzhvoVar.K(), iG, iG == zzhvpVar.F(), z, zo4.p));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    public static final zzhgn e(zzhgf zzhgfVar) throws GeneralSecurityException {
        int i;
        zzhgt zzhgtVarB = zzhgfVar.a;
        if (zzhgtVarB == null) {
            try {
                zzhgz zzhgzVarD = zzhgtVarB instanceof zzhov ? ((zzhov) zzhgtVarB).a : ((zzhqm) zzhpn.b.a.get()).d(zzhgtVarB);
                zzhvi zzhviVarI = zzhvj.I();
                String str = zzhgzVarD.b;
                zzhviVarI.k();
                ((zzhvj) zzhviVarI.b).L(str);
                zzifx zzifxVar = zzhgzVarD.a;
                zzhviVarI.k();
                ((zzhvj) zzhviVarI.b).M(zzifxVar);
                int iE = zzhqi.e(zzhgzVarD.c);
                zzhviVarI.k();
                ((zzhvj) zzhviVarI.b).O(iE);
                zzhgtVarB = zzhhj.b(((zzhvj) zzhviVarI.l()).i());
            } catch (GeneralSecurityException e) {
                throw new zzhqp("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(zzhgtVarB)), e);
            }
        }
        zzhgi zzhgiVar = new zzhgi();
        zzhgiVar.b = zzhhf.b;
        zzhgg zzhggVar = new zzhgg(zzhgtVarB);
        sl0 sl0Var = sl0.w;
        zzhggVar.c = sl0Var;
        zzhggVar.a = true;
        ArrayList arrayList = zzhgiVar.a;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((zzhgg) obj).a = false;
        }
        arrayList.add(zzhggVar);
        zzhgn zzhgnVar = null;
        if (zzhgiVar.d) {
            cz3.n("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        zzhgiVar.d = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i4 = 0;
        while (i4 < arrayList.size() - 1) {
            int i5 = i4 + 1;
            if (((zzhgg) arrayList.get(i4)).c == sl0Var && ((zzhgg) arrayList.get(i5)).c != sl0Var) {
                cz3.n("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i4 = i5;
        }
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        Integer num = null;
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            zzhgg zzhggVar2 = (zzhgg) obj2;
            zzhggVar2.getClass();
            zzhgt zzhgtVar = zzhggVar2.b;
            sl0 sl0Var2 = zzhggVar2.c;
            if (sl0Var2 == null) {
                zzhgn zzhgnVar2 = zzhgnVar;
                cz3.n("No ID was set (with withFixedId or withRandomId)");
                return zzhgnVar2;
            }
            if (sl0Var2 == sl0Var) {
                int i7 = 0;
                while (true) {
                    if (i7 != 0 && !hashSet.contains(Integer.valueOf(i7))) {
                        break;
                    }
                    int i8 = zzhqq.a;
                    i7 = 0;
                    while (i7 == 0) {
                        byte[] bArrA = zzhqk.a(4);
                        i7 = (bArrA[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArrA[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArrA[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArrA[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                        zzhgnVar = zzhgnVar;
                    }
                }
                i = i7;
            } else {
                i = 0;
            }
            zzhgn zzhgnVar3 = zzhgnVar;
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                int i9 = i;
                throw new GeneralSecurityException(a54.j(new StringBuilder(String.valueOf(i9).length() + 31), "Id ", i9, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            if (zzhgiVar.b == null) {
                cz3.n("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                return zzhgnVar3;
            }
            zzhgc zzhgcVarB = zzhpd.b.b(zzhgtVar, true != zzhgtVar.a() ? zzhgnVar3 : numValueOf);
            boolean z = zzhggVar2.a;
            zzhgl zzhglVar = new zzhgl(zzhgcVarB, 3, i, z, false, zo4.p);
            if (z) {
                if (num != null) {
                    cz3.n("Two primaries were set");
                    return zzhgnVar3;
                }
                num = numValueOf;
            }
            arrayList2.add(zzhglVar);
            zzhgnVar = zzhgnVar3;
        }
        zzhgn zzhgnVar4 = zzhgnVar;
        if (num == null) {
            cz3.n("No primary was set");
            return zzhgnVar4;
        }
        zzhgn zzhgnVar5 = new zzhgn(arrayList2, zzhgiVar.c);
        zzhox zzhoxVar = (zzhox) zzhgnVar5.z1();
        if (zzhoxVar == null) {
            return zzhgnVar5;
        }
        vo4 vo4Var = new vo4(zzhgnVar5, zzhoxVar);
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            zzhgl zzhglVar2 = (zzhgl) obj3;
            arrayList3.add(new zzhgl(zzhglVar2.a, zzhglVar2.g, zzhglVar2.c, zzhglVar2.d, zzhglVar2.e, vo4Var));
        }
        return new zzhgn(arrayList3, zzhgnVar5.b, zzhgnVar5);
    }

    public static zzhgx g(zzhvo zzhvoVar) {
        return zzhgx.a(zzhvoVar.F().F(), zzhvoVar.F().G(), zzhqi.c(zzhvoVar.F().L()), zzhqi.d(zzhvoVar.L()), zzhvoVar.L() == 5 ? null : Integer.valueOf(zzhvoVar.G()));
    }

    public static boolean h(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    @Override // com.google.android.gms.internal.ads.zzhgo
    public final int A1() {
        return this.a.size();
    }

    public final zzhvp b() throws GeneralSecurityException {
        zzhvm zzhvmVarK = zzhvp.K();
        for (zzhgl zzhglVar : this.a) {
            zzhgc zzhgcVarA = zzhglVar.a();
            int i = zzhglVar.c;
            int i2 = zzhglVar.g;
            zzhgy zzhgyVar = (zzhgy) (zzhgy.class.equals(zzhgy.class) ? zzhgy.class.cast(zzhhf.a) : (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.a.b).get()) ? null : zzhgy.class.cast(new zo4(21)));
            if (zzhgyVar == null) {
                cz3.n("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
            zzhgx zzhgxVarE = zzhgyVar.e(zzhgcVarA);
            Integer numB = zzhgcVarA.b();
            if (numB != null && numB.intValue() != i) {
                cz3.n("Wrong ID set for key with ID requirement");
                return null;
            }
            zzhvn zzhvnVarH = zzhvo.H();
            zzhvf zzhvfVarH = zzhvg.H();
            String str = zzhgxVarE.a;
            zzhvfVarH.k();
            ((zzhvg) zzhvfVarH.b).J(str);
            zzifx zzifxVar = zzhgxVarE.b;
            zzhvfVarH.k();
            ((zzhvg) zzhvfVarH.b).K(zzifxVar);
            int iB = zzhqi.b(zzhgxVarE.c);
            zzhvfVarH.k();
            ((zzhvg) zzhvfVarH.b).M(iB);
            zzhvnVarH.k();
            ((zzhvo) zzhvnVarH.b).I((zzhvg) zzhvfVarH.l());
            zzhvnVarH.k();
            ((zzhvo) zzhvnVarH.b).M(i2);
            zzhvnVarH.k();
            ((zzhvo) zzhvnVarH.b).J(i);
            int iE = zzhqi.e(zzhgxVarE.d);
            zzhvnVarH.k();
            ((zzhvo) zzhvnVarH.b).N(iE);
            zzhvo zzhvoVar = (zzhvo) zzhvnVarH.l();
            zzhvmVarK.k();
            ((zzhvp) zzhvmVarK.b).M(zzhvoVar);
            if (zzhglVar.d) {
                zzhvmVarK.k();
                ((zzhvp) zzhvmVarK.b).L(i);
            }
        }
        return (zzhvp) zzhvmVarK.l();
    }

    public final zzhgl c() {
        for (zzhgl zzhglVar : this.a) {
            if (zzhglVar != null && zzhglVar.d) {
                if (zzhglVar.b == zzhge.b) {
                    return zzhglVar;
                }
                bq.k("Keyset has primary which isn't enabled");
                return null;
            }
        }
        bq.k("Keyset has no valid primary");
        return null;
    }

    public final zzhgl d(int i) {
        List list = this.a;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            qr3.l(ve1.f(i, size, "Invalid index ", " for keyset of size ", new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length())));
            return null;
        }
        zzhgl zzhglVar = (zzhgl) list.get(i);
        if (!h(zzhglVar.g)) {
            bq.k(a54.j(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!zzhglVar.e) {
            return (zzhgl) list.get(i);
        }
        bq.k(a54.j(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    public final Object f(zzhfz zzhfzVar, Class cls) throws GeneralSecurityException {
        String str;
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = this.a;
            if (i2 >= list.size()) {
                cz3.n("keyset must contain at least one ENABLED key");
                return null;
            }
            zzhge zzhgeVar = ((zzhgl) list.get(i2)).b;
            zzhge zzhgeVar2 = zzhge.b;
            if (zzhgeVar == zzhgeVar2) {
                int i3 = 0;
                while (true) {
                    if (i3 >= list.size()) {
                        zzhgn zzhgnVar = this.c;
                        zzhgn zzhgnVar2 = zzhgnVar == null ? this : zzhgnVar;
                        int i4 = f05.a;
                        boolean z = false;
                        while (true) {
                            if (i >= zzhgnVar2.a.size()) {
                                if (zzhgnVar != null) {
                                    this = zzhgnVar;
                                }
                                return zzhfzVar.c(this, cls);
                            }
                            zzhgl zzhglVarD = zzhgnVar2.d(i);
                            if (zzhglVarD.b == zzhgeVar2 && zzhglVarD.d) {
                                if (z) {
                                    cz3.n("keyset contains multiple primary keys");
                                    return null;
                                }
                                z = true;
                            }
                            i++;
                        }
                    } else {
                        if (((zzhgl) list.get(i3)).e || !h(((zzhgl) list.get(i3)).g)) {
                            zzhgc zzhgcVar = ((zzhgl) list.get(i3)).a;
                            if (zzhgcVar instanceof zzhou) {
                                zzhgx zzhgxVar = ((zzhou) zzhgcVar).a;
                                zzhgv zzhgvVar = zzhgxVar.c;
                                str = zzhgxVar.a;
                            } else {
                                str = "(unknown)";
                            }
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i3).length() + 44 + 32);
                            sb.append("Key parsing of key with index ");
                            sb.append(i3);
                            sb.append(" and type_url ");
                            sb.append(str);
                            sb.append(" failed, unable to get primitive");
                            throw new GeneralSecurityException(sb.toString());
                        }
                        i3++;
                    }
                }
            } else {
                i2++;
            }
        }
    }

    public final String toString() {
        try {
            zzhvp zzhvpVarB = b();
            int i = f05.a;
            zzhvq zzhvqVarF = zzhvt.F();
            int iF = zzhvpVarB.F();
            zzhvqVarF.k();
            ((zzhvt) zzhvqVarF.b).G(iF);
            for (zzhvo zzhvoVar : zzhvpVarB.G()) {
                zzhvr zzhvrVarF = zzhvs.F();
                String strF = zzhvoVar.F().F();
                zzhvrVarF.k();
                ((zzhvs) zzhvrVarF.b).G(strF);
                int iK = zzhvoVar.K();
                zzhvrVarF.k();
                ((zzhvs) zzhvrVarF.b).I(iK);
                int iL = zzhvoVar.L();
                zzhvrVarF.k();
                ((zzhvs) zzhvrVarF.b).J(iL);
                int iG = zzhvoVar.G();
                zzhvrVarF.k();
                ((zzhvs) zzhvrVarF.b).H(iG);
                zzhvs zzhvsVar = (zzhvs) zzhvrVarF.l();
                zzhvqVarF.k();
                ((zzhvt) zzhvqVarF.b).H(zzhvsVar);
            }
            return ((zzhvt) zzhvqVarF.l()).toString();
        } catch (GeneralSecurityException e) {
            throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhgo
    public final zzhfx z1() {
        return (zzhfx) this.b.get(zzhox.class);
    }

    public zzhgn(ArrayList arrayList, Map map, zzhgn zzhgnVar) {
        this.a = arrayList;
        this.b = map;
        this.c = zzhgnVar;
    }
}

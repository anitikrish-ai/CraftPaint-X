package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bq;
import defpackage.i25;
import defpackage.j25;
import defpackage.k25;
import defpackage.m25;
import defpackage.my;
import defpackage.tl1;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zziey extends zziek {
    public static void a(zzifc zzifcVar, zziee zzieeVar) throws IOException {
        m25 m25Var = zzifcVar.a;
        if (zzieeVar == null || (zzieeVar instanceof zzief)) {
            if (zzifcVar.i != null) {
                zzifcVar.e();
            }
            zzifcVar.h();
            m25Var.write(POBCommonConstants.NULL_VALUE);
            return;
        }
        if (zzieeVar instanceof zziei) {
            zziei zzieiVarJ = zzieeVar.j();
            Serializable serializable = zzieiVarJ.a;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    zzifcVar.e();
                    zzifcVar.h();
                    m25Var.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strA = zzieiVarJ.a();
                if (strA != null) {
                    zzifcVar.e();
                    zzifcVar.h();
                    zzifcVar.f(strA);
                    return;
                } else {
                    if (zzifcVar.i != null) {
                        zzifcVar.e();
                    }
                    zzifcVar.h();
                    m25Var.write(POBCommonConstants.NULL_VALUE);
                    return;
                }
            }
            Number numberK = zzieiVarJ.k();
            zzifcVar.e();
            String string = numberK.toString();
            Class<?> cls = numberK.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (zzifcVar.h != zziej.a) {
                        bq.f("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !zzifc.j.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    bq.f(my.p(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            zzifcVar.h();
            m25Var.append((CharSequence) string);
            return;
        }
        if (zzieeVar instanceof zzied) {
            zzifcVar.e();
            zzifcVar.h();
            int i = zzifcVar.c;
            int[] iArr = zzifcVar.b;
            if (i == iArr.length) {
                zzifcVar.b = Arrays.copyOf(iArr, i + i);
            }
            int[] iArr2 = zzifcVar.b;
            int i2 = zzifcVar.c;
            zzifcVar.c = i2 + 1;
            iArr2[i2] = 1;
            m25Var.write(91);
            ArrayList arrayList = ((zzied) zzieeVar).a;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                a(zzifcVar, (zziee) obj);
            }
            zzifcVar.c(1, 2, ']');
            return;
        }
        if (!(zzieeVar instanceof zzieg)) {
            bq.f("Couldn't write ".concat(String.valueOf(zzieeVar.getClass())));
            return;
        }
        zzifcVar.e();
        zzifcVar.h();
        int i4 = zzifcVar.c;
        int[] iArr3 = zzifcVar.b;
        if (i4 == iArr3.length) {
            zzifcVar.b = Arrays.copyOf(iArr3, i4 + i4);
        }
        int[] iArr4 = zzifcVar.b;
        int i5 = zzifcVar.c;
        zzifcVar.c = i5 + 1;
        iArr4[i5] = 3;
        m25Var.write(123);
        Iterator it = ((j25) zzieeVar.i().a.entrySet()).iterator();
        while (((tl1) it).hasNext()) {
            k25 k25VarB = ((i25) it).b();
            String str = (String) k25VarB.getKey();
            Objects.requireNonNull(str, "name == null");
            if (zzifcVar.i != null) {
                bq.k("Already wrote a name, expecting a value.");
                return;
            }
            int iD = zzifcVar.d();
            if (iD != 3 && iD != 5) {
                bq.k("Please begin an object before writing a name.");
                return;
            } else {
                zzifcVar.i = str;
                a(zzifcVar, (zziee) k25VarB.getValue());
            }
        }
        zzifcVar.c(3, 5, '}');
    }
}

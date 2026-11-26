package com.inmobi.media;

import defpackage.au1;
import defpackage.my2;
import defpackage.rq0;
import defpackage.ty2;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.gp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0413gp {
    public static final void a(String str) {
        try {
            int i = rq0.c0;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = null;
            try {
                HashSet hashSet = au1.a;
                Field declaredField = au1.class.getDeclaredField("VERSION");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(null);
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 != null && !my2.b0(str3)) {
                    str2 = str3;
                }
            } catch (Throwable unused) {
            }
            if (str2 == null) {
                throw new Jh(8800);
            }
            C0798uk c0798ukB = b(str2);
            if (c0798ukB == null) {
                throw new Jh(8802);
            }
            C0798uk c0798ukB2 = b(str);
            if (c0798ukB2 == null) {
                throw new Jh(8803);
            }
            int i2 = c0798ukB.a;
            int i3 = c0798ukB2.a;
            if (i2 >= i3) {
                if (i2 != i3 || c0798ukB.b > c0798ukB2.b) {
                    throw new Jh(8804);
                }
            }
        } catch (ClassNotFoundException unused2) {
            throw new Jh(8800);
        }
    }

    public static final C0798uk b(String str) {
        List listK0 = my2.k0(str, new String[]{"."}, 3, 2);
        if (listK0.size() < 2) {
            return null;
        }
        int iC = c((String) listK0.get(0));
        int iC2 = c((String) listK0.get(1));
        int iC3 = listK0.size() >= 3 ? c((String) listK0.get(2)) : 0;
        if (iC < 0 || iC2 < 0) {
            return null;
        }
        return new C0798uk(iC, iC2, iC3);
    }

    public static final int c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isDigit(str.charAt(i))) {
                str = str.substring(0, i);
                break;
            }
        }
        Integer numK = ty2.K(str);
        if (numK != null) {
            return numK.intValue();
        }
        return 0;
    }
}

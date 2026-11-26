package com.google.android.gms.common.internal;

import defpackage.ve1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class Objects {

    public static final class ToStringHelper {
        public final ArrayList a = new ArrayList();
        public final Object b;

        public /* synthetic */ ToStringHelper(Object obj) {
            this.b = obj;
        }

        public final void a(Object obj, String str) {
            int length = str.length();
            String strValueOf = String.valueOf(obj);
            this.a.add(ve1.l(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(100);
            sb.append(this.b.getClass().getSimpleName());
            sb.append('{');
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append((String) arrayList.get(i));
                if (i < size - 1) {
                    sb.append(", ");
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }
}

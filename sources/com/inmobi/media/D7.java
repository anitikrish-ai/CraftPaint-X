package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUserDataModel;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import java.util.Objects;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class D7 {
    public static InMobiUserDataModel b;
    public static final D7 a = new D7();
    public static final Mutex c = new d02();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InMobiUserDataModel inMobiUserDataModel, e50 e50Var) {
        C7 c7;
        d02 d02Var;
        Mutex mutex;
        if (e50Var instanceof C7) {
            c7 = (C7) e50Var;
            int i = c7.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c7.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c7 = new C7(e50Var);
            }
        } else {
            c7 = new C7(e50Var);
        }
        Object obj = c7.c;
        int i2 = c7.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = c;
            c7.a = inMobiUserDataModel;
            c7.b = mutex2;
            c7.d = 1;
            d02Var = (d02) mutex2;
            Object objE = d02Var.e(c7);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                mutex = d02Var;
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = c7.b;
            InMobiUserDataModel inMobiUserDataModel2 = c7.a;
            i80.D(obj);
            mutex = mutex3;
            inMobiUserDataModel = inMobiUserDataModel2;
        }
        try {
            mutex = d02Var;
            Objects.toString(b);
            Objects.toString(inMobiUserDataModel);
            b = inMobiUserDataModel;
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    public final String toString() {
        return String.valueOf(b);
    }
}

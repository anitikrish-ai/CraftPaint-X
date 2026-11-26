package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.xy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.pm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0661pm extends E6 {
    public final S9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0661pm(S9 s9) {
        super("telemetry", s9);
        s9.getClass();
        this.c = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.E6
    public final Object b(int i, e50 e50Var) {
        C0633om c0633om;
        if (e50Var instanceof C0633om) {
            c0633om = (C0633om) e50Var;
            int i2 = c0633om.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0633om.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0633om = new C0633om(this, e50Var);
            }
        } else {
            c0633om = new C0633om(this, e50Var);
        }
        Object objA = c0633om.a;
        int i3 = c0633om.c;
        if (i3 == 0) {
            i80.D(objA);
            S9 s9 = this.c;
            c0633om.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM telemetry ORDER BY ts ASC LIMIT " + i, null), c0633om);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        List<ContentValues> list = (List) objA;
        ArrayList arrayList = new ArrayList(xy.O(list, 10));
        for (ContentValues contentValues : list) {
            contentValues.getClass();
            String asString = contentValues.getAsString("eventType");
            String asString2 = contentValues.getAsString("payload");
            String asString3 = contentValues.getAsString("eventSource");
            String asString4 = contentValues.getAsString("ts");
            asString4.getClass();
            long j = Long.parseLong(asString4);
            asString.getClass();
            asString3.getClass();
            C0689qm c0689qm = new C0689qm(asString, asString2, asString3);
            c0689qm.c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            c0689qm.d = asInteger.intValue();
            arrayList.add(c0689qm);
        }
        return arrayList;
    }
}

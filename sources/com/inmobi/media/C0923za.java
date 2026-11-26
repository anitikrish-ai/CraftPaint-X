package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.xy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.za, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0923za extends E6 {
    public final S9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0923za(S9 s9) {
        super("crash", s9);
        s9.getClass();
        this.c = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.E6
    public final Object b(int i, e50 e50Var) {
        C0896ya c0896ya;
        if (e50Var instanceof C0896ya) {
            c0896ya = (C0896ya) e50Var;
            int i2 = c0896ya.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0896ya.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0896ya = new C0896ya(this, e50Var);
            }
        } else {
            c0896ya = new C0896ya(this, e50Var);
        }
        Object objA = c0896ya.a;
        int i3 = c0896ya.c;
        if (i3 == 0) {
            i80.D(objA);
            S9 s9 = this.c;
            c0896ya.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM crash ORDER BY ts ASC LIMIT " + i, null), c0896ya);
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
            String asString = contentValues.getAsString("eventId");
            String asString2 = contentValues.getAsString("eventType");
            String asString3 = contentValues.getAsString("componentType");
            String asString4 = contentValues.getAsString("payload");
            String asString5 = contentValues.getAsString("ts");
            asString5.getClass();
            long j = Long.parseLong(asString5);
            asString.getClass();
            asString3.getClass();
            asString2.getClass();
            Ca ca = new Ca(asString, asString3, asString2, asString4);
            ca.c = j;
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            ca.d = asInteger.intValue();
            arrayList.add(ca);
        }
        return arrayList;
    }
}

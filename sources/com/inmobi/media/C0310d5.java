package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import defpackage.xy;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.d5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0310d5 {
    public final S9 a;

    public C0310d5(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0254b5 c0254b5;
        if (e50Var instanceof C0254b5) {
            c0254b5 = (C0254b5) e50Var;
            int i = c0254b5.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0254b5.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0254b5 = new C0254b5(this, e50Var);
            }
        } else {
            c0254b5 = new C0254b5(this, e50Var);
        }
        Object objA = c0254b5.a;
        int i2 = c0254b5.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            c0254b5.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM c_data", null), c0254b5);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable<ContentValues> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        for (ContentValues contentValues : iterable) {
            contentValues.getClass();
            String asString = contentValues.getAsString("e_data");
            asString.getClass();
            Long asLong = contentValues.getAsLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
            asLong.getClass();
            arrayList.add(new C0865x6(asString, asLong.longValue()));
        }
        return arrayList;
    }

    public final Object a(int i, long j, C0504k5 c0504k5) {
        Object objA = this.a.a("DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + j + " ORDER BY timestamp DESC LIMIT " + i + ") foo);", c0504k5);
        return objA == d60.a ? objA : sc3.a;
    }
}

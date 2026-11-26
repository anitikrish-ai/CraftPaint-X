package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class B4 {
    public final S9 a;

    public B4(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        A4 a4;
        Config config;
        if (e50Var instanceof A4) {
            a4 = (A4) e50Var;
            int i = a4.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a4.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a4 = new A4(this, e50Var);
            }
        } else {
            a4 = new A4(this, e50Var);
        }
        Object objA = a4.a;
        int i2 = a4.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            a4.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM config_db", null), a4);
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
        ((List) objA).toString();
        ArrayList arrayList = new ArrayList();
        for (ContentValues contentValues : (Iterable) objA) {
            contentValues.getClass();
            String asString = contentValues.getAsString("config_value");
            Long asLong = contentValues.getAsLong("update_ts");
            try {
                JSONObject jSONObject = new JSONObject(asString);
                String asString2 = contentValues.getAsString("config_type");
                asString2.getClass();
                asLong.getClass();
                long jLongValue = asLong.longValue();
                Class clsA = U4.a(asString2);
                clsA.getClass();
                config = (Config) clsA.cast(AbstractC0538lb.a(jSONObject, clsA, null, null));
                if (config != null) {
                    config.setLastUpdateTimeStamp(jLongValue);
                } else {
                    config = null;
                }
            } catch (Exception unused) {
            }
            String.valueOf(config);
            if (config != null) {
                arrayList.add(config);
            }
        }
        return arrayList;
    }
}

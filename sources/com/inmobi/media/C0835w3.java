package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.xy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.w3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0835w3 {
    public final S9 a;

    public C0835w3(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, int i2, e50 e50Var) {
        C0753t3 c0753t3;
        if (e50Var instanceof C0753t3) {
            c0753t3 = (C0753t3) e50Var;
            int i3 = c0753t3.c;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0753t3.c = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0753t3 = new C0753t3(this, e50Var);
            }
        } else {
            c0753t3 = new C0753t3(this, e50Var);
        }
        Object objA = c0753t3.a;
        int i4 = c0753t3.c;
        if (i4 == 0) {
            i80.D(objA);
            String str = "SELECT * FROM click WHERE ts < " + (System.currentTimeMillis() - ((long) i2)) + " ORDER BY ts ASC LIMIT " + i;
            S9 s9 = this.a;
            c0753t3.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, str, null), c0753t3);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i4 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objA);
        }
        Iterable<ContentValues> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(xy.O(iterable, 10));
        for (ContentValues contentValues : iterable) {
            contentValues.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String asString = contentValues.getAsString("track_extras");
            if (asString != null) {
                try {
                    JSONObject jSONObject = new JSONObject(asString);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject.get(next);
                        obj.getClass();
                        linkedHashMap2.put(next, (String) obj);
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                } catch (Exception unused) {
                }
            }
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            int iIntValue = asInteger.intValue();
            String asString2 = contentValues.getAsString("url");
            asString2.getClass();
            Boolean asBoolean = contentValues.getAsBoolean("follow_redirect");
            asBoolean.getClass();
            boolean zBooleanValue = asBoolean.booleanValue();
            Boolean asBoolean2 = contentValues.getAsBoolean("ping_in_webview");
            asBoolean2.getClass();
            boolean zBooleanValue2 = asBoolean2.booleanValue();
            Integer asInteger2 = contentValues.getAsInteger("pending_attempts");
            asInteger2.getClass();
            int iIntValue2 = asInteger2.intValue();
            Long asLong = contentValues.getAsLong("ts");
            asLong.getClass();
            long jLongValue = asLong.longValue();
            Long asLong2 = contentValues.getAsLong("created_ts");
            asLong2.getClass();
            arrayList.add(new C0725s3(iIntValue, asString2, linkedHashMap, zBooleanValue, zBooleanValue2, iIntValue2, jLongValue, asLong2.longValue()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0781u3 c0781u3;
        if (e50Var instanceof C0781u3) {
            c0781u3 = (C0781u3) e50Var;
            int i = c0781u3.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0781u3.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0781u3 = new C0781u3(this, e50Var);
            }
        } else {
            c0781u3 = new C0781u3(this, e50Var);
        }
        Object objA = c0781u3.a;
        int i2 = c0781u3.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            c0781u3.c = 1;
            s9.getClass();
            objA = s9.a(new J9(s9, "SELECT COUNT(*) FROM click", null), c0781u3);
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
        return Boolean.valueOf(((Number) objA).intValue() != 0);
    }
}

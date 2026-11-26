package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.adquality.models.AdQualityResult;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import defpackage.xy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class J0 {
    public final S9 a;
    public WeakReference b;

    public J0(S9 s9) {
        s9.getClass();
        this.a = s9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(AdQualityResult adQualityResult, e50 e50Var) {
        I0 i0;
        B0 b0;
        if (e50Var instanceof I0) {
            i0 = (I0) e50Var;
            int i = i0.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i0.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i0 = new I0(this, e50Var);
            }
        } else {
            i0 = new I0(this, e50Var);
        }
        Object obj = i0.a;
        int i2 = i0.c;
        if (i2 == 0) {
            i80.D(obj);
            S9 s9 = this.a;
            adQualityResult.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("image_location", adQualityResult.getImageLocation());
            String sdkModelResult = adQualityResult.getSdkModelResult();
            if (sdkModelResult == null) {
                sdkModelResult = "";
            }
            contentValues.put("sdk_model_result", sdkModelResult);
            contentValues.put("beacon_url", adQualityResult.getBeaconUrl());
            contentValues.put("extras", adQualityResult.getExtras());
            i0.c = 1;
            Object objA = s9.a("ad_quality_db", contentValues, 4, i0);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && (b0 = (B0) weakReference.get()) != null && b0.a.b.get()) {
            b0.a.b.set(false);
            b0.a.a();
        }
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        H0 h0;
        if (e50Var instanceof H0) {
            h0 = (H0) e50Var;
            int i = h0.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h0.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h0 = new H0(this, e50Var);
            }
        } else {
            h0 = new H0(this, e50Var);
        }
        Object objA = h0.a;
        int i2 = h0.c;
        if (i2 == 0) {
            i80.D(objA);
            S9 s9 = this.a;
            h0.c = 1;
            s9.getClass();
            objA = s9.a(new O9(s9, "SELECT * FROM ad_quality_db", null), h0);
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
            String asString = contentValues.getAsString("image_location");
            asString.getClass();
            String asString2 = contentValues.getAsString("sdk_model_result");
            String asString3 = contentValues.getAsString("beacon_url");
            asString3.getClass();
            arrayList.add(new AdQualityResult(asString, asString2, asString3, contentValues.getAsString("extras")));
        }
        return arrayList;
    }
}

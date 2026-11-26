package com.inmobi.media;

import android.content.ContentValues;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0889y3 {
    public static final ContentValues a(C0725s3 c0725s3) {
        String string;
        c0725s3.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(c0725s3.a));
        contentValues.put("url", c0725s3.b);
        contentValues.put("pending_attempts", Integer.valueOf(c0725s3.f));
        contentValues.put("ts", Long.valueOf(c0725s3.g));
        contentValues.put("created_ts", Long.valueOf(c0725s3.h));
        contentValues.put("follow_redirect", Boolean.valueOf(c0725s3.d));
        contentValues.put("ping_in_webview", Boolean.valueOf(c0725s3.e));
        Map map = c0725s3.c;
        if (map != null && !map.isEmpty()) {
            try {
                Map map2 = c0725s3.c;
                map2.getClass();
                string = new JSONObject(map2).toString();
            } catch (Exception unused) {
                string = "";
            }
            string.getClass();
            contentValues.put("track_extras", string);
        }
        return contentValues;
    }
}

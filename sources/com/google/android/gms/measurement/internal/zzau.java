package com.google.android.gms.measurement.internal;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzhr;
import com.google.android.gms.internal.measurement.zzhs;
import defpackage.la4;
import defpackage.wa4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau {
    public final String a;
    public long b;
    public final /* synthetic */ wa4 c;

    public zzau(wa4 wa4Var, String str, long j) {
        this.c = wa4Var;
        Preconditions.e(str);
        this.a = str;
        this.b = wa4Var.z0(-1L, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)});
    }

    public final List a() {
        List list;
        List list2;
        wa4 wa4Var = this.c;
        ArrayList arrayList = new ArrayList();
        String strValueOf = String.valueOf(this.b);
        String str = this.a;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = wa4Var.T0().query("raw_events", new String[]{"rowid", "name", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, strValueOf}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.b) {
                            this.b = j;
                        }
                        try {
                            zzhr zzhrVar = (zzhr) zzpk.N0(zzhs.P(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            zzhrVar.w(string);
                            long j4 = cursorQuery.getLong(2);
                            zzhrVar.k();
                            ((zzhs) zzhrVar.b).W(j4);
                            zzhrVar.k();
                            ((zzhs) zzhrVar.b).y(j3);
                            arrayList.add(new la4(j, j2, z, (zzhs) zzhrVar.m()));
                        } catch (IOException e) {
                            zzgu zzguVar = ((zzic) wa4Var.a).f;
                            zzic.j(zzguVar);
                            zzguVar.f.c("Data loss. Failed to merge raw event. appId", zzgu.k0(str), e);
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list2 = Collections.EMPTY_LIST;
                }
            } catch (SQLiteException e2) {
                zzgu zzguVar2 = ((zzic) wa4Var.a).f;
                zzic.j(zzguVar2);
                zzguVar2.f.c("Data loss. Error querying raw events batch. appId", zzgu.k0(str), e2);
                list = arrayList;
            }
            list = list2;
            return list;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    public zzau(wa4 wa4Var, String str) {
        this.c = wa4Var;
        Preconditions.e(str);
        this.a = str;
        this.b = -1L;
    }
}

package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.R;
import defpackage.be5;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.lw;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zb3;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* JADX INFO: renamed from: com.inmobi.media.pg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0655pg extends k13 implements z11 {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0655pg(Context context, d50 d50Var) {
        super(2, d50Var);
        this.a = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0655pg(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0655pg(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0710rg c0710rg = C0710rg.a;
        Context context = this.a;
        C0794ug c0794ug = C0710rg.c;
        if (c0794ug == null) {
            c0794ug = new C0794ug(context);
            C0710rg.c = c0794ug;
        }
        String strA = c0794ug.a.a("omid_js_string");
        if (strA != null) {
            return strA;
        }
        Context context2 = this.a;
        int i = R.raw.inmobi_omid_js;
        context2.getClass();
        try {
            InputStream inputStreamOpenRawResource = context2.getResources().openRawResource(i);
            inputStreamOpenRawResource.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, lw.a), 8192);
            try {
                String strF = zb3.F(bufferedReader);
                bufferedReader.close();
                return strF;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return "";
        }
    }
}

package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class r92 {
    public final Context a;
    public final r13 b;
    public final int c;
    public final r13 d;
    public final r13 e;
    public boolean f;

    public r92(Context context, ve3 ve3Var) {
        context.getClass();
        ve3Var.getClass();
        this.a = context;
        final int i = 0;
        this.b = new r13(new j11(this) { // from class: q92
            public final /* synthetic */ r92 b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = i;
                r92 r92Var = this.b;
                switch (i2) {
                    case 0:
                        return ((s92) r92Var.e.getValue()).a;
                    default:
                        return s3.c(r92Var.a);
                }
            }
        });
        this.c = Process.myPid();
        this.d = new r13(new nr(ve3Var, 9));
        final int i2 = 1;
        this.e = new r13(new j11(this) { // from class: q92
            public final /* synthetic */ r92 b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i3 = i2;
                r92 r92Var = this.b;
                switch (i3) {
                    case 0:
                        return ((s92) r92Var.e.getValue()).a;
                    default:
                        return s3.c(r92Var.a);
                }
            }
        });
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final Map b(Map map) {
        r13 r13Var = this.d;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new p92(Process.myPid(), (String) r13Var.getValue()));
            return fq1.u0(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(a(), new p92(Process.myPid(), (String) r13Var.getValue()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}

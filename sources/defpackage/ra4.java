package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzaum;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ra4 {
    public static final boolean c = zzaum.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(long j, String str) {
        if (this.b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.a.add(new qa4(str, j, SystemClock.elapsedRealtime()));
    }

    public final synchronized void b(String str) {
        long j;
        this.b = true;
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((qa4) arrayList.get(arrayList.size() - 1)).c - ((qa4) arrayList.get(0)).c;
        }
        if (j > 0) {
            long j2 = ((qa4) arrayList.get(0)).c;
            zzaum.b("(%-4d ms) %s", Long.valueOf(j), str);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                qa4 qa4Var = (qa4) obj;
                long j3 = qa4Var.c;
                zzaum.b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(qa4Var.b), qa4Var.a);
                j2 = j3;
            }
        }
    }

    public final void finalize() {
        if (this.b) {
            return;
        }
        b("Request on the loose");
        zzaum.b("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}

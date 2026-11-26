package jp.fluct.fluctsdk.fullscreenads.internal;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;

/* JADX INFO: loaded from: classes4.dex */
public class g {
    private final j a;
    private final k b;
    private final m c;
    private final List<l> d;
    private final List<i> e = new ArrayList();
    private boolean f = false;
    private final long g;

    public class a implements Runnable {
        final /* synthetic */ k a;

        public a(k kVar) {
            this.a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.c();
        }
    }

    public class b implements Runnable {
        final /* synthetic */ k a;

        public b(k kVar) {
            this.a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.b();
        }
    }

    public class c implements Runnable {
        final /* synthetic */ k a;

        public c(k kVar) {
            this.a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.a();
        }
    }

    public class d implements Runnable {
        final /* synthetic */ k a;

        public d(k kVar) {
            this.a = kVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.a.d();
        }
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.a();
        }
    }

    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.a();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.g$g, reason: collision with other inner class name */
    public class RunnableC0193g implements Runnable {
        final /* synthetic */ long a;

        public RunnableC0193g(long j) {
            this.a = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.b.a(this.a, g.this.g);
        }
    }

    public class h implements Runnable {
        final /* synthetic */ ArrayList a;

        public h(ArrayList arrayList) {
            this.a = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            g.this.b.a(this.a);
        }
    }

    public static class i {
        private final VastTime a;
        private final String b;

        public i(VastTime vastTime, String str) {
            this.a = vastTime;
            this.b = str;
        }
    }

    public interface j {
        void a(Runnable runnable);
    }

    public interface k {
        void a();

        void a(long j, long j2);

        void a(List<String> list);

        void b();

        void c();

        void d();
    }

    public static class l {
        private final long a;
        private final Runnable b;

        public l(long j, Runnable runnable) {
            this.a = j;
            this.b = runnable;
        }
    }

    public interface m {
        long getCurrentPosition();
    }

    public g(k kVar, m mVar, j jVar, long j2) {
        this.b = kVar;
        this.c = mVar;
        this.a = jVar;
        this.g = j2;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        arrayList.add(new l(0L, new a(kVar)));
        double d2 = j2;
        arrayList.add(new l((long) (0.25d * d2), new b(kVar)));
        arrayList.add(new l((long) (0.5d * d2), new c(kVar)));
        arrayList.add(new l((long) (d2 * 0.75d), new d(kVar)));
    }

    private void b(long j2) {
        ListIterator<i> listIterator = this.e.listIterator();
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasNext()) {
            i next = listIterator.next();
            if (next.a.toJvmMilliSeconds() <= j2) {
                arrayList.add(next.b);
                listIterator.remove();
            }
        }
        if (arrayList.size() > 0) {
            this.a.a(new h(arrayList));
        }
    }

    public void a(long j2) {
        if (this.f) {
            return;
        }
        if (j2 < this.g) {
            this.a.a(new f());
        }
        b(j2);
        this.a.a(new RunnableC0193g(j2));
        if (this.d.size() > 0) {
            l lVar = this.d.get(0);
            if (lVar.a < j2) {
                this.d.remove(0);
                this.a.a(lVar.b);
            }
        }
    }

    public void c() {
        this.f = true;
    }

    public void b() {
        this.f = false;
        this.a.a(new e());
    }

    public void a(VastTime vastTime, String str) {
        this.e.add(new i(vastTime, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        if (this.f) {
            return;
        }
        a(this.c.getCurrentPosition());
    }
}

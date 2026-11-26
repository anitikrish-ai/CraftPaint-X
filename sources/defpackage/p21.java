package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AlphaAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.f;
import androidx.fragment.app.t;
import androidx.fragment.app.x;
import androidx.recyclerview.widget.l;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzeh;
import com.google.android.gms.ads.internal.client.zzq;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.internal.util.zzbv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzatm;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzbfl;
import com.google.android.gms.internal.ads.zzbfm;
import com.google.android.gms.internal.ads.zzbfn;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgi;
import com.google.android.gms.internal.ads.zzbgm;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbiv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcj;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import jp.maio.sdk.android.c;
import jp.maio.sdk.android.d;

/* JADX INFO: loaded from: classes3.dex */
public final class p21 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public /* synthetic */ p21(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        Application application;
        zzbgr zzbgrVar = (zzbgr) this.c;
        View view = (View) this.b;
        zzbgrVar.getClass();
        try {
            zzbgh zzbghVar = new zzbgh(zzbgrVar.f, zzbgrVar.g, zzbgrVar.h, zzbgrVar.i, zzbgrVar.j, zzbgrVar.k, zzbgrVar.l, zzbgrVar.o);
            zzbgm zzbgmVar = zzt.C.g;
            synchronized (zzbgmVar.a) {
                try {
                    fc4 fc4Var = zzbgmVar.b;
                    application = fc4Var != null ? fc4Var.b : null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (application != null) {
                String str = zzbgrVar.m;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = (String) view.getTag(application.getResources().getIdentifier((String) zzba.e.c.a(zzbjr.Q0), "id", application.getPackageName()));
                    if (str2 != null && str2.equals(str)) {
                        return;
                    }
                }
            }
            gu1 gu1VarA = zzbgrVar.a(view, zzbghVar);
            zzbghVar.b();
            if (gu1VarA.a == 0 && gu1VarA.b == 0) {
                return;
            }
            int i = gu1VarA.b;
            if (i == 0 && zzbghVar.k == 0) {
                return;
            }
            if (i == 0) {
                zzbgi zzbgiVar = zzbgrVar.d;
                synchronized (zzbgiVar.a) {
                    try {
                        if (zzbgiVar.c.contains(zzbghVar)) {
                            return;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            zzbgrVar.d.b(zzbghVar);
        } catch (Exception e) {
            int i2 = zze.b;
            zzo.c();
            zzt.C.h.d("ContentFetchTask.fetchContent", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.fp2.f.a().log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0080, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void b() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.c     // Catch: java.lang.Throwable -> L58
            fp2 r2 = (defpackage.fp2) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.c     // Catch: java.lang.Throwable -> L20
            fp2 r0 = (defpackage.fp2) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.c     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L81
        L22:
            long r6 = r0.d     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.d = r6     // Catch: java.lang.Throwable -> L20
            r0.c = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.c     // Catch: java.lang.Throwable -> L20
            fp2 r4 = (defpackage.fp2) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.b = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.c     // Catch: java.lang.Throwable -> L20
            fp2 r10 = (defpackage.fp2) r10     // Catch: java.lang.Throwable -> L20
            r10.c = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.Exception -> L5c
        L55:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L83
        L5a:
            r0 = move-exception
            goto L7e
        L5c:
            r3 = move-exception
            ak1 r4 = defpackage.fp2.f     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Logger r4 = r4.a()     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7e:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L81:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L83:
            if (r1 == 0) goto L8c
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L8c:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p21.b():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable thC;
        zv1 zv1Var;
        ux2 ux2Var;
        String str;
        int i = 2;
        View view = null;
        dataOutputStream = null;
        dataOutputStream = null;
        DataOutputStream dataOutputStream = null;
        zzbfn zzbflVar = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                y45 y45Var = (y45) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                if ((listenableFuture instanceof d1) && (thC = ((d1) listenableFuture).c()) != null) {
                    y45Var.y(thC);
                    return;
                }
                try {
                    r21.b(listenableFuture);
                    zzlj zzljVar = (zzlj) y45Var.c;
                    zzljVar.c0();
                    zzic zzicVar = (zzic) zzljVar.a;
                    d05 d05Var = zzicVar.e;
                    zzic.h(d05Var);
                    SparseArray sparseArrayI0 = d05Var.i0();
                    zzoh zzohVar = (zzoh) y45Var.b;
                    sparseArrayI0.put(zzohVar.c, Long.valueOf(zzohVar.b));
                    d05 d05Var2 = zzicVar.e;
                    zzic.h(d05Var2);
                    int[] iArr = new int[sparseArrayI0.size()];
                    long[] jArr = new long[sparseArrayI0.size()];
                    for (int i3 = 0; i3 < sparseArrayI0.size(); i3++) {
                        iArr[i3] = sparseArrayI0.keyAt(i3);
                        jArr[i3] = ((Long) sparseArrayI0.valueAt(i3)).longValue();
                    }
                    Bundle bundle = new Bundle();
                    bundle.putIntArray("uriSources", iArr);
                    bundle.putLongArray("uriTimestamps", jArr);
                    d05Var2.n.b(bundle);
                    zzljVar.i = false;
                    zzljVar.j = 1;
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.m.b(zzohVar.a, "Successfully registered trigger URI");
                    zzljVar.B0();
                    return;
                } catch (ExecutionException e) {
                    y45Var.y(e.getCause());
                    return;
                } catch (Throwable th) {
                    y45Var.y(th);
                    return;
                }
            case 1:
                r4 r4Var = (r4) this.b;
                u4 u4Var = (u4) this.c;
                bw1 bw1Var = u4Var.c;
                if (bw1Var != null && (zv1Var = bw1Var.e) != null) {
                    zv1Var.e(bw1Var);
                }
                View view2 = (View) u4Var.h;
                if (view2 != null && view2.getWindowToken() != null) {
                    if (r4Var.f()) {
                        u4Var.s = r4Var;
                    } else if (((View) r4Var.g) != null) {
                        r4Var.j(0, 0, false, false);
                        u4Var.s = r4Var;
                    }
                }
                u4Var.u = null;
                return;
            case 2:
                Object obj = this.c;
                Object obj2 = this.b;
                try {
                    Method method = h5.d;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        h5.e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 3:
                synchronized (((ConstraintTrackingWorker) this.c).b) {
                    boolean z = ((ConstraintTrackingWorker) this.c).c;
                    xq2 xq2Var = ((ConstraintTrackingWorker) this.c).d;
                    if (z) {
                        xq2Var.j(new qm1());
                    } else {
                        xq2Var.l((ListenableFuture) this.b);
                    }
                    break;
                }
                return;
            case 4:
                ((t70) this.c).b.onWarmupCompleted((Bundle) this.b);
                return;
            case 5:
                zd0 zd0Var = (zd0) this.c;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    xd0 xd0Var = (xd0) obj3;
                    ArrayList arrayList2 = zd0Var.r;
                    long j = zd0Var.f;
                    l lVar = xd0Var.a;
                    View view3 = lVar == null ? view : lVar.itemView;
                    l lVar2 = xd0Var.b;
                    View view4 = lVar2 != null ? lVar2.itemView : view;
                    if (view3 != null) {
                        ViewPropertyAnimator duration = view3.animate().setDuration(j);
                        arrayList2.add(xd0Var.a);
                        duration.translationX(xd0Var.e - xd0Var.c);
                        duration.translationY(xd0Var.f - xd0Var.d);
                        duration.alpha(0.0f).setListener(new wd0(zd0Var, xd0Var, duration, view3, 0)).start();
                    }
                    if (view4 != null) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view4.animate();
                        arrayList2.add(xd0Var.b);
                        viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new wd0(zd0Var, xd0Var, viewPropertyAnimatorAnimate, view4, 1)).start();
                    }
                    view = null;
                }
                arrayList.clear();
                zd0Var.n.remove(arrayList);
                return;
            case 6:
                ((ef0) this.b).a();
                if (t.F(2)) {
                    Objects.toString((x) this.c);
                    return;
                }
                return;
            case 7:
                HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) this.c;
                c cVar = htmlBasedAdActivity.f;
                if (cVar == null || htmlBasedAdActivity.g == null) {
                    try {
                        htmlBasedAdActivity.finish();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                if (cVar.getVisibility() == 0 || htmlBasedAdActivity.g.getVisibility() == 4) {
                    return;
                }
                HtmlBasedAdActivity htmlBasedAdActivity2 = (HtmlBasedAdActivity) this.b;
                vs3 vs3Var = new vs3(htmlBasedAdActivity2);
                int iApplyDimension = (int) TypedValue.applyDimension(1, 25.0f, htmlBasedAdActivity2.getResources().getDisplayMetrics());
                byte[] bArrDecode = Base64.decode("iVBORw0KGgoAAAANSUhEUgAAADgAAAA4CAYAAACohjseAAAAGXRFWHRTb2Z0d2FyZQBBZG9iZSBJbWFnZVJlYWR5ccllPAAAAxFpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADw/eHBhY2tldCBiZWdpbj0i77u/IiBpZD0iVzVNME1wQ2VoaUh6cmVTek5UY3prYzlkIj8+IDx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IkFkb2JlIFhNUCBDb3JlIDUuNS1jMDIxIDc5LjE1NDkxMSwgMjAxMy8xMC8yOS0xMTo0NzoxNiAgICAgICAgIj4gPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4gPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIgeG1sbnM6eG1wTU09Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC9tbS8iIHhtbG5zOnN0UmVmPSJodHRwOi8vbnMuYWRvYmUuY29tL3hhcC8xLjAvc1R5cGUvUmVzb3VyY2VSZWYjIiB4bWxuczp4bXA9Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC8iIHhtcE1NOkRvY3VtZW50SUQ9InhtcC5kaWQ6NTM2Q0RCRkIxMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcE1NOkluc3RhbmNlSUQ9InhtcC5paWQ6NTM2Q0RCRkExMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcDpDcmVhdG9yVG9vbD0iQWRvYmUgUGhvdG9zaG9wIENDIChXaW5kb3dzKSI+IDx4bXBNTTpEZXJpdmVkRnJvbSBzdFJlZjppbnN0YW5jZUlEPSJGQjU2RDhDMzU5NjZGQzkwNzA4RkZEQTAxOEEzRjNCRCIgc3RSZWY6ZG9jdW1lbnRJRD0iRkI1NkQ4QzM1OTY2RkM5MDcwOEZGREEwMThBM0YzQkQiLz4gPC9yZGY6RGVzY3JpcHRpb24+IDwvcmRmOlJERj4gPC94OnhtcG1ldGE+IDw/eHBhY2tldCBlbmQ9InIiPz77E+Y9AAANqUlEQVR42sxbe1CTVxbP40vIi2eAgKiIQKVU66zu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", 0);
                vs3Var.setBackground(new BitmapDrawable(vs3Var.getResources(), Bitmap.createScaledBitmap(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length), iApplyDimension, iApplyDimension, false)));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388661;
                layoutParams.setMargins(0, 20, 20, 0);
                vs3Var.setLayoutParams(layoutParams);
                htmlBasedAdActivity.i = vs3Var;
                vs3Var.bringToFront();
                htmlBasedAdActivity.i.setOnClickListener(new h4(this, i));
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(1000L);
                htmlBasedAdActivity.h.addView(htmlBasedAdActivity.i);
                htmlBasedAdActivity.i.startAnimation(alphaAnimation);
                return;
            case 8:
                cl1 cl1Var = (cl1) this.c;
                u50 u50Var = cl1Var.d;
                while (true) {
                    try {
                        ((Runnable) this.b).run();
                    } catch (Throwable th2) {
                        uo3.v(cn0.a, th2);
                    }
                    Runnable runnableY = cl1Var.y();
                    if (runnableY == null) {
                        return;
                    }
                    this.b = runnableY;
                    i2++;
                    if (i2 >= 16 && lb5.A(u50Var, cl1Var)) {
                        lb5.z(u50Var, cl1Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 9:
                ((pt) this.c).F((hp0) this.b);
                return;
            case 10:
                try {
                    b();
                    return;
                } catch (Error e3) {
                    synchronized (((fp2) this.c).b) {
                        ((fp2) this.c).c = 1;
                        throw e3;
                    }
                }
            case 11:
                f fVar = (f) this.c;
                ArrayList arrayList3 = fVar.b;
                x xVar = (x) this.b;
                arrayList3.remove(xVar);
                fVar.c.remove(xVar);
                return;
            case 12:
                ((xq2) this.b).l(((gn3) this.c).d.getForegroundInfoAsync());
                return;
            case 13:
                ((kp1) this.b).onStartedAd((String) this.c);
                return;
            case 14:
                tt3 tt3Var = (tt3) this.c;
                bu3 bu3Var = (bu3) this.b;
                ArrayList arrayList4 = bu3Var.c;
                int size2 = arrayList4.size();
                while (true) {
                    if (i2 >= size2) {
                        tt3Var.c(bu3Var);
                        return;
                    }
                    Object obj4 = arrayList4.get(i2);
                    i2++;
                    pu3 pu3Var = (pu3) obj4;
                    if (pu3Var.e.isEmpty()) {
                        int i4 = pu3Var.a.b;
                        tt3Var.getClass();
                        int iB = hy2.b(i4);
                        if (iB == 0) {
                            ux2Var = tt3Var.i;
                        } else {
                            if (iB != 1) {
                                if (i4 == 1) {
                                    str = "LOADED";
                                } else {
                                    if (i4 != 2) {
                                        throw null;
                                    }
                                    str = "PLAYING";
                                }
                                throw new RuntimeException("Unknown DownloadRequesterPriority: ".concat(str));
                            }
                            ux2Var = tt3Var.j;
                        }
                        ((ArrayDeque) ux2Var.b).addFirst(pu3Var);
                    }
                    sx3 sx3Var = bu3Var.a;
                    pu3Var.g.remove(sx3Var);
                    pu3Var.e.addLast(sx3Var);
                }
                break;
            case 15:
                op3 op3Var = (op3) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                switch (op3Var.a) {
                    case 0:
                        ((wq3) op3Var.b).setImageBitmap(bitmap);
                        return;
                    default:
                        bz3 bz3Var = (bz3) op3Var.b;
                        ImageView imageView = new ImageView(bz3Var.a);
                        bz3Var.k = imageView;
                        imageView.setImageBitmap(bitmap);
                        tp3 tp3Var = bz3Var.c;
                        tp3Var.addView(bz3Var.k, (FrameLayout.LayoutParams) tp3Var.b);
                        at3 at3Var = bz3Var.d;
                        at3Var.r = true;
                        at3Var.k = Long.MAX_VALUE;
                        az3 az3Var = at3Var.o;
                        if (az3Var.k) {
                            return;
                        }
                        az3Var.k = true;
                        if (((up3) az3Var.f.b.c).e) {
                            az3Var.b(16, 0L, 0.0d, null, null);
                            return;
                        }
                        return;
                }
            case 16:
                ((d) ((g52) this.c).b).loadUrl((String) this.b);
                return;
            case 17:
                kz3 kz3Var = (kz3) this.c;
                kz3.nih(kz3Var);
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.obtainMessage(107, (xv3) this.b).sendToTarget();
                    return;
                }
                return;
            case 18:
                ((zabk) this.c).a((Bundle) this.b);
                return;
            case 19:
                AdLoader adLoader = (AdLoader) this.b;
                try {
                    adLoader.b.N3(zzq.a(adLoader.a, (zzeh) this.c));
                    return;
                } catch (RemoteException unused3) {
                    zzo.c();
                    return;
                }
            case 20:
                zzap zzapVar = (zzap) this.b;
                zzdwi zzdwiVar = ((zzdwi[]) this.c)[0];
                if (zzdwiVar != null) {
                    zzfni zzfniVar = zzapVar.f;
                    sz4 sz4VarA = zzheh.a(zzdwiVar);
                    synchronized (zzfniVar) {
                        zzfniVar.a.addFirst(sz4VarA);
                    }
                    return;
                }
                return;
            case 21:
                zzafe zzafeVar = (zzafe) this.b;
                zzjg zzjgVar = (zzjg) this.c;
                zzafeVar.getClass();
                String str2 = zzfq.a;
                zzafeVar.b.a(zzjgVar);
                return;
            case 22:
                try {
                    ((zzatm) this.c).b.put((zzaua) this.b);
                    return;
                } catch (InterruptedException unused4) {
                    Thread.currentThread().interrupt();
                    return;
                }
            case 23:
                ((TaggingLibraryJsInterface) ((dc4) this.b).c).b.evaluateJavascript((String) this.c, null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                a();
                return;
            case 25:
                boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.r6)).booleanValue();
                Context context = (Context) this.c;
                zzbiv zzbivVar = (zzbiv) this.b;
                if (zBooleanValue) {
                    try {
                        try {
                            IBinder iBinderB = zzs.a(context).b("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                            int i5 = zzbfm.a;
                            if (iBinderB != null) {
                                IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                                zzbflVar = iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(iBinderB, "com.google.android.gms.ads.clearcut.IClearcut");
                            }
                            zzbivVar.a = zzbflVar;
                            zzbivVar.a.A4(new ObjectWrapper(context));
                            zzbivVar.b = true;
                            return;
                        } catch (Exception e4) {
                            throw new zzr(e4);
                        }
                    } catch (RemoteException | zzr | NullPointerException unused5) {
                        zzo.a("Cannot dynamite load clearcut");
                        return;
                    }
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzbub zzbubVar = (zzbub) this.b;
                String str3 = (String) this.c;
                zzcly zzclyVar = zzbubVar.a;
                if (zzclyVar != null) {
                    zzclyVar.loadData(str3, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzbux zzbuxVar = (zzbux) this.c;
                zzbuy zzbuyVar = (zzbuy) this.b;
                zzt.C.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList5 = new ArrayList();
                try {
                    zze.i("loadJavascriptEngine > Before createJavascriptEngine");
                    Context context2 = zzbuyVar.b;
                    VersionInfoParcel versionInfoParcel = zzbuyVar.d;
                    zzbub zzbubVar2 = new zzbub();
                    zzcly zzclyVarA = zzcmo.a(context2, new zzcoj(0, 0, 0), "", false, false, null, null, versionInfoParcel, null, null, new zzbiq(), null, null, null, null, null);
                    zzbubVar2.a = zzclyVarA;
                    zzclyVarA.N1().setWillNotDraw(true);
                    zze.i("loadJavascriptEngine > After createJavascriptEngine");
                    zze.i("loadJavascriptEngine > Before setting new engine loaded listener");
                    v02 v02Var = new v02();
                    v02Var.b = zzbuyVar;
                    v02Var.c = arrayList5;
                    v02Var.a = jCurrentTimeMillis;
                    v02Var.d = zzbuxVar;
                    v02Var.e = zzbubVar2;
                    zzcly zzclyVar2 = zzbubVar2.a;
                    if (zzclyVar2 != null) {
                        zzclyVar2.q().zzH(new g24(v02Var, 8));
                    }
                    zze.i("loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded");
                    zzbubVar2.w("/jsLoaded", new xd4(zzbuyVar, jCurrentTimeMillis, zzbuxVar, zzbubVar2));
                    zzbv zzbvVar = new zzbv();
                    mk4 mk4Var = new mk4(zzbuyVar, zzbubVar2, zzbvVar);
                    zzbvVar.a = mk4Var;
                    zze.i("loadJavascriptEngine > Before registering GmsgHandler for /requestReload");
                    if (!((Boolean) zzbls.d.c()).booleanValue() || TextUtils.equals(zzbuyVar.b.getPackageName(), "com.google.android.gms")) {
                        zzbubVar2.w("/requestReload", mk4Var);
                    }
                    String str4 = zzbuyVar.c;
                    zze.i("loadJavascriptEngine > javascriptPath: ".concat(String.valueOf(str4)));
                    if (str4.endsWith(".js")) {
                        zze.i("loadJavascriptEngine > Before newEngine.loadJavascript");
                        zze.i("loadJavascript on adWebView from path: ".concat(str4));
                        zzbub.K(new wd4(zzbubVar2, "<!DOCTYPE html><html><head><script src=\"" + str4 + "\"></script></head><body></body></html>", i2));
                        zze.i("loadJavascriptEngine > After newEngine.loadJavascript");
                    } else if (str4.startsWith("<html>")) {
                        zze.i("loadJavascriptEngine > Before newEngine.loadHtml");
                        zze.i("loadHtml on adWebView from html");
                        zzbub.K(new p21(26, zzbubVar2, str4));
                        zze.i("loadJavascriptEngine > After newEngine.loadHtml");
                    } else {
                        zze.i("loadJavascriptEngine > Before newEngine.loadHtmlWrapper");
                        zze.i("loadHtmlWrapper on adWebView from path: ".concat(str4));
                        zzbub.K(new qj4(24, zzbubVar2, str4));
                        zze.i("loadJavascriptEngine > After newEngine.loadHtmlWrapper");
                    }
                    zze.i("loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed");
                    com.google.android.gms.ads.internal.util.zzs.l.postDelayed(new zd4(zzbuyVar, zzbuxVar, zzbubVar2, arrayList5, jCurrentTimeMillis, 0), ((Integer) zzba.e.c.a(zzbjr.e)).intValue());
                    return;
                } catch (Throwable th3) {
                    int i6 = zze.b;
                    zzo.c();
                    uc4 uc4Var = zzbjr.S8;
                    zzba zzbaVar = zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        zzbuxVar.c("SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine", th3);
                        return;
                    } else if (((Boolean) zzbaVar.c.a(zzbjr.U8)).booleanValue()) {
                        zzt.C.h.e("SdkJavascriptFactory.loadJavascriptEngine", th3);
                        zzbuxVar.b();
                        return;
                    } else {
                        zzt.C.h.d("SdkJavascriptFactory.loadJavascriptEngine", th3);
                        zzbuxVar.b();
                        return;
                    }
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                byte[] bArr = (byte[]) this.c;
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = (ParcelFileDescriptor.AutoCloseOutputStream) this.b;
                try {
                    try {
                        DataOutputStream dataOutputStream2 = new DataOutputStream(autoCloseOutputStream);
                        try {
                            dataOutputStream2.writeInt(bArr.length);
                            dataOutputStream2.write(bArr);
                            IOUtils.a(dataOutputStream2);
                        } catch (IOException e5) {
                            e = e5;
                            dataOutputStream = dataOutputStream2;
                            int i7 = zze.b;
                            zzo.c();
                            zzt.C.h.d("LargeParcelTeleporter.pipeData.1", e);
                            if (dataOutputStream == null) {
                                IOUtils.a(autoCloseOutputStream);
                            } else {
                                IOUtils.a(dataOutputStream);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            dataOutputStream = dataOutputStream2;
                            if (dataOutputStream == null) {
                                IOUtils.a(autoCloseOutputStream);
                            } else {
                                IOUtils.a(dataOutputStream);
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (IOException e6) {
                    e = e6;
                }
                return;
            default:
                Context context3 = (Context) this.b;
                zzdt zzdtVar = (zzdt) this.c;
                zzcj.a = (AudioManager) context3.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                zzdtVar.a();
                return;
        }
    }

    public String toString() {
        String str;
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                kd kdVar = new kd(p21.class.getSimpleName(), 29);
                hh0 hh0Var = new hh0(28, false);
                ((hh0) kdVar.d).c = hh0Var;
                kdVar.d = hh0Var;
                hh0Var.b = (y45) obj;
                return kdVar.toString();
            case 10:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((fp2) obj).c;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ p21(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public p21(fp2 fp2Var) {
        this.a = 10;
        this.c = fp2Var;
    }
}

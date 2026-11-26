package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class qc implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final Object c;
    public final Object d;

    public /* synthetic */ qc(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wg wgVar;
        wg wgVar2;
        wg wgVar3;
        int i = this.a;
        boolean z = false;
        Object obj = this.d;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                break;
            case 1:
                ((BottomSheetBehavior) obj).C((View) obj2, i2, false);
                break;
            case 2:
                ((t70) obj).b.onNavigationEvent(i2, (Bundle) obj2);
                break;
            case 3:
                h83 h83Var = (h83) obj;
                int iMin = Math.min(((ArrayList) h83Var.b).size(), i2);
                ArrayList arrayList = (ArrayList) h83Var.b;
                ArrayList arrayList2 = new ArrayList(arrayList.subList(0, iMin));
                arrayList.removeAll(arrayList2);
                boolean zIsEmpty = arrayList.isEmpty();
                op1 op1Var = (op1) h83Var.e;
                ko0 ko0Var = (ko0) ((w31) obj2).b;
                List listDebounced = ko0Var.d.debounced(arrayList2);
                ((ExecutorService) ((h83) op1Var.b).c).execute(new qj4(op1Var, listDebounced, z, 5));
                if (listDebounced.size() > 0 || !zIsEmpty) {
                    zl0 zl0Var = ko0Var.c;
                    ((ExecutorService) zl0Var.b).execute(new vf1(zl0Var, 11));
                }
                break;
            case 4:
                ((v13) obj2).a(i2, (Intent) obj);
                break;
            case 5:
                ((SystemForegroundService) obj).e.notify(i2, (Notification) obj2);
                break;
            case 6:
                pt3 pt3Var = (pt3) obj;
                FileOutputStream fileOutputStream = pt3Var.h;
                bu3 bu3Var = pt3Var.e;
                int i3 = 24;
                Object obj3 = null;
                if (fileOutputStream != null) {
                    wgVar2 = new wg(true, (f42) null, (Object) fileOutputStream);
                } else {
                    if (pt3Var.g) {
                        wgVar3 = new wg(false, new f42(i3, iw3.I2, obj3, obj3), (Object) null);
                    } else {
                        g62 g62Var = pt3Var.c;
                        String str = pt3Var.b;
                        g62Var.getClass();
                        try {
                            wgVar = new wg(true, (f42) null, (Object) new FileOutputStream(new File((File) g62Var.b, str), true));
                        } catch (FileNotFoundException e) {
                            wgVar = new wg(false, new f42(i3, iw3.m3, obj3, e), (Object) null);
                        }
                        if (wgVar.c) {
                            FileOutputStream fileOutputStream2 = (FileOutputStream) wgVar.d;
                            pt3Var.h = fileOutputStream2;
                            try {
                                fileOutputStream2.getChannel().truncate(pt3Var.a);
                                wgVar2 = new wg(true, (f42) null, (Object) pt3Var.h);
                            } catch (IOException e2) {
                                wgVar2 = new wg(false, new f42(i3, iw3.F2, obj3, e2), (Object) null);
                            }
                        } else {
                            wgVar3 = new wg(false, (f42) wgVar.b, (Object) null);
                        }
                    }
                    wgVar2 = wgVar3;
                }
                if (!wgVar2.c) {
                    bu3Var.b((f42) wgVar2.b);
                    pt3Var.a();
                } else {
                    try {
                        ((FileOutputStream) wgVar2.d).write((byte[]) obj2, 0, i2);
                    } catch (IOException unused) {
                        bu3Var.b(new f42(i3, iw3.G2, obj3, obj3));
                        pt3Var.a();
                        return;
                    }
                }
                break;
            case 7:
                for (cm4 cm4Var : (CopyOnWriteArraySet) obj2) {
                    zzeb zzebVar = (zzeb) obj;
                    if (!cm4Var.d) {
                        if (i2 != -1) {
                            cm4Var.b.a(i2);
                        }
                        cm4Var.c = true;
                        zzebVar.mo270b(cm4Var.a);
                    }
                }
                break;
            default:
                ((dz4) obj2).t(i2, (ListenableFuture) obj);
                break;
        }
    }

    public /* synthetic */ qc(Object obj, int i, Object obj2, int i2, boolean z) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ qc(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public /* synthetic */ qc(Object obj, Object obj2, int i, int i2, boolean z) {
        this.a = i2;
        this.d = obj;
        this.c = obj2;
        this.b = i;
    }
}

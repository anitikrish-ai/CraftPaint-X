package defpackage;

import android.app.ApplicationExitInfo;
import android.net.Uri;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import com.unity3d.ads.adplayer.FullScreenWebViewDisplay;
import java.io.IOException;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ct0 implements OnFailureListener, i10, io0, SuccessContinuation, zr0, wv2, pq, i5 {
    public final /* synthetic */ int a;

    public /* synthetic */ ct0(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo b(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void g(Uri uri, String str) {
        throw new IllegalArgumentException(str + ((Object) uri.toString()));
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2) throws IOException {
        throw new IOException(str + obj + ((Object) " to ") + obj2);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void k(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void l(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void m(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        switch (this.a) {
            case 16:
                return new ur0[]{new ew0()};
            default:
                return new ur0[]{new by0()};
        }
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        switch (this.a) {
            case 20:
                yy0 yy0Var = yy0.G;
                wy0 wy0Var = new wy0();
                if (bundle != null) {
                    ClassLoader classLoader = rq.class.getClassLoader();
                    int i = qe3.a;
                    bundle.setClassLoader(classLoader);
                }
                String string = bundle.getString(Integer.toString(0, 36));
                String str = yy0Var.a;
                if (string == null) {
                    string = str;
                }
                wy0Var.a = string;
                String string2 = bundle.getString(Integer.toString(1, 36));
                String str2 = yy0Var.b;
                if (string2 == null) {
                    string2 = str2;
                }
                wy0Var.b = string2;
                String string3 = bundle.getString(Integer.toString(2, 36));
                String str3 = yy0Var.c;
                if (string3 == null) {
                    string3 = str3;
                }
                wy0Var.c = string3;
                wy0Var.d = bundle.getInt(Integer.toString(3, 36), yy0Var.d);
                wy0Var.e = bundle.getInt(Integer.toString(4, 36), yy0Var.e);
                wy0Var.f = bundle.getInt(Integer.toString(5, 36), yy0Var.f);
                wy0Var.g = bundle.getInt(Integer.toString(6, 36), yy0Var.g);
                String string4 = bundle.getString(Integer.toString(7, 36));
                String str4 = yy0Var.i;
                if (string4 == null) {
                    string4 = str4;
                }
                wy0Var.h = string4;
                Metadata metadata = (Metadata) bundle.getParcelable(Integer.toString(8, 36));
                Metadata metadata2 = yy0Var.j;
                if (metadata == null) {
                    metadata = metadata2;
                }
                wy0Var.i = metadata;
                String string5 = bundle.getString(Integer.toString(9, 36));
                String str5 = yy0Var.k;
                if (string5 == null) {
                    string5 = str5;
                }
                wy0Var.j = string5;
                String string6 = bundle.getString(Integer.toString(10, 36));
                String str6 = yy0Var.l;
                if (string6 == null) {
                    string6 = str6;
                }
                wy0Var.k = string6;
                wy0Var.l = bundle.getInt(Integer.toString(11, 36), yy0Var.m);
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                while (true) {
                    byte[] byteArray = bundle.getByteArray(Integer.toString(12, 36) + "_" + Integer.toString(i2, 36));
                    if (byteArray == null) {
                        break;
                    }
                    arrayList.add(byteArray);
                    i2++;
                }
                wy0Var.m = arrayList;
                wy0Var.n = (DrmInitData) bundle.getParcelable(Integer.toString(13, 36));
                wy0Var.o = bundle.getLong(Integer.toString(14, 36), yy0Var.p);
                wy0Var.p = bundle.getInt(Integer.toString(15, 36), yy0Var.q);
                wy0Var.q = bundle.getInt(Integer.toString(16, 36), yy0Var.r);
                wy0Var.r = bundle.getFloat(Integer.toString(17, 36), yy0Var.s);
                wy0Var.s = bundle.getInt(Integer.toString(18, 36), yy0Var.t);
                wy0Var.t = bundle.getFloat(Integer.toString(19, 36), yy0Var.u);
                wy0Var.u = bundle.getByteArray(Integer.toString(20, 36));
                wy0Var.v = bundle.getInt(Integer.toString(21, 36), yy0Var.w);
                Bundle bundle2 = bundle.getBundle(Integer.toString(22, 36));
                if (bundle2 != null) {
                    wy0Var.w = new dz(bundle2.getInt(Integer.toString(0, 36), -1), bundle2.getInt(Integer.toString(1, 36), -1), bundle2.getByteArray(Integer.toString(3, 36)), bundle2.getInt(Integer.toString(2, 36), -1));
                }
                wy0Var.x = bundle.getInt(Integer.toString(23, 36), yy0Var.y);
                wy0Var.y = bundle.getInt(Integer.toString(24, 36), yy0Var.z);
                wy0Var.z = bundle.getInt(Integer.toString(25, 36), yy0Var.A);
                wy0Var.A = bundle.getInt(Integer.toString(26, 36), yy0Var.B);
                wy0Var.B = bundle.getInt(Integer.toString(27, 36), yy0Var.C);
                wy0Var.C = bundle.getInt(Integer.toString(28, 36), yy0Var.D);
                wy0Var.D = bundle.getInt(Integer.toString(29, 36), yy0Var.E);
                return new yy0(wy0Var);
            default:
                uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 0);
                return bundle.getBoolean(Integer.toString(1, 36), false) ? new g61(bundle.getBoolean(Integer.toString(2, 36), false)) : new g61();
        }
    }

    @Override // defpackage.wv2
    public boolean f() {
        int i = ForegroundTargetActivity.a;
        return true;
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        switch (this.a) {
            case 7:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(rbVar);
            case 13:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(rbVar);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(rbVar);
        }
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        FullScreenWebViewDisplay.startForResult$lambda$7((ActivityResult) obj);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        FirebaseCrashlytics.lambda$init$0(exc);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        switch (this.a) {
            case 9:
                break;
            case 10:
                break;
            default:
                break;
        }
        return Tasks.forResult(null);
    }
}

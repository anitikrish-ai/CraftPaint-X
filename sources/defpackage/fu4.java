package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpp;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fu4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final int b;
    public final String c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public /* synthetic */ fu4(String str, iv4 iv4Var, int i, IOException iOException, byte[] bArr, Map map) {
        Preconditions.h(iv4Var);
        this.d = iv4Var;
        this.b = i;
        this.e = iOException;
        this.f = bArr;
        this.c = str;
        this.g = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zzgu zzguVar = (zzgu) this.g;
                d05 d05Var = ((zzic) zzguVar.a).e;
                zzic.h(d05Var);
                if (!d05Var.b) {
                    zzguVar.m0();
                    return;
                }
                if (zzguVar.c == 0) {
                    zzal zzalVar = ((zzic) zzguVar.a).d;
                    if (zzalVar.e == null) {
                        synchronized (zzalVar) {
                            try {
                                if (zzalVar.e == null) {
                                    zzic zzicVar = (zzic) zzalVar.a;
                                    ApplicationInfo applicationInfo = zzicVar.a.getApplicationInfo();
                                    String strA = ProcessUtils.a();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        zzalVar.e = Boolean.valueOf(str != null && str.equals(strA));
                                    }
                                    if (zzalVar.e == null) {
                                        zzalVar.e = Boolean.TRUE;
                                        zzgu zzguVar2 = zzicVar.f;
                                        zzic.j(zzguVar2);
                                        zzguVar2.f.a("My process not in the list of running processes");
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (zzalVar.e.booleanValue()) {
                        zzguVar.c = 'C';
                    } else {
                        zzguVar.c = 'c';
                    }
                    break;
                }
                if (zzguVar.d < 0) {
                    ((zzic) zzguVar.a).d.i0();
                    zzguVar.d = 161000L;
                }
                int i = this.b;
                char c = zzguVar.c;
                long j = zzguVar.d;
                String str2 = this.c;
                Object obj = this.d;
                Object obj2 = this.e;
                Object obj3 = this.f;
                char cCharAt = "01VDIWEA?".charAt(i);
                String strN0 = zzgu.n0(true, str2, obj, obj2, obj3);
                StringBuilder sb = new StringBuilder(zn0.e(String.valueOf(cCharAt).length() + 1, String.valueOf(c).length(), String.valueOf(j).length(), 1) + strN0.length());
                sb.append(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                sb.append(":");
                sb.append(strN0);
                String string = sb.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                zzhf zzhfVar = d05Var.e;
                if (zzhfVar != null) {
                    String str3 = zzhfVar.c;
                    d05 d05Var2 = zzhfVar.e;
                    d05Var2.c0();
                    if (zzhfVar.e.g0().getLong(zzhfVar.a, 0L) == 0) {
                        zzhfVar.a();
                    }
                    SharedPreferences sharedPreferencesG0 = d05Var2.g0();
                    String str4 = zzhfVar.b;
                    long j2 = sharedPreferencesG0.getLong(str4, 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = d05Var2.g0().edit();
                        editorEdit.putString(str3, string);
                        editorEdit.putLong(str4, 1L);
                        editorEdit.apply();
                        return;
                    }
                    zzpp zzppVar = ((zzic) d05Var2.a).i;
                    zzic.h(zzppVar);
                    long jNextLong = zzppVar.b1().nextLong() & Long.MAX_VALUE;
                    long j3 = j2 + 1;
                    long j4 = Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = d05Var2.g0().edit();
                    if (jNextLong < j4) {
                        editorEdit2.putString(str3, string);
                    }
                    editorEdit2.putLong(str4, j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((iv4) this.d).e(this.c, this.b, (Throwable) this.e, (byte[]) this.f, (Map) this.g);
                return;
        }
    }

    public fu4(zzgu zzguVar, int i, String str, Object obj, Object obj2, Object obj3) {
        this.b = i;
        this.c = str;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = zzguVar;
    }
}

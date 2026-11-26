package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.ads.internal.util.zzcg;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbft;
import com.google.android.gms.internal.ads.zzbz;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzfyb;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zzqv;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lb extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final Object b;

    public lb() {
        this.a = 12;
        this.b = zzfyb.d;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:116:0x0201  */
    /* JADX WARN: Code duplicated, block: B:117:0x0203  */
    /* JADX WARN: Code duplicated, block: B:119:0x0207  */
    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:121:0x020b  */
    /* JADX WARN: Code duplicated, block: B:122:0x020d  */
    /* JADX WARN: Code duplicated, block: B:123:0x020f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0211  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01bb  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 7;
        int i2 = 5;
        switch (this.a) {
            case 0:
                ((mb) this.b).h();
                return;
            case 1:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                hh hhVar = (hh) this.b;
                hhVar.a(dh.c(context, intent, (ug) hhVar.j, (ih) hhVar.i));
                return;
            case 2:
                if (intent != null) {
                    ((fp) this.b).g(intent);
                    return;
                }
                return;
            case 3:
                m12 m12Var = (m12) this.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager == null) {
                    i = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (qe3.a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type == 1) {
                                i = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (qe3.a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type == 6) {
                                i = 5;
                            } else if (type != 9) {
                                i = 8;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                }
                if (qe3.a < 31 || i != 5) {
                    m12.a(m12Var, i);
                    return;
                } else {
                    l12.a(context, m12Var);
                    return;
                }
            case 4:
                n12 n12Var = (n12) this.b;
                ConnectivityManager connectivityManager2 = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager2 == null) {
                    i = 0;
                } else {
                    try {
                        NetworkInfo activeNetworkInfo2 = connectivityManager2.getActiveNetworkInfo();
                        if (activeNetworkInfo2 == null || !activeNetworkInfo2.isConnected()) {
                            i = 1;
                        } else {
                            int type2 = activeNetworkInfo2.getType();
                            if (type2 == 0) {
                                switch (activeNetworkInfo2.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (se3.a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type2 == 1) {
                                i = 2;
                            } else if (type2 == 4 || type2 == 5) {
                                switch (activeNetworkInfo2.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        i = 4;
                                        break;
                                    case 13:
                                        i = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i = 6;
                                        break;
                                    case 18:
                                        i = 2;
                                        break;
                                    case 20:
                                        if (se3.a >= 29) {
                                            i = 9;
                                        } else {
                                            i = 0;
                                        }
                                        break;
                                }
                            } else if (type2 == 6) {
                                i = 5;
                            } else if (type2 != 9) {
                                i = 8;
                            }
                        }
                    } catch (SecurityException unused2) {
                    }
                }
                if (se3.a < 31 || i != 5) {
                    n12.a(n12Var, i);
                    return;
                } else {
                    l12.b(context, n12Var);
                    return;
                }
            case 5:
                av2 av2Var = (av2) this.b;
                Context context2 = av2Var.a;
                String stringExtra = intent.getStringExtra("to_name");
                String stringExtra2 = intent.getStringExtra("sender_name");
                if ((!stringExtra.equalsIgnoreCase("all") || stringExtra2.equals(context2.getPackageName())) && !stringExtra.equals(context2.getPackageName())) {
                    return;
                }
                String stringExtra3 = intent.getStringExtra("profile");
                SharedPreferences.Editor editorEdit = context2.getSharedPreferences(context2.getPackageName(), 0).edit();
                int length = stringExtra3.length();
                String str = av2Var.m0;
                if (length > 0) {
                    editorEdit.putString(str, stringExtra3);
                } else {
                    editorEdit.remove(str);
                }
                editorEdit.putBoolean(av2Var.n0, true);
                editorEdit.commit();
                av2Var.e(stringExtra3);
                return;
            case 6:
                fy2 fy2Var = (fy2) this.b;
                fy2Var.b.post(new us0(fy2Var, 20));
                return;
            case 7:
                ((zzbcy) this.b).c();
                return;
            case 8:
                ((zzbft) this.b).d(3);
                return;
            case 9:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    ((zzea) this.b).n(new n8(i2));
                    return;
                }
                return;
            case 10:
                zzcg zzcgVar = (zzcg) this.b;
                synchronized (zzcgVar) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry entry : zzcgVar.b.entrySet()) {
                            if (((IntentFilter) entry.getValue()).hasAction(intent.getAction())) {
                                arrayList.add((BroadcastReceiver) entry.getKey());
                            }
                        }
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            ((BroadcastReceiver) arrayList.get(i3)).onReceive(context, intent);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 11:
                ((zzes) this.b).a.execute(new zg4(11, this, context));
                return;
            case 12:
                zzfyb zzfybVar = (zzfyb) this.b;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    zzfybVar.a(true, zzfybVar.c);
                    zzfybVar.b = true;
                    return;
                } else {
                    if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        zzfybVar.a(false, zzfybVar.c);
                        zzfybVar.b = false;
                        return;
                    }
                    return;
                }
            case 13:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                zzqv zzqvVar = (zzqv) this.b;
                zzqvVar.b(zzqp.a(context, intent, zzqvVar.j, zzqvVar.i, zzqvVar.a()));
                return;
            default:
                zzs zzsVar = (zzs) this.b;
                if (Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT")) {
                    zzsVar.e = true;
                    return;
                } else {
                    if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                        zzsVar.e = false;
                        return;
                    }
                    return;
                }
        }
    }

    public /* synthetic */ lb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ lb(zzbz zzbzVar, zzea zzeaVar) {
        this.a = 9;
        this.b = zzeaVar;
    }
}

package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import androidx.appcompat.widget.ActionMenuView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzekz;
import com.google.android.gms.internal.ads.zzelf;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class e62 implements uw1, zzg, zzfpv {
    public static final char[] d = {'+'};
    public static final char[] e = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;

    public e62(String str, boolean z) {
        this.a = 0;
        if (str.matches(".*[0-9A-Za-z].*")) {
            bq.f("Alphanumeric ASCII characters are always 'safe' and should not be escaped.");
            throw null;
        }
        if (z && str.contains(" ")) {
            bq.f("plusForSpace cannot be specified when space is a 'safe' character");
            throw null;
        }
        if (str.contains("%")) {
            bq.f("The '%' character cannot be specified as 'safe'");
            throw null;
        }
        this.b = z;
        char[] charArray = str.toCharArray();
        int iMax = 122;
        for (char c : charArray) {
            iMax = Math.max((int) c, iMax);
        }
        boolean[] zArr = new boolean[iMax + 1];
        for (int i = 48; i <= 57; i++) {
            zArr[i] = true;
        }
        for (int i2 = 65; i2 <= 90; i2++) {
            zArr[i2] = true;
        }
        for (int i3 = 97; i3 <= 122; i3++) {
            zArr[i3] = true;
        }
        for (char c2 : charArray) {
            zArr[c2] = true;
        }
        this.c = zArr;
    }

    public static e62 j(y93 y93Var, int i) {
        e62 e62Var = new e62(4);
        e62Var.c = new int[i];
        int iH = 8;
        int i2 = 8;
        int i3 = 0;
        while (i3 < i) {
            if (iH != 0) {
                iH = ((y93Var.h("deltaScale") + i2) + 256) % 256;
                e62Var.b = i3 == 0 && iH == 0;
            }
            int[] iArr = (int[]) e62Var.c;
            if (iH != 0) {
                i2 = iH;
            }
            iArr[i3] = i2;
            i3++;
        }
        return e62Var;
    }

    public boolean a() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        long j;
        zzelf zzelfVar = (zzelf) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.b) {
            zzelfVar.b.deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(zzbiw.zzaf.zza.U(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (zzihu e2) {
                int i = zze.b;
                zzo.b("Unable to deserialize proto from offline signals database:");
                zzo.b(e2.getMessage());
            }
        }
        cursorQuery.close();
        Context context = zzelfVar.b;
        zzbiw.zzaf.zzc zzcVarF = zzbiw.zzaf.F();
        String packageName = context.getPackageName();
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).K(packageName);
        String str = Build.MODEL;
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).L();
        int iA = zzekz.a(sQLiteDatabase, 0);
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).H(iA);
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).G(arrayList);
        int iA2 = zzekz.a(sQLiteDatabase, 1);
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).I(iA2);
        int iA3 = zzekz.a(sQLiteDatabase, 3);
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).N(iA3);
        zzt.C.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).J(jCurrentTimeMillis);
        Cursor cursorC = zzekz.c(sQLiteDatabase, 2);
        if (cursorC.getCount() > 0) {
            cursorC.moveToNext();
            j = cursorC.getLong(cursorC.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        cursorC.close();
        zzcVarF.k();
        ((zzbiw.zzaf) zzcVarF.b).M(j);
        zzbiw.zzaf zzafVar = (zzbiw.zzaf) zzcVarF.l();
        int size = arrayList.size();
        long jS = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zzbiw.zzaf.zza zzaVar = (zzbiw.zzaf.zza) arrayList.get(i2);
            if (zzaVar.T() == zzbiw.zzq.ENUM_TRUE && zzaVar.S() > jS) {
                jS = zzaVar.S();
            }
        }
        if (jS != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(jS));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        zzbiq zzbiqVar = zzelfVar.a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.c) {
                try {
                    zzbiw.zzt.zza zzaVar2 = zzbiqVar.b;
                    zzaVar2.k();
                    ((zzbiw.zzt) zzaVar2.b).N(zzafVar);
                } catch (NullPointerException e3) {
                    zzt.C.h.d("AdMobClearcutLogger.modify", e3);
                }
            }
            VersionInfoParcel versionInfoParcel = zzelfVar.c;
            zzbiw.zzar.zza zzaVarG = zzbiw.zzar.G();
            int i3 = versionInfoParcel.b;
            zzaVarG.k();
            ((zzbiw.zzar) zzaVarG.b).H(i3);
            int i4 = versionInfoParcel.c;
            zzaVarG.k();
            ((zzbiw.zzar) zzaVarG.b).I(i4);
            int i5 = true != versionInfoParcel.d ? 2 : 0;
            zzaVarG.k();
            ((zzbiw.zzar) zzaVarG.b).F(i5);
            zzbiw.zzar zzarVar = (zzbiw.zzar) zzaVarG.l();
            synchronized (zzbiqVar) {
                if (zzbiqVar.c) {
                    try {
                        zzbiw.zzt.zza zzaVar3 = zzbiqVar.b;
                        zzbiw.zzm.zza zzaVar4 = (zzbiw.zzm.zza) ((zzbiw.zzt) zzaVar3.b).F().w();
                        zzaVar4.k();
                        ((zzbiw.zzm) zzaVar4.b).H(zzarVar);
                        zzaVar3.k();
                        ((zzbiw.zzt) zzaVar3.b).L((zzbiw.zzm) zzaVar4.l());
                    } catch (NullPointerException e4) {
                        zzt.C.h.d("AdMobClearcutLogger.modify", e4);
                    }
                }
            }
        }
        zzbiqVar.b(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        zzekz.d(sQLiteDatabase, "failed_requests");
        zzekz.d(sQLiteDatabase, "total_requests");
        zzekz.d(sQLiteDatabase, "completed_requests");
        return null;
    }

    @Override // defpackage.uw1
    public void c(bw1 bw1Var, boolean z) {
        u4 u4Var;
        i63 i63Var = (i63) this.c;
        if (this.b) {
            return;
        }
        this.b = true;
        ActionMenuView actionMenuView = i63Var.a.a.a;
        if (actionMenuView != null && (u4Var = actionMenuView.t) != null) {
            u4Var.j();
            r4 r4Var = u4Var.t;
            if (r4Var != null && r4Var.f()) {
                ((ow1) r4Var.i).dismiss();
            }
        }
        i63Var.b.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        this.b = false;
    }

    @Override // defpackage.uw1
    public boolean d(bw1 bw1Var) {
        ((i63) this.c).b.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        return true;
    }

    public String e(String str) {
        int codePoint;
        int i;
        char[] cArr;
        boolean[] zArr = (boolean[]) this.c;
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= zArr.length || !zArr[cCharAt]) {
                int length2 = str.length();
                char[] cArr2 = (char[]) y62.a.get();
                int i3 = 0;
                int length3 = 0;
                while (i2 < length2) {
                    if (i2 >= length2) {
                        qr3.l("Index exceeds specified range");
                        return null;
                    }
                    int i4 = i2 + 1;
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                        if (cCharAt2 > 56319) {
                            codePoint = cCharAt2;
                            codePoint = cCharAt2;
                            throw new IllegalArgumentException("Unexpected low surrogate character '" + cCharAt2 + "' with value " + ((int) cCharAt2) + " at index " + i2);
                        }
                        if (i4 == length2) {
                            codePoint = -cCharAt2;
                        } else {
                            char cCharAt3 = str.charAt(i4);
                            if (!Character.isLowSurrogate(cCharAt3)) {
                                throw new IllegalArgumentException("Expected low surrogate but got char '" + cCharAt3 + "' with value " + ((int) cCharAt3) + " at index " + i4);
                            }
                            codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                        }
                    }
                    if (codePoint < 0) {
                        bq.f("Trailing high surrogate at end of input");
                        return null;
                    }
                    if (codePoint >= zArr.length || !zArr[codePoint]) {
                        if (codePoint == 32 && this.b) {
                            cArr = d;
                        } else {
                            char[] cArr3 = e;
                            if (codePoint <= 127) {
                                cArr = new char[]{'%', cArr3[codePoint >>> 4], cArr3[codePoint & 15]};
                            } else {
                                i = 1;
                                if (codePoint <= 2047) {
                                    cArr = new char[]{'%', cArr3[12 | (codePoint >>> 10)], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                } else if (codePoint <= 65535) {
                                    cArr = new char[]{'%', 'E', cArr3[codePoint >>> 12], '%', cArr3[((codePoint >>> 10) & 3) | 8], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                } else {
                                    if (codePoint > 1114111) {
                                        bq.f(qv2.l(codePoint, "Invalid unicode character value "));
                                        return null;
                                    }
                                    cArr = new char[]{'%', 'F', cArr3[(codePoint >>> 18) & 7], '%', cArr3[((codePoint >>> 16) & 3) | 8], cArr3[(codePoint >>> 12) & 15], '%', cArr3[((codePoint >>> 10) & 3) | 8], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                }
                            }
                        }
                        i = 1;
                    } else {
                        i = 1;
                        cArr = null;
                    }
                    int i5 = (Character.isSupplementaryCodePoint(codePoint) ? 2 : i) + i2;
                    if (cArr != null) {
                        int i6 = i2 - i3;
                        int i7 = length3 + i6;
                        int length4 = cArr.length + i7;
                        if (cArr2.length < length4) {
                            char[] cArr4 = new char[a54.q(length4, length2, i2, 32)];
                            if (length3 > 0) {
                                System.arraycopy(cArr2, 0, cArr4, 0, length3);
                            }
                            cArr2 = cArr4;
                        }
                        if (i6 > 0) {
                            str.getChars(i3, i2, cArr2, length3);
                            length3 = i7;
                        }
                        if (cArr.length > 0) {
                            System.arraycopy(cArr, 0, cArr2, length3, cArr.length);
                            length3 += cArr.length;
                        }
                        i3 = i5;
                    }
                    i2 = i5;
                    while (i2 < length2) {
                        char cCharAt4 = str.charAt(i2);
                        if (cCharAt4 >= zArr.length || !zArr[cCharAt4]) {
                            break;
                        }
                        i2++;
                    }
                }
                int i8 = length2 - i3;
                if (i8 > 0) {
                    int i9 = i8 + length3;
                    if (cArr2.length < i9) {
                        char[] cArr5 = new char[i9];
                        if (length3 > 0) {
                            System.arraycopy(cArr2, 0, cArr5, 0, length3);
                        }
                        cArr2 = cArr5;
                    }
                    str.getChars(i3, length2, cArr2, length3);
                    length3 = i9;
                }
                return new String(cArr2, 0, length3);
            }
            i2++;
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0036  */
    public boolean f(CharSequence charSequence, int i) {
        char c = 0;
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            vj2.g();
            return false;
        }
        if (((b61) this.c) == null) {
            return a();
        }
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            e62 e62Var = j33.a;
            if (directionality == 0) {
                c = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        c = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        c = 2;
                        continue;
                }
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return a();
        }
        return false;
    }

    public void g() {
        this.b = false;
    }

    public void h(char c) {
        bw bwVar = (bw) this.c;
        bwVar.a(bwVar.c, 1);
        char[] cArr = bwVar.b;
        int i = bwVar.c;
        bwVar.c = i + 1;
        cArr[i] = c;
    }

    public void i(String str) {
        byte b;
        str.getClass();
        bw bwVar = (bw) this.c;
        bwVar.a(bwVar.c, str.length() + 2);
        char[] cArr = bwVar.b;
        int i = bwVar.c;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = iy2.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    bwVar.a(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = iy2.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        bwVar.b[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = iy2.a[cCharAt];
                        str2.getClass();
                        bwVar.a(i4, str2.length());
                        str2.getChars(0, str2.length(), bwVar.b, i4);
                        int length3 = str2.length() + i4;
                        bwVar.c = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = bwVar.b;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        bwVar.c = i4;
                    }
                }
                bwVar.a(i4, 1);
                bwVar.b[i4] = '\"';
                bwVar.c = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        bwVar.c = i3 + 1;
    }

    public void m(zzkw zzkwVar) {
        if (this.b) {
            int i = zzc.a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((k93) this.c).a(new ik(zzkwVar, h92.a, null), new vj2(23));
            } catch (Throwable unused) {
                int i2 = zzc.a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 4:
                StringBuilder sb = new StringBuilder("ScalingList{scalingList=");
                sb.append((int[]) this.c);
                sb.append(", useDefaultScalingMatrixFlag=");
                return ve1.m(sb, this.b, '}');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.c, this.b);
    }

    public void k() {
    }

    public void l() {
    }

    public /* synthetic */ e62(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }

    public /* synthetic */ e62(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public e62(bw bwVar) {
        this.a = 3;
        this.c = bwVar;
        this.b = true;
    }

    public /* synthetic */ e62(int i) {
        this.a = i;
    }

    public e62(op opVar) {
        this.a = 1;
        this.c = opVar;
        this.b = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e62(b61 b61Var, boolean z) {
        this(b61Var, 5);
        this.a = 5;
        this.b = z;
    }
}

package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.media.AudioDescriptor;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l12 {
    public static void a(Context context, m12 m12Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            k12 k12Var = new k12(m12Var, 0);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), k12Var);
            telephonyManager.unregisterTelephonyCallback(k12Var);
        } catch (RuntimeException unused) {
            m12.a(m12Var, 5);
        }
    }

    public static void b(Context context, n12 n12Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            k12 k12Var = new k12(n12Var, 1);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), k12Var);
            telephonyManager.unregisterTelephonyCallback(k12Var);
        } catch (RuntimeException unused) {
            n12.a(n12Var, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f A[PHI: r2
      0x001f: PHI (r2v10 int) = (r2v6 int), (r2v7 int) binds: [B:9:0x001d, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    public static Typeface c(Configuration configuration, Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT < 31 || (i = configuration.fontWeightAdjustment) == Integer.MAX_VALUE || i == 0 || typeface == null) {
            return null;
        }
        int weight = typeface.getWeight() + configuration.fontWeightAdjustment;
        int i2 = 1;
        if (weight < 1) {
            weight = i2;
        } else {
            i2 = 1000;
            if (weight > 1000) {
                weight = i2;
            }
        }
        return Typeface.create(typeface, weight, typeface.isItalic());
    }

    public static void d(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static zzgzb e(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            qw4 qw4Var = zzgzb.b;
            return s.e;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(d65.c).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorD = cz3.d(it.next());
            if (audioDescriptorD.getStandard() == 1) {
                byte[] descriptor = audioDescriptorD.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    a54.o(new StringBuilder(String.valueOf(length).length() + 20), length, "Invalid SAD length: ");
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(zzfq.e(i)));
                    }
                }
            }
        }
        return zzgzb.u(treeSet);
    }
}

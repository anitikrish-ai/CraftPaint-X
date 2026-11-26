package jp.ne.ibis.ibispaintx.app.purchase;

import defpackage.b34;
import defpackage.d62;
import defpackage.gc2;
import defpackage.rq;
import defpackage.vc2;
import defpackage.zc2;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class PurchaseUtil {
    static {
        rq.z();
    }

    public static ArrayList a(byte[] bArr) throws IOException {
        if (bArr.length == 0) {
            return new ArrayList();
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
        try {
            int i = dataInputStream.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 < i; i2++) {
                gc2 gc2Var = new gc2();
                gc2Var.b(dataInputStream);
                arrayList.add(gc2Var);
            }
            dataInputStream.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static String b() {
        try {
            return getLicenseKeyNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    public static boolean c(gc2 gc2Var) {
        vc2 vc2Var;
        if (gc2Var == null || (vc2Var = gc2Var.c) == vc2.a || vc2Var == vc2.b || vc2Var == vc2.f || vc2Var == vc2.d || vc2Var == vc2.e) {
            return false;
        }
        return (gc2Var.a == zc2.d && e(gc2Var)) ? false : true;
    }

    public static boolean d(gc2 gc2Var) {
        return gc2Var != null && gc2Var.a == zc2.d && gc2Var.c == vc2.c && gc2Var.l < System.currentTimeMillis();
    }

    public static boolean e(gc2 gc2Var) {
        if (gc2Var == null) {
            return false;
        }
        return d(gc2Var) || gc2Var.c(9);
    }

    public static ArrayList f(StringBuilder sb) {
        try {
            Object objLoadPurchasesNative = loadPurchasesNative();
            if (objLoadPurchasesNative instanceof byte[]) {
                return a((byte[]) objLoadPurchasesNative);
            }
            if (objLoadPurchasesNative instanceof String) {
                sb.append((String) objLoadPurchasesNative);
                return null;
            }
            sb.append("Invalid response.");
            return null;
        } catch (IOException e) {
            sb.append(b34.f("I/O error.", e));
            return null;
        } catch (NativeException e2) {
            sb.append(b34.l(e2));
            return null;
        }
    }

    public static String g(ArrayList arrayList) {
        try {
            byte[] bArrH = h(arrayList);
            if (bArrH != null && bArrH.length > 0) {
                return savePurchasesNative(bArrH);
            }
            return "Failed to serialize a list.";
        } catch (IOException e) {
            return b34.f("I/O error.", e);
        } catch (NativeException e2) {
            return b34.l(e2);
        }
    }

    private static native String getLicenseKeyNative() throws NativeException;

    public static byte[] h(ArrayList arrayList) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                int size = arrayList.size();
                dataOutputStream.writeInt(size);
                for (int i = 0; i < size; i++) {
                    ((gc2) arrayList.get(i)).d(dataOutputStream);
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArrayOutputStream.close();
                return byteArray;
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static void i() {
        try {
            setPurchaseUserPropertyNative();
        } catch (NativeException unused) {
        }
    }

    public static void j(gc2 gc2Var, boolean z) {
        d62 d62Var = gc2Var.b;
        if (d62Var == d62.i || d62Var == d62.j) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.a;
            configurationChunk.q(!z ? ((int) ((gc2Var.l - gc2Var.j) / 86400000)) + 1 : 0);
            configurationChunk.p();
        }
    }

    public static void k(byte[] bArr) {
        try {
            uploadPurchaseEventLogNative(bArr);
        } catch (NativeException unused) {
        }
    }

    private static native Object loadPurchasesNative() throws NativeException;

    private static native String savePurchasesNative(byte[] bArr) throws NativeException;

    private static native void setPurchaseUserPropertyNative() throws NativeException;

    private static native void uploadPurchaseEventLogNative(byte[] bArr) throws NativeException;
}

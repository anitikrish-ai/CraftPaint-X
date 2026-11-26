package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzghf;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fs4 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ fs4(zzghf zzghfVar, String str, us usVar, boolean z, String str2, byte[] bArr) {
        this.e = zzghfVar;
        this.b = str;
        this.f = usVar;
        this.d = z;
        this.c = str2;
        this.g = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Throwable th;
        SocketTimeoutException socketTimeoutException;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        RemoteException remoteException;
        Throwable th2;
        zzpp zzppVar;
        AtomicReference atomicReference;
        HttpURLConnection httpURLConnection2 = null;
        switch (this.a) {
            case 0:
                zzghf zzghfVar = (zzghf) this.e;
                String str = (String) this.b;
                us usVar = (us) this.f;
                boolean z = this.d;
                String str2 = (String) this.c;
                byte[] bArr = (byte[]) this.g;
                try {
                    try {
                        httpURLConnection = (HttpURLConnection) URI.create(str).toURL().openConnection();
                        try {
                            Objects.requireNonNull(httpURLConnection);
                            sq4 sq4Var = new sq4(httpURLConnection, 3);
                            ExecutorService executorService = zzghfVar.a;
                            wh2 wh2Var = usVar.c;
                            if (wh2Var != null) {
                                wh2Var.a(sq4Var, executorService);
                            }
                            httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, zzghfVar.b);
                            int i = (int) zzghfVar.c;
                            httpURLConnection.setConnectTimeout(i);
                            httpURLConnection.setReadTimeout(i);
                            if (z) {
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                if (str2 != null) {
                                    httpURLConnection.setRequestProperty("Content-Type", str2);
                                }
                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                                try {
                                    bufferedOutputStream.write(bArr);
                                    bufferedOutputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        bufferedOutputStream.close();
                                        throw th3;
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                        throw th3;
                                    }
                                }
                            }
                            int responseCode = httpURLConnection.getResponseCode();
                            InputStream inputStream = responseCode < 400 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    if (inputStream == null) {
                                        byteArray = new byte[0];
                                        byteArrayOutputStream.close();
                                    } else {
                                        byte[] bArr2 = new byte[4096];
                                        while (true) {
                                            int i2 = inputStream.read(bArr2);
                                            if (i2 == -1) {
                                                break;
                                            } else {
                                                byteArrayOutputStream.write(bArr2, 0, i2);
                                            }
                                        }
                                        byteArray = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        inputStream.close();
                                    }
                                    usVar.a(new hs4(responseCode, byteArray));
                                } catch (Throwable th5) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th5;
                                    } catch (Throwable th6) {
                                        th5.addSuppressed(th6);
                                        throw th5;
                                    }
                                }
                            } catch (Throwable th7) {
                                if (inputStream == null) {
                                    throw th7;
                                }
                                try {
                                    inputStream.close();
                                    throw th7;
                                } catch (Throwable th8) {
                                    th7.addSuppressed(th8);
                                    throw th7;
                                }
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                    return;
                                }
                                return;
                            }
                        } catch (SocketTimeoutException e) {
                            socketTimeoutException = e;
                            httpURLConnection2 = httpURLConnection;
                            String message = socketTimeoutException.getMessage();
                            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 9);
                            sb.append("Timeout: ");
                            sb.append(message);
                            usVar.b(new TimeoutException(sb.toString()));
                            httpURLConnection = httpURLConnection2;
                            break;
                        } catch (Throwable th9) {
                            th = th9;
                            httpURLConnection2 = httpURLConnection;
                            usVar.b(th);
                            httpURLConnection = httpURLConnection2;
                            break;
                        }
                    } catch (Throwable th10) {
                        if (httpURLConnection2 == null) {
                            throw th10;
                        }
                        httpURLConnection2.disconnect();
                        throw th10;
                    }
                } catch (SocketTimeoutException e2) {
                    socketTimeoutException = e2;
                } catch (Throwable th11) {
                    th = th11;
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    return;
                }
                return;
            case 1:
                String str3 = (String) this.c;
                String str4 = (String) this.b;
                zzcs zzcsVar = (zzcs) this.f;
                zznl zznlVar = (zznl) this.g;
                Bundle bundle = new Bundle();
                try {
                    try {
                        zzgb zzgbVar = zznlVar.d;
                        zzic zzicVar = (zzic) zznlVar.a;
                        if (zzgbVar == null) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.f.c("Failed to get user properties; not connected to service", str4, str3);
                            zzppVar = zzicVar.i;
                            zzic.h(zzppVar);
                            zzppVar.U0(zzcsVar, bundle);
                            return;
                        }
                        List<zzpl> listW4 = zzgbVar.W4(str4, str3, this.d, (zzr) this.e);
                        Bundle bundle2 = new Bundle();
                        if (listW4 != null) {
                            for (zzpl zzplVar : listW4) {
                                String str5 = zzplVar.e;
                                String str6 = zzplVar.b;
                                if (str5 != null) {
                                    bundle2.putString(str6, str5);
                                } else {
                                    Long l = zzplVar.d;
                                    if (l != null) {
                                        bundle2.putLong(str6, l.longValue());
                                    } else {
                                        Double d = zzplVar.g;
                                        if (d != null) {
                                            bundle2.putDouble(str6, d.doubleValue());
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            zznlVar.p0();
                            zzpp zzppVar2 = zzicVar.i;
                            zzic.h(zzppVar2);
                            zzppVar2.U0(zzcsVar, bundle2);
                            return;
                        } catch (RemoteException e3) {
                            remoteException = e3;
                            bundle = bundle2;
                            zzgu zzguVar2 = ((zzic) zznlVar.a).f;
                            zzic.j(zzguVar2);
                            zzguVar2.f.c("Failed to get user properties; remote exception", str4, remoteException);
                            zzppVar = ((zzic) zznlVar.a).i;
                            zzic.h(zzppVar);
                            zzppVar.U0(zzcsVar, bundle);
                            return;
                        } catch (Throwable th12) {
                            th2 = th12;
                            bundle = bundle2;
                            zzpp zzppVar3 = ((zzic) zznlVar.a).i;
                            zzic.h(zzppVar3);
                            zzppVar3.U0(zzcsVar, bundle);
                            throw th2;
                        }
                    } catch (Throwable th13) {
                        th2 = th13;
                    }
                } catch (RemoteException e4) {
                    remoteException = e4;
                }
                break;
            case 2:
                Pair pair = (Pair) this.b;
                ((zznu) ((r75) this.e).b.k).h(((Integer) pair.first).intValue(), (zzxt) pair.second, (zzxk) this.c, (zzxp) this.f, (IOException) this.g, this.d);
                return;
            default:
                AtomicReference atomicReference2 = (AtomicReference) this.e;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zznl zznlVar2 = (zznl) this.g;
                            zzgb zzgbVar2 = zznlVar2.d;
                            if (zzgbVar2 == null) {
                                zzgu zzguVar3 = ((zzic) zznlVar2.a).f;
                                zzic.j(zzguVar3);
                                zzguVar3.f.d("(legacy) Failed to get user properties; not connected to service", null, (String) this.b, (String) this.c);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(zzgbVar2.W4((String) this.b, (String) this.c, this.d, (zzr) this.f));
                            } else {
                                atomicReference2.set(zzgbVar2.a0(null, (String) this.b, (String) this.c, this.d));
                            }
                            zznlVar2.p0();
                            atomicReference = (AtomicReference) this.e;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e5) {
                            zzgu zzguVar4 = ((zzic) ((zznl) this.g).a).f;
                            zzic.j(zzguVar4);
                            zzguVar4.f.d("(legacy) Failed to get user properties; remote exception", null, (String) this.b, e5);
                            ((AtomicReference) this.e).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.e;
                        }
                    } catch (Throwable th14) {
                        ((AtomicReference) this.e).notify();
                        throw th14;
                    }
                }
                break;
        }
    }

    public /* synthetic */ fs4(r75 r75Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        this.e = r75Var;
        this.b = pair;
        this.c = zzxkVar;
        this.f = zzxpVar;
        this.g = iOException;
        this.d = z;
    }

    public fs4(zznl zznlVar, String str, String str2, zzr zzrVar, boolean z, zzcs zzcsVar) {
        this.b = str;
        this.c = str2;
        this.e = zzrVar;
        this.d = z;
        this.f = zzcsVar;
        this.g = zznlVar;
    }

    public fs4(zznl zznlVar, AtomicReference atomicReference, String str, String str2, zzr zzrVar, boolean z) {
        this.e = atomicReference;
        this.b = str;
        this.c = str2;
        this.f = zzrVar;
        this.d = z;
        this.g = zznlVar;
    }
}

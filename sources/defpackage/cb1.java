package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.os.BatteryManager;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.CookieManager;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzaa;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhy;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbie;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbyu;
import com.google.android.gms.internal.ads.zzccr;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcgh;
import com.google.android.gms.internal.ads.zzcjw;
import com.google.android.gms.internal.ads.zzckt;
import com.google.android.gms.internal.ads.zzdys;
import com.google.android.gms.internal.ads.zzdyu;
import com.google.android.gms.internal.ads.zzebz;
import com.google.android.gms.internal.ads.zzecc;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzekg;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzevp;
import com.google.android.gms.internal.ads.zzevq;
import com.google.android.gms.internal.ads.zzevw;
import com.google.android.gms.internal.ads.zzevx;
import com.google.android.gms.internal.ads.zzewn;
import com.google.android.gms.internal.ads.zzewo;
import com.google.android.gms.internal.ads.zzewv;
import com.google.android.gms.internal.ads.zzewy;
import com.google.android.gms.internal.ads.zzewz;
import com.google.android.gms.internal.ads.zzexp;
import com.google.android.gms.internal.ads.zzexq;
import com.google.android.gms.internal.ads.zzext;
import com.google.android.gms.internal.ads.zzexu;
import com.google.android.gms.internal.ads.zzeya;
import com.google.android.gms.internal.ads.zzeyb;
import com.google.android.gms.internal.ads.zzeyp;
import com.google.android.gms.internal.ads.zzeyq;
import com.google.android.gms.internal.ads.zzfao;
import com.google.android.gms.internal.ads.zzfav;
import com.google.android.gms.internal.ads.zzfaw;
import com.google.android.gms.internal.ads.zzfaz;
import com.google.android.gms.internal.ads.zzfba;
import com.google.android.gms.internal.ads.zzfbd;
import com.google.android.gms.internal.ads.zzfbe;
import com.google.android.gms.internal.ads.zzfbk;
import com.google.android.gms.internal.ads.zzfbl;
import com.google.android.gms.internal.ads.zzfbv;
import com.google.android.gms.internal.ads.zzfbw;
import com.google.android.gms.internal.ads.zzfcd;
import com.google.android.gms.internal.ads.zzfce;
import com.google.android.gms.internal.ads.zzfcp;
import com.google.android.gms.internal.ads.zzfcq;
import com.google.android.gms.internal.ads.zzfdf;
import com.google.android.gms.internal.ads.zzfdg;
import com.google.android.gms.internal.ads.zzfdj;
import com.google.android.gms.internal.ads.zzfdk;
import com.google.android.gms.internal.ads.zzfdr;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgey;
import com.google.android.gms.internal.ads.zzgez;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.android.gms.internal.ads.zzgfd;
import com.google.android.gms.internal.ads.zzhgf;
import com.google.android.gms.internal.ads.zzhgn;
import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhpi;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.services.core.device.MimeTypes;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class cb1 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cb1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final Object a() {
        HashMap map;
        zzebz zzebzVar = ((zzfcd) this.b).b;
        synchronized (zzebzVar) {
            map = new HashMap();
            if (((Boolean) zzba.e.c.a(zzbjr.X8)).booleanValue()) {
                zzebzVar.b();
                for (Map.Entry entry : zzebzVar.a.entrySet()) {
                    map.put((zzecc) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new zzfce(map);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x004a A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x005c A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00fb A[Catch: IOException -> 0x0031, TryCatch #2 {IOException -> 0x0031, blocks: (B:3:0x0004, B:5:0x0019, B:7:0x002b, B:12:0x0036, B:17:0x005c, B:18:0x0081, B:26:0x008e, B:28:0x00a0, B:30:0x00b4, B:32:0x00bd, B:37:0x00df, B:39:0x00fb, B:40:0x011a, B:54:0x0144, B:55:0x0149, B:68:0x0161, B:69:0x0166, B:77:0x017d, B:75:0x0179, B:61:0x015a, B:66:0x015f, B:35:0x00cf, B:25:0x008d, B:15:0x004a, B:70:0x0167, B:71:0x0173, B:56:0x014a, B:57:0x0156, B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:20:0x0084, B:21:0x0088), top: B:85:0x0004, inners: #0, #1, #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0132 A[Catch: all -> 0x013a, TRY_ENTER, TryCatch #3 {all -> 0x013a, blocks: (B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:43:0x0123, B:44:0x012f), top: B:86:0x011b, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x013c A[Catch: all -> 0x013a, TryCatch #3 {all -> 0x013a, blocks: (B:41:0x011b, B:42:0x0122, B:46:0x0132, B:47:0x0137, B:51:0x013c, B:52:0x0142, B:64:0x015d, B:43:0x0123, B:44:0x012f), top: B:86:0x011b, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0160  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x014a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object b() {
        zzgey zzgeyVar;
        boolean z;
        boolean z2;
        zzgfd zzgfdVarF;
        zzgez zzgezVarA;
        long jLongValue;
        boolean zK;
        zzgez zzgezVar;
        boolean z3;
        zzgey zzgeyVarA;
        zzfcp zzfcpVar = (zzfcp) this.b;
        try {
            Context context = zzfcpVar.a;
            boolean zA = zzfcpVar.c.a();
            zzgey zzgeyVar2 = new zzgey();
            zzgey zzgeyVar3 = new zzgey();
            if (zA) {
                if (!((Boolean) zzba.e.c.a(zzbjr.m4)).booleanValue()) {
                    return new zzfcq(true);
                }
            }
            if (!zA) {
                if (((Boolean) zzba.e.c.a(zzbjr.i4)).booleanValue()) {
                    zzgfc zzgfcVarF = zzgfc.f(context);
                    long jLongValue2 = ((Long) zzba.e.c.a(zzbjr.t4)).longValue();
                    boolean zK2 = zzt.C.h.g().k();
                    zzgfcVarF.getClass();
                    synchronized (zzgfc.class) {
                        zzgeyVar2 = zzgfcVarF.a(jLongValue2, zK2, null, null);
                    }
                } else if (zA) {
                    if (((Boolean) zzba.e.c.a(zzbjr.k4)).booleanValue()) {
                        zzgfc zzgfcVarF2 = zzgfc.f(context);
                        long jLongValue3 = ((Long) zzba.e.c.a(zzbjr.t4)).longValue();
                        boolean zK3 = zzt.C.h.g().k();
                        zzgfcVarF2.getClass();
                        synchronized (zzgfc.class) {
                        }
                        zzgeyVar2 = zzgfcVarF2.a(jLongValue3, zK3, null, null);
                    }
                }
            } else if (zA) {
                if (((Boolean) zzba.e.c.a(zzbjr.k4)).booleanValue()) {
                    zzgfc zzgfcVarF3 = zzgfc.f(context);
                    long jLongValue4 = ((Long) zzba.e.c.a(zzbjr.t4)).longValue();
                    boolean zK4 = zzt.C.h.g().k();
                    zzgfcVarF3.getClass();
                    synchronized (zzgfc.class) {
                        zzgeyVar2 = zzgfcVarF3.a(jLongValue4, zK4, null, null);
                    }
                }
            }
            uc4 uc4Var = zzbjr.q4;
            zzba zzbaVar = zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                if (zzfcpVar.d.c < ((Integer) zzbaVar.c.a(zzbjr.p4)).intValue()) {
                    zzgfd.f(context).g();
                }
            }
            if (zA) {
                if (zA) {
                    if (((Boolean) zzbaVar.c.a(zzbjr.l4)).booleanValue()) {
                        zzgfdVarF = zzgfd.f(context);
                        zzgezVarA = zzgez.a(context);
                        if (zzfcpVar.d.c >= ((Integer) zzbaVar.c.a(zzbjr.p4)).intValue()) {
                            jLongValue = ((Long) zzbaVar.c.a(zzbjr.u4)).longValue();
                            zK = zzt.C.h.g().k();
                            zzgfdVarF.getClass();
                            synchronized (zzgfd.class) {
                                zzgezVar = zzgfdVarF.g;
                                zzgezVar.getClass();
                                synchronized (zzgez.class) {
                                    z3 = ((SharedPreferences) zzgezVar.a.c).getBoolean("paidv2_publisher_option", true);
                                    if (z3) {
                                        zzgeyVarA = zzgfdVarF.a(jLongValue, zK, null, null);
                                    } else {
                                        zzgeyVarA = new zzgey();
                                    }
                                    zzgeyVar3 = zzgeyVarA;
                                    zzgezVarA.getClass();
                                    synchronized (zzgez.class) {
                                        z = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_publisher_option", true);
                                    }
                                }
                            }
                        } else {
                            z = true;
                        }
                        zzgezVarA.getClass();
                        synchronized (zzgez.class) {
                            zzgeyVar = zzgeyVar3;
                            z2 = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_user_option", true);
                        }
                    }
                }
                zzgeyVar = zzgeyVar3;
                z = true;
                z2 = true;
            } else {
                if (((Boolean) zzbaVar.c.a(zzbjr.j4)).booleanValue()) {
                    zzgfdVarF = zzgfd.f(context);
                    zzgezVarA = zzgez.a(context);
                    if (zzfcpVar.d.c >= ((Integer) zzbaVar.c.a(zzbjr.p4)).intValue()) {
                        jLongValue = ((Long) zzbaVar.c.a(zzbjr.u4)).longValue();
                        zK = zzt.C.h.g().k();
                        zzgfdVarF.getClass();
                        synchronized (zzgfd.class) {
                            zzgezVar = zzgfdVarF.g;
                            zzgezVar.getClass();
                            synchronized (zzgez.class) {
                                z3 = ((SharedPreferences) zzgezVar.a.c).getBoolean("paidv2_publisher_option", true);
                                if (z3) {
                                    zzgeyVarA = new zzgey();
                                } else {
                                    zzgeyVarA = zzgfdVarF.a(jLongValue, zK, null, null);
                                }
                                zzgeyVar3 = zzgeyVarA;
                                zzgezVarA.getClass();
                                synchronized (zzgez.class) {
                                    z = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_publisher_option", true);
                                }
                            }
                        }
                    } else {
                        z = true;
                    }
                    zzgezVarA.getClass();
                    synchronized (zzgez.class) {
                        zzgeyVar = zzgeyVar3;
                        z2 = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_user_option", true);
                    }
                } else {
                    if (zA) {
                        if (((Boolean) zzbaVar.c.a(zzbjr.l4)).booleanValue()) {
                            zzgfdVarF = zzgfd.f(context);
                            zzgezVarA = zzgez.a(context);
                            if (zzfcpVar.d.c >= ((Integer) zzbaVar.c.a(zzbjr.p4)).intValue()) {
                                jLongValue = ((Long) zzbaVar.c.a(zzbjr.u4)).longValue();
                                zK = zzt.C.h.g().k();
                                zzgfdVarF.getClass();
                                synchronized (zzgfd.class) {
                                    try {
                                        zzgezVar = zzgfdVarF.g;
                                        zzgezVar.getClass();
                                        synchronized (zzgez.class) {
                                            z3 = ((SharedPreferences) zzgezVar.a.c).getBoolean("paidv2_publisher_option", true);
                                        }
                                        if (z3) {
                                            zzgeyVarA = new zzgey();
                                        } else {
                                            zzgeyVarA = zzgfdVarF.a(jLongValue, zK, null, null);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                zzgeyVar3 = zzgeyVarA;
                                zzgezVarA.getClass();
                                synchronized (zzgez.class) {
                                    z = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_publisher_option", true);
                                }
                            } else {
                                z = true;
                            }
                            zzgezVarA.getClass();
                            synchronized (zzgez.class) {
                            }
                            zzgeyVar = zzgeyVar3;
                            z2 = ((SharedPreferences) zzgezVarA.a.c).getBoolean("paidv2_user_option", true);
                        }
                    }
                    zzgeyVar = zzgeyVar3;
                    z = true;
                    z2 = true;
                }
            }
            return new zzfcq(zzgeyVar2, zzgeyVar, z, z2, zA);
        } catch (IOException e) {
            zzt.C.h.d("PerAppIdSignal", e);
            return new zzfcq(zzfcpVar.c.a());
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x034c  */
    /* JADX WARN: Code duplicated, block: B:366:0x0774 A[PHI: r6
      0x0774: PHI (r6v3 java.net.HttpURLConnection) = (r6v2 java.net.HttpURLConnection), (r6v4 java.net.HttpURLConnection) binds: [B:365:0x0772, B:367:0x0778] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j;
        byte[] byteArray;
        zzhgt zzhgtVar;
        boolean z;
        int i;
        int streamMaxVolume;
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        JSONObject jSONObject;
        ViewGroup viewGroup;
        zzba zzbaVar;
        String str;
        boolean z2;
        HttpURLConnection httpURLConnection = null;
        Boolean boolValueOf = null;
        Bundle bundle = null;
        strEncodeToString = null;
        String strEncodeToString = null;
        httpURLConnection = null;
        HttpURLConnection httpURLConnection2 = null;
        int iMax = 1;
        boolean z3 = true;
        z = true;
        z = true;
        z = true;
        boolean z4 = true;
        iMax = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                URL url = (URL) this.b;
                InputStream inputStreamOpenStream = url.openStream();
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStreamOpenStream);
                    try {
                        bufferedInputStream.mark(1048576);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeStream(bufferedInputStream, null, options);
                        bufferedInputStream.reset();
                        int i3 = options.outHeight;
                        int i4 = options.outWidth;
                        if (i3 > 0 && i4 > 0) {
                            iMax = Math.max(1, Integer.highestOneBit(Math.min(i3 / 1024, i4 / 1024)));
                        }
                        options.inSampleSize = iMax;
                        options.inJustDecodeBounds = false;
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(bufferedInputStream, null, options);
                        if (bitmapDecodeStream == null) {
                            throw new IOException("Failed to decode bitmap from URL: " + url);
                        }
                        bitmapDecodeStream.setDensity(160);
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(Resources.getSystem(), bitmapDecodeStream);
                        bufferedInputStream.close();
                        if (inputStreamOpenStream != null) {
                            inputStreamOpenStream.close();
                        }
                        return bitmapDrawable;
                    } catch (Throwable th) {
                        try {
                            bufferedInputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    if (inputStreamOpenStream == null) {
                        throw th3;
                    }
                    try {
                        inputStreamOpenStream.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            case 1:
                int iValueOf = -1;
                try {
                    HttpURLConnection httpURLConnection3 = (HttpURLConnection) new URL((String) this.b).openConnection();
                    try {
                        httpURLConnection3.setRequestMethod("GET");
                        httpURLConnection3.connect();
                        iValueOf = Integer.valueOf(httpURLConnection3.getResponseCode());
                        httpURLConnection3.disconnect();
                    } catch (MalformedURLException unused) {
                        httpURLConnection2 = httpURLConnection3;
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                    } catch (IOException unused2) {
                        httpURLConnection2 = httpURLConnection3;
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        httpURLConnection = httpURLConnection3;
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        throw th;
                    }
                } catch (MalformedURLException unused3) {
                } catch (IOException unused4) {
                } catch (Throwable th6) {
                    th = th6;
                }
                return iValueOf;
            case 2:
                Context context = (Context) this.b;
                try {
                    return zzgae.a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused5) {
                    return null;
                }
            case 3:
                return ((TaggingLibraryJsInterface) this.b).getViewSignals();
            case 4:
                Context contextA = zzccr.a(((zzcgh) this.b).e);
                ArrayList arrayList = new ArrayList();
                try {
                    PackageInfo packageInfoB = Wrappers.a(contextA).b(4096, contextA.getApplicationInfo().packageName);
                    if (packageInfoB.requestedPermissions != null && packageInfoB.requestedPermissionsFlags != null) {
                        while (true) {
                            String[] strArr = packageInfoB.requestedPermissions;
                            if (i2 >= strArr.length) {
                                break;
                            }
                            if ((packageInfoB.requestedPermissionsFlags[i2] & 2) != 0) {
                                arrayList.add(strArr[i2]);
                            }
                            i2++;
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused6) {
                }
                return arrayList;
            case 5:
                zzcjw zzcjwVar = (zzcjw) this.b;
                return Boolean.valueOf(zzcjwVar.c.i(zzcjwVar.d, zzcjwVar.e, zzcjwVar));
            case 6:
                zzckt zzcktVar = (zzckt) this.b;
                zzcktVar.getClass();
                zzbhy zzbhyVar = zzt.C.j;
                zzbic zzbicVar = zzcktVar.n;
                synchronized (zzbhyVar.c) {
                    try {
                        j = -2;
                        if (zzbhyVar.f != null) {
                            if (zzbhyVar.d.J()) {
                                try {
                                    zzbie zzbieVar = zzbhyVar.f;
                                    Parcel parcelR = zzbieVar.r();
                                    zzbfh.c(parcelR, zzbicVar);
                                    Parcel parcelG = zzbieVar.G(parcelR, 3);
                                    long j2 = parcelG.readLong();
                                    parcelG.recycle();
                                    j = j2;
                                } catch (RemoteException unused7) {
                                    int i5 = zze.b;
                                    zzo.c();
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
                return Long.valueOf(j);
            case 7:
                CookieManager cookieManager = (CookieManager) this.b;
                return cookieManager == null ? "" : cookieManager.getCookie((String) zzba.e.c.a(zzbjr.H1));
            case 8:
                return ((zzekg) this.b).getWritableDatabase();
            case 9:
                return ((zzelr) this.b).getWritableDatabase();
            case 10:
                zzevp zzevpVar = (zzevp) this.b;
                ArrayList arrayList2 = new ArrayList();
                View view = zzevpVar.d;
                while (view != null) {
                    ViewParent parent = view.getParent();
                    if (parent == null) {
                        break;
                    }
                    int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("type", parent.getClass().getName());
                    bundle2.putInt("index_of_child", iIndexOfChild);
                    arrayList2.add(bundle2);
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                }
                return new zzevq(zzevpVar.b, zzevpVar.c.f, arrayList2);
            case 11:
                zzevw zzevwVar = (zzevw) this.b;
                uc4 uc4Var = zzbjr.l8;
                zzba zzbaVar2 = zzba.e;
                if (((Boolean) zzbaVar2.c.a(uc4Var)).booleanValue()) {
                    if ((((Boolean) zzbaVar2.c.a(zzbjr.n8)).booleanValue() ? Arrays.asList(((String) zzbaVar2.c.a(zzbjr.o8)).split(",")) : Arrays.asList(((String) zzbaVar2.c.a(zzbjr.m8)).split(","))).contains(zzv.a(zzv.b(zzevwVar.b.d)))) {
                        try {
                            zzhpi zzhpiVar = zzhpi.b;
                            synchronized (zzhpiVar) {
                                HashMap map = zzhpiVar.a;
                                if (!map.containsKey("AES128_GCM")) {
                                    throw new GeneralSecurityException("Name AES128_GCM does not exist");
                                }
                                zzhgtVar = (zzhgt) map.get("AES128_GCM");
                            }
                            zzhgn zzhgnVarE = zzhgn.e(new zzhgf(zzhgtVar));
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    zzhgnVarE.b().c(byteArrayOutputStream);
                                    byteArrayOutputStream.close();
                                    byteArray = byteArrayOutputStream.toByteArray();
                                    strEncodeToString = Base64.encodeToString(byteArray, 11);
                                } catch (Throwable th8) {
                                    byteArrayOutputStream.close();
                                    throw th8;
                                }
                            } catch (IOException e) {
                                e = e;
                                throw new GeneralSecurityException("Serialize keyset failed", e);
                            } catch (IllegalArgumentException e2) {
                                e = e2;
                                throw new GeneralSecurityException("Serialize keyset failed", e);
                            }
                        } catch (GeneralSecurityException e3) {
                            zze.i("Failed to generate key".concat(e3.toString()));
                            zzt.C.h.d("CryptoUtils.generateKey", e3);
                            byteArray = new byte[0];
                        }
                    }
                }
                return new zzevx(strEncodeToString);
            case 12:
                zzewn zzewnVar = (zzewn) this.b;
                List listAsList = Arrays.asList(((String) zzba.e.c.a(zzbjr.k2)).split(";"));
                Bundle bundle3 = new Bundle();
                Iterator it = listAsList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zzewo zzewoVar = new zzewo(bundle3);
                        if (((Boolean) zzba.e.c.a(zzbjr.yd)).booleanValue()) {
                            zzewnVar.d.b = zzewoVar;
                        }
                        return zzewoVar;
                    }
                    String str2 = (String) it.next();
                    try {
                        zzfnh zzfnhVarA = zzewnVar.b.a(str2, new JSONObject());
                        zzfnhVarA.a();
                        boolean z5 = zzewnVar.c.b;
                        Bundle bundle4 = new Bundle();
                        if (!((Boolean) zzba.e.c.a(zzbjr.yd)).booleanValue() || z5) {
                            try {
                                zzbyu zzbyuVarZzI = zzfnhVarA.a.zzI();
                                if (zzbyuVarZzI != null) {
                                    try {
                                        bundle4.putString("sdk_version", zzbyuVarZzI.toString());
                                    } catch (zzfmq unused8) {
                                    }
                                }
                            } catch (Throwable th9) {
                                throw new zzfmq(th9);
                            }
                        }
                        try {
                            zzbyu zzbyuVarW = zzfnhVarA.a.w();
                            if (zzbyuVarW != null) {
                                try {
                                    bundle4.putString("adapter_version", zzbyuVarW.toString());
                                } catch (zzfmq unused9) {
                                }
                            }
                            bundle3.putBundle(str2, bundle4);
                        } catch (Throwable th10) {
                            throw new zzfmq(th10);
                        }
                    } catch (zzfmq unused10) {
                    }
                }
                break;
            case 13:
                ContentResolver contentResolver = (ContentResolver) this.b;
                return new zzewv(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 0) == 1);
            case 14:
                zzewy zzewyVar = (zzewy) this.b;
                return new zzewz(zzewyVar.b.k, zzewyVar.c.g);
            case 15:
                return zzexq.a(((zzexp) this.b).b);
            case 16:
                AudioManager audioManager = (AudioManager) ((zzext) this.b).b.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                zzt zztVar = zzt.C;
                float fA = zztVar.i.a();
                zzaa zzaaVar = zztVar.i;
                synchronized (zzaaVar) {
                    z = zzaaVar.a;
                }
                if (audioManager == null) {
                    return new zzexu(-1, false, false, -1, -1, -1, -1, -1, fA, z, true);
                }
                int mode = audioManager.getMode();
                boolean zIsMusicActive = audioManager.isMusicActive();
                boolean zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
                int streamVolume = audioManager.getStreamVolume(3);
                if (((Boolean) zzba.e.c.a(zzbjr.Nc)).booleanValue()) {
                    int iF = zztVar.f.f(audioManager);
                    streamMaxVolume = audioManager.getStreamMaxVolume(3);
                    i = iF;
                } else {
                    i = -1;
                    streamMaxVolume = -1;
                }
                return new zzexu(mode, zIsMusicActive, zIsSpeakerphoneOn, streamVolume, i, streamMaxVolume, audioManager.getRingerMode(), audioManager.getStreamVolume(2), fA, z, false);
            case 17:
                zzeya zzeyaVar = (zzeya) this.b;
                double intExtra3 = -1.0d;
                if (((Boolean) zzba.e.c.a(zzbjr.Sd)).booleanValue()) {
                    BatteryManager batteryManager = (BatteryManager) zzeyaVar.b.getSystemService("batterymanager");
                    intExtra3 = batteryManager != null ? ((double) batteryManager.getIntProperty(4)) / 100.0d : -1.0d;
                    if (batteryManager != null) {
                        zIsCharging = batteryManager.isCharging();
                    } else {
                        Intent intentA = zzeyaVar.a();
                        if (intentA == null || ((intExtra2 = intentA.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1)) != 2 && intExtra2 != 5)) {
                            z4 = false;
                        }
                    }
                    return new zzeyb(zIsCharging, intExtra3);
                }
                Intent intentA2 = zzeyaVar.a();
                if (intentA2 == null || ((intExtra = intentA2.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1)) != 2 && intExtra != 5)) {
                    z4 = false;
                }
                if (intentA2 != null) {
                    intExtra3 = ((double) intentA2.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1)) / ((double) intentA2.getIntExtra("scale", -1));
                }
                zIsCharging = z4;
                return new zzeyb(zIsCharging, intExtra3);
            case 18:
                zzeyp zzeypVar = (zzeyp) this.b;
                zzfmj zzfmjVar = zzeypVar.d;
                zzdys zzdysVar = zzeypVar.b;
                String str3 = zzfmjVar.g;
                String str4 = zzeypVar.c;
                zzdysVar.getClass();
                uc4 uc4Var2 = zzbjr.k5;
                zzbjp zzbjpVar = zzba.e.c;
                if (!((Boolean) zzbjpVar.a(uc4Var2)).booleanValue() || str3 == null || str4 == null) {
                    jSONObject = null;
                } else {
                    if (!zzdysVar.d) {
                        zzdysVar.a();
                        if (((Boolean) zzbjpVar.a(zzbjr.l5)).booleanValue() && !zzdysVar.f.getAndSet(true)) {
                            zzt.C.h.g().c.add(new jl4(zzdysVar, 0));
                        }
                    }
                    Map map2 = (Map) zzdysVar.a.get(str4);
                    if (map2 == null) {
                        jSONObject = null;
                    } else {
                        jSONObject = (JSONObject) map2.get(str3);
                        if (jSONObject == null) {
                            String strA = zzdyu.a(zzdysVar.e, str3, str4);
                            if (strA != null) {
                                jSONObject = (JSONObject) map2.get(strA);
                            } else {
                                jSONObject = null;
                            }
                        }
                    }
                }
                return new zzeyq(jSONObject, ((Boolean) zzbjpVar.a(zzbjr.m5)).booleanValue() ? zzdysVar.b : null);
            case 19:
                Context context2 = ((zzfao) this.b).a;
                zzs zzsVar = zzt.C.c;
                uc4 uc4Var3 = zzbjr.m7;
                zzbjp zzbjpVar2 = zzba.e.c;
                String string = !((Boolean) zzbjpVar2.a(uc4Var3)).booleanValue() ? "" : context2.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
                String string2 = ((Boolean) zzbjpVar2.a(zzbjr.o7)).booleanValue() ? context2.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
                if (((Boolean) zzbjpVar2.a(zzbjr.n7)).booleanValue()) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
                    Bundle bundle5 = new Bundle();
                    if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                        bundle5.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
                    }
                    String[] strArr2 = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
                    while (i2 < 4) {
                        String str5 = strArr2[i2];
                        if (defaultSharedPreferences.contains(str5)) {
                            bundle5.putString(str5, defaultSharedPreferences.getString(str5, null));
                        }
                        i2++;
                    }
                    bundle = bundle5;
                }
                return new ro4(bundle, string, string2);
            case 20:
                zzfav zzfavVar = (zzfav) this.b;
                zzs zzsVar2 = zzt.C.c;
                Object systemService = zzfavVar.a.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                return new zzfaw(systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null);
            case 21:
                return new zzfba("requester_type_2".equals(zzv.b(((zzfaz) this.b).b.d)));
            case 22:
                zzfbd zzfbdVar = (zzfbd) this.b;
                Set set = zzfbdVar.d;
                uc4 uc4Var4 = zzbjr.e7;
                zzba zzbaVar3 = zzba.e;
                if (((Boolean) zzbaVar3.c.a(uc4Var4)).booleanValue() && (viewGroup = zzfbdVar.b) != null && set.contains(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return new zzfbe(Boolean.valueOf(viewGroup.isHardwareAccelerated()));
                }
                if (((Boolean) zzbaVar3.c.a(zzbjr.f7)).booleanValue() && set.contains("native")) {
                    Context context3 = zzfbdVar.c;
                    if (context3 instanceof Activity) {
                        Activity activity = (Activity) context3;
                        Window window = activity.getWindow();
                        if (window == null || (window.getAttributes().flags & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) == 0) {
                            try {
                                if ((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & 512) == 0) {
                                    z3 = false;
                                }
                                boolValueOf = Boolean.valueOf(z3);
                                break;
                            } catch (PackageManager.NameNotFoundException unused11) {
                            }
                        } else {
                            boolValueOf = Boolean.TRUE;
                        }
                        return new zzfbe(boolValueOf);
                    }
                }
                return new zzfbe(null);
            case 23:
                zzeec zzeecVar = ((zzfbk) this.b).b;
                synchronized (zzeecVar) {
                    uc4 uc4Var5 = zzbjr.Ca;
                    zzbaVar = zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var5)).booleanValue() && zzeecVar.f()) {
                        long j3 = zzeecVar.q;
                        zzt.C.k.getClass();
                        if (j3 < System.currentTimeMillis() / 1000) {
                            zzeecVar.o = JsonUtils.EMPTY_JSON;
                            zzeecVar.q = Long.MAX_VALUE;
                            str = "";
                        } else if (zzeecVar.o.equals(JsonUtils.EMPTY_JSON)) {
                            str = "";
                        } else {
                            str = zzeecVar.o;
                        }
                    } else {
                        str = "";
                    }
                }
                String str6 = str;
                synchronized (zzeecVar) {
                    z2 = zzeecVar.s;
                }
                return new zzfbl(str6, z2, zzt.C.o.g(), zzeecVar.p != null, zzeecVar.w < ((Long) zzbaVar.c.a(zzbjr.Xa)).longValue());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzfbv zzfbvVar = (zzfbv) this.b;
                return new zzfbw(zzfbvVar.b, zzfbvVar.c, zzfbvVar.d);
            case 25:
                return a();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return b();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzfdf zzfdfVar = (zzfdf) this.b;
                zzcfd zzcfdVar = zzfdfVar.a;
                Context context4 = zzfdfVar.c;
                if (!zzcfdVar.a(context4)) {
                    return new zzfdg(null, null, null, null, null);
                }
                String strB = zzcfdVar.b(context4);
                String str7 = strB == null ? "" : strB;
                String strC = zzcfdVar.c(context4);
                String str8 = strC == null ? "" : strC;
                String strD = zzcfdVar.d(context4);
                String str9 = strD == null ? "" : strD;
                String str10 = true != zzcfdVar.a(context4) ? null : "fa";
                return new zzfdg(str7, str8, str9, str10 == null ? "" : str10, "TIME_OUT".equals(str8) ? (Long) zzba.e.c.a(zzbjr.c1) : null);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzfdj zzfdjVar = (zzfdj) this.b;
                Context context5 = zzfdjVar.b;
                boolean zC = Wrappers.a(context5).c();
                zzs zzsVar3 = zzt.C.c;
                boolean zF = zzs.f(context5);
                String str11 = zzfdjVar.c.a;
                int iMyUid = Process.myUid();
                boolean z6 = iMyUid == 0 || iMyUid == 1000;
                ApplicationInfo applicationInfo = context5.getApplicationInfo();
                return new zzfdk(zC, zF, str11, z6, applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, DynamiteModule.d(context5, ModuleDescriptor.MODULE_ID, false), DynamiteModule.a(context5, ModuleDescriptor.MODULE_ID), zzfdjVar.d);
            default:
                return new io4(zzac.b(((zzfdr) this.b).b, (String) zzba.e.c.a(zzbjr.p7)), 2);
        }
    }
}

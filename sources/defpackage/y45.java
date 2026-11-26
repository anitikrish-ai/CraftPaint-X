package defpackage;

import android.R;
import android.animation.Animator;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.media.MediaCodec;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.provider.Settings;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.Xml;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.t;
import androidx.fragment.app.x;
import androidx.media3.common.b;
import androidx.media3.database.DatabaseIOException;
import com.android.volley.AuthFailureError;
import com.android.volley.ClientError;
import com.android.volley.NetworkError;
import com.android.volley.NoConnectionError;
import com.android.volley.ServerError;
import com.android.volley.TimeoutError;
import com.android.volley.VolleyError;
import com.applovin.adview.AppLovinAdView;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.exoplayer2.metadata.a;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import j$.util.DesugarTimeZone;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public class y45 implements k81, y4, zr1, as1, y02, l90, rt {
    public static xm3 g;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public static final int[] d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final String[] e = {"name", "length", "last_touch_timestamp"};
    public static final Object f = new Object();
    public static final l42 h = new l42();
    public static final k42 i = new k42();

    public y45(Context context, int i2) {
        this.a = i2;
        int i3 = 2;
        switch (i2) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ig igVar = new ig(5);
                this.b = context.getApplicationContext();
                this.c = igVar;
                break;
            case 25:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
            default:
                this.b = context;
                this.c = new ee(i3);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                this.b = context;
                this.c = new c40(6);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                this.b = context;
                this.c = new ff(context, i3);
                break;
        }
    }

    public static y45 a(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new y45((Object) channel, (Object) fileLockLock, false, 22);
                } catch (IOException | Error | OverlappingFileLockException unused) {
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused2) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException unused4) {
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException unused5) {
            channel = null;
            fileLockLock = null;
        }
    }

    public static Task c(Context context, Intent intent, boolean z) {
        xm3 xm3Var;
        Log.isLoggable("FirebaseMessaging", 3);
        synchronized (f) {
            try {
                if (g == null) {
                    g = new xm3(context);
                }
                xm3Var = g;
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = 27;
        if (!z) {
            return xm3Var.b(intent).continueWith(new ee(2), new fj0(i2));
        }
        if (sp2.v().y(context)) {
            synchronized (t80.i) {
                try {
                    t80.d(context);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        t80.j.a();
                    }
                    xm3Var.b(intent).addOnCompleteListener(new iq0(intent, i2));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            xm3Var.b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002e  */
    public static boolean v(gi2 gi2Var, jh2 jh2Var) {
        int i2 = gi2Var.c;
        if (i2 != 200 && i2 != 410 && i2 != 414 && i2 != 501 && i2 != 203 && i2 != 204) {
            if (i2 == 307) {
                if (gi2Var.d("Expires") == null && gi2Var.c().c == -1 && !gi2Var.c().f && !gi2Var.c().e) {
                    return false;
                }
            } else if (i2 != 308 && i2 != 404 && i2 != 405) {
                switch (i2) {
                    case 300:
                    case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                        break;
                    case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                        if (gi2Var.d("Expires") == null) {
                            return false;
                        }
                        break;
                    default:
                        return false;
                }
            }
        }
        if (gi2Var.c().b) {
            return false;
        }
        as asVarA = jh2Var.f;
        if (asVarA == null) {
            asVarA = as.a(jh2Var.c);
            jh2Var.f = asVarA;
        }
        return !asVarA.b;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void A(Context context, XmlResourceParser xmlResourceParser) {
        v30 v30Var = new v30();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if ("id".equals(xmlResourceParser.getAttributeName(i2))) {
                String attributeValue = xmlResourceParser.getAttributeValue(i2);
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1 && attributeValue.length() > 1) {
                    identifier = Integer.parseInt(attributeValue.substring(1));
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    q30 q30VarD = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (q30VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        q30VarD.d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (q30VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        q30VarD.c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (q30VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        q30VarD.b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (q30VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        q30VarD.e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        q30VarD = v30.d(context, Xml.asAttributeSet(xmlResourceParser));
                                        q30VarD.d.a = true;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        q30VarD = v30.d(context, Xml.asAttributeSet(xmlResourceParser));
                                        q30VarD.d.c0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (q30VarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        i30.a(context, xmlResourceParser, q30VarD.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        q30VarD = v30.d(context, Xml.asAttributeSet(xmlResourceParser));
                                    }
                                    break;
                            }
                        } else if (eventType != 3) {
                            continue;
                        } else {
                            String name2 = xmlResourceParser.getName();
                            if ("ConstraintSet".equals(name2)) {
                                break;
                            } else if (name2.equalsIgnoreCase("Constraint")) {
                                v30Var.c.put(Integer.valueOf(q30VarD.a), q30VarD);
                                q30VarD = null;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException e2) {
                    e2.printStackTrace();
                } catch (XmlPullParserException e3) {
                    e3.printStackTrace();
                }
                ((SparseArray) this.c).put(identifier, v30Var);
                return;
            }
        }
    }

    public g12 B(kh2 kh2Var) throws Throwable {
        wq wqVarW;
        byte[] bArrF;
        hh0 hh0Var;
        String str;
        int timeoutMs;
        Map map;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            try {
                wr cacheEntry = kh2Var.getCacheEntry();
                if (cacheEntry == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str2 = cacheEntry.b;
                    if (str2 != null) {
                        map2.put("If-None-Match", str2);
                    }
                    long j = cacheEntry.c;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map2;
                }
                wqVarW = ((d40) this.b).w(kh2Var, map);
                try {
                    int i2 = wqVarW.a;
                    List listUnmodifiableList = Collections.unmodifiableList((ArrayList) wqVarW.c);
                    if (i2 == 304) {
                        return wa0.E(kh2Var, SystemClock.elapsedRealtime() - jElapsedRealtime, listUnmodifiableList);
                    }
                    InputStream inputStream = (InputStream) wqVarW.d;
                    if (inputStream == null) {
                        inputStream = null;
                    }
                    bArrF = inputStream != null ? wa0.F(inputStream, wqVarW.b, (wq) this.c) : new byte[0];
                    try {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        if (xi3.a || jElapsedRealtime2 > 3000) {
                            xi3.a("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", kh2Var, Long.valueOf(jElapsedRealtime2), bArrF != null ? Integer.valueOf(bArrF.length) : POBCommonConstants.NULL_VALUE, Integer.valueOf(i2), Integer.valueOf(((ue0) kh2Var.getRetryPolicy()).b));
                        }
                        if (i2 < 200 || i2 > 299) {
                            throw new IOException();
                        }
                        return new g12(i2, bArrF, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listUnmodifiableList);
                    } catch (IOException e2) {
                        e = e2;
                        int i3 = 29;
                        if (e instanceof SocketTimeoutException) {
                            hh0Var = new hh0(i3, "socket", new TimeoutError());
                        } else {
                            if (e instanceof MalformedURLException) {
                                bd3.o("Bad URL ", kh2Var.getUrl(), e);
                                return null;
                            }
                            if (wqVarW != null) {
                                int i4 = wqVarW.a;
                                xi3.a("Unexpected response code %d for %s", Integer.valueOf(i4), kh2Var.getUrl());
                                if (bArrF != null) {
                                    g12 g12Var = new g12(i4, bArrF, false, SystemClock.elapsedRealtime() - jElapsedRealtime, Collections.unmodifiableList((ArrayList) wqVarW.c));
                                    if (i4 == 401 || i4 == 403) {
                                        hh0Var = new hh0(i3, "auth", new AuthFailureError(g12Var));
                                    } else {
                                        if (i4 >= 400 && i4 <= 499) {
                                            throw new ClientError(g12Var);
                                        }
                                        if (i4 < 500 || i4 > 599 || !kh2Var.shouldRetryServerErrors()) {
                                            throw new ServerError(g12Var);
                                        }
                                        hh0Var = new hh0(i3, "server", new ServerError(g12Var));
                                    }
                                } else {
                                    hh0Var = new hh0(i3, "network", new NetworkError());
                                }
                            } else {
                                if (!kh2Var.shouldRetryConnectionErrors()) {
                                    throw new NoConnectionError(e);
                                }
                                hh0Var = new hh0(i3, "connection", new NoConnectionError());
                            }
                        }
                        str = (String) hh0Var.b;
                        si2 retryPolicy = kh2Var.getRetryPolicy();
                        timeoutMs = kh2Var.getTimeoutMs();
                        try {
                            VolleyError volleyError = (VolleyError) hh0Var.c;
                            ue0 ue0Var = (ue0) retryPolicy;
                            int i5 = ue0Var.b + 1;
                            ue0Var.b = i5;
                            int i6 = ue0Var.a;
                            ue0Var.a = i6 + ((int) (i6 * ue0Var.d));
                            if (i5 > ue0Var.c) {
                                throw volleyError;
                            }
                            kh2Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
                        } catch (VolleyError e3) {
                            kh2Var.addMarker(str + "-timeout-giveup [timeout=" + timeoutMs + "]");
                            throw e3;
                        }
                    }
                } catch (IOException e4) {
                    e = e4;
                    bArrF = null;
                }
            } catch (IOException e5) {
                e = e5;
                wqVarW = null;
                bArrF = null;
            }
            kh2Var.addMarker(str + "-retry [timeout=" + timeoutMs + "]");
        }
    }

    public Task C(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = (Context) this.b;
        ee eeVar = (ee) this.c;
        boolean z = PlatformVersion.a() && context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        return (!z || z2) ? Tasks.call(eeVar, new o9(3, context, intent)).continueWithTask(eeVar, new f7(z2, context, intent)) : c(context, intent, z2);
    }

    public void D() {
        try {
            ((FileLock) this.c).release();
            ((FileChannel) this.b).close();
        } catch (IOException unused) {
        }
    }

    public void E(Set set) throws DatabaseIOException {
        ((String) this.c).getClass();
        try {
            SQLiteDatabase writableDatabase = ((cx2) this.b).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete((String) this.c, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    public void F(String str, long j, long j2) throws DatabaseIOException {
        ((String) this.c).getClass();
        try {
            SQLiteDatabase writableDatabase = ((cx2) this.b).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow((String) this.c, null, contentValues);
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    public void G(boolean z) {
        xm0 xm0Var = (xm0) ((hh0) ((sj3) this.c).b).c;
        if (xm0Var.c != z) {
            if (xm0Var.b != null) {
                hm0 hm0VarA = hm0.a();
                wm0 wm0Var = xm0Var.b;
                hm0VarA.getClass();
                pf1.k(wm0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = hm0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    hm0VarA.b.remove(wm0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            xm0Var.c = z;
            if (z) {
                xm0.a(xm0Var.a, hm0.a().b());
            }
        }
    }

    public void H(int i2, int i3, int i4, int i5) {
        CardView cardView = (CardView) this.c;
        cardView.d.set(i2, i3, i4, i5);
        Rect rect = cardView.c;
        super/*android.view.View*/.setPadding(i2 + rect.left, i3 + rect.top, i4 + rect.right, i5 + rect.bottom);
    }

    public void I(b34 b34Var) {
        boolean z;
        sz1 sz1Var = (sz1) this.b;
        synchronized (sz1Var.a) {
            z = sz1Var.f == in1.k;
            sz1Var.f = b34Var;
        }
        if (z) {
            fe feVarO = fe.O();
            vf1 vf1Var = sz1Var.j;
            gf0 gf0Var = feVarO.t;
            if (gf0Var.v == null) {
                synchronized (gf0Var.t) {
                    try {
                        if (gf0Var.v == null) {
                            gf0Var.v = gf0.O(Looper.getMainLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            gf0Var.v.post(vf1Var);
        }
        if (b34Var instanceof l42) {
            ((xq2) this.c).j((l42) b34Var);
        } else if (b34Var instanceof j42) {
            ((xq2) this.c).k(((j42) b34Var).o);
        }
    }

    public mg J() throws IOException {
        File file = (File) this.c;
        File file2 = (File) this.b;
        if (file2.exists()) {
            if (file.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file)) {
                uo3.L("Couldn't rename file " + file2 + " to backup file " + file);
            }
        }
        try {
            return new mg(file2);
        } catch (FileNotFoundException e2) {
            File parentFile = file2.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException(zn0.i(file2, "Couldn't create "), e2);
            }
            try {
                return new mg(file2);
            } catch (FileNotFoundException e3) {
                throw new IOException(zn0.i(file2, "Couldn't create "), e3);
            }
        }
    }

    public Drawable K(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.c) == null) {
                this.c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            int id = layerDrawable.getId(i2);
            drawableArr[i2] = K(layerDrawable.getDrawable(i2), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i3 = 0; i3 < numberOfLayers; i3++) {
            layerDrawable2.setId(i3, layerDrawable.getId(i3));
            layerDrawable2.setLayerGravity(i3, layerDrawable.getLayerGravity(i3));
            layerDrawable2.setLayerWidth(i3, layerDrawable.getLayerWidth(i3));
            layerDrawable2.setLayerHeight(i3, layerDrawable.getLayerHeight(i3));
            layerDrawable2.setLayerInsetLeft(i3, layerDrawable.getLayerInsetLeft(i3));
            layerDrawable2.setLayerInsetRight(i3, layerDrawable.getLayerInsetRight(i3));
            layerDrawable2.setLayerInsetTop(i3, layerDrawable.getLayerInsetTop(i3));
            layerDrawable2.setLayerInsetBottom(i3, layerDrawable.getLayerInsetBottom(i3));
            layerDrawable2.setLayerInsetStart(i3, layerDrawable.getLayerInsetStart(i3));
            layerDrawable2.setLayerInsetEnd(i3, layerDrawable.getLayerInsetEnd(i3));
        }
        return layerDrawable2;
    }

    @Override // defpackage.y4
    public boolean b(z4 z4Var, MenuItem menuItem) {
        return ((y4) this.b).b(z4Var, menuItem);
    }

    public void d(Object obj, String str) {
        HashMap map = (HashMap) this.b;
        obj.getClass();
        map.put(str, obj);
        ((ArrayList) this.c).remove(str);
    }

    @Override // defpackage.l90
    /* JADX INFO: renamed from: f */
    public n90 mo342f() {
        return new uc0((Context) this.b, ((ig) this.c).mo342f());
    }

    public boolean g(int i2) {
        switch (this.a) {
            case 6:
                return ((mw0) this.b).a.get(i2);
            default:
                return ((nw0) this.b).a.get(i2);
        }
    }

    @Override // defpackage.zr1
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public rf u(xr1 xr1Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        String str = xr1Var.a.a;
        rf rfVar = null;
        try {
            c5.d("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                rf rfVar2 = new rf(mediaCodecCreateByCodecName, (HandlerThread) ((qf) this.b).get(), (HandlerThread) ((qf) this.c).get());
                try {
                    c5.r();
                    rf.q(rfVar2, xr1Var.b, xr1Var.d, xr1Var.e);
                    return rfVar2;
                } catch (Exception e2) {
                    e = e2;
                    rfVar = rfVar2;
                    if (rfVar != null) {
                        rfVar.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
            mediaCodecCreateByCodecName = null;
        }
    }

    @Override // defpackage.y4
    public void i(z4 z4Var) {
        ((y4) this.b).i(z4Var);
        pb pbVar = (pb) this.c;
        if (pbVar.w != null) {
            pbVar.l.getDecorView().removeCallbacks(pbVar.x);
        }
        if (pbVar.v != null) {
            fi3 fi3Var = pbVar.y;
            if (fi3Var != null) {
                fi3Var.b();
            }
            fi3 fi3VarA = rh3.a(pbVar.v);
            fi3VarA.a(0.0f);
            pbVar.y = fi3VarA;
            fi3VarA.d(new eb(this, 2));
        }
        pbVar.n.onSupportActionModeFinished(pbVar.u);
        pbVar.u = null;
        ViewGroup viewGroup = pbVar.A;
        WeakHashMap weakHashMap = rh3.a;
        hh3.c(viewGroup);
        pbVar.I();
    }

    @Override // defpackage.as1
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public rf e(yr1 yr1Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        gs1 t13Var;
        int i2;
        String str = yr1Var.a.a;
        rf rfVar = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                b bVar = yr1Var.c;
                int i3 = se3.a;
                if (i3 >= 34 && (i3 >= 35 || ay1.h(bVar.m))) {
                    t13Var = new t13(mediaCodecCreateByCodecName);
                    i2 = 4;
                } else {
                    t13Var = new vf(mediaCodecCreateByCodecName, (HandlerThread) ((qf) this.c).get());
                    i2 = 0;
                }
                rf rfVar2 = new rf(mediaCodecCreateByCodecName, (HandlerThread) ((qf) this.b).get(), t13Var);
                try {
                    Trace.endSection();
                    rf.r(rfVar2, yr1Var.b, yr1Var.d, yr1Var.e, i2);
                    return rfVar2;
                } catch (Exception e2) {
                    e = e2;
                    rfVar = rfVar2;
                    if (rfVar != null) {
                        rfVar.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    public dn[] k(Handler handler, kq0 kq0Var, kq0 kq0Var2, kq0 kq0Var3, kq0 kq0Var4) {
        ArrayList arrayList = new ArrayList();
        Context context = (Context) this.b;
        c40 c40Var = (c40) this.c;
        arrayList.add(new dt1(context, c40Var, handler, kq0Var));
        kd kdVar = new kd(16, false);
        ch chVar = ch.c;
        kdVar.b = chVar;
        kdVar.d = b61.d;
        Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        int i2 = qe3.a;
        if (i2 >= 17) {
            String str = qe3.c;
            if (("Amazon".equals(str) || "Xiaomi".equals(str)) && Settings.Global.getInt(context.getContentResolver(), "external_surround_sound_enabled", 0) == 1) {
                chVar = ch.d;
            } else if (i2 < 29 && (qe3.v(context) || (i2 >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
                chVar = new ch(yg.a(), 8);
            } else if (intentRegisterReceiver != null && intentRegisterReceiver.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 0) {
                chVar = new ch(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
            }
        } else if (i2 < 29) {
            if (intentRegisterReceiver != null) {
                chVar = new ch(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
            }
        } else if (intentRegisterReceiver != null) {
            chVar = new ch(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
        }
        chVar.getClass();
        kdVar.b = chVar;
        if (((kd) kdVar.c) == null) {
            kdVar.c = new kd(new qh[0]);
        }
        arrayList.add(new es1((Context) this.b, c40Var, handler, kq0Var2, new mc0(kdVar)));
        arrayList.add(new w33(kq0Var3, handler.getLooper()));
        arrayList.add(new a(kq0Var4, handler.getLooper()));
        arrayList.add(new bt());
        return (dn[]) arrayList.toArray(new dn[0]);
    }

    @Override // defpackage.y4
    public boolean l(z4 z4Var, Menu menu) {
        return ((y4) this.b).l(z4Var, menu);
    }

    @Override // defpackage.k81
    public void m(j81 j81Var) {
        ((k81) this.b).m(j81Var);
        j81Var.b.r((String) this.c);
    }

    @Override // defpackage.y4
    public boolean n(z4 z4Var, Menu menu) {
        ViewGroup viewGroup = ((pb) this.c).A;
        WeakHashMap weakHashMap = rh3.a;
        hh3.c(viewGroup);
        return ((y4) this.b).n(z4Var, menu);
    }

    public en[] o(Handler handler, lq0 lq0Var, lq0 lq0Var2, lq0 lq0Var3, lq0 lq0Var4) {
        ArrayList arrayList = new ArrayList();
        Context context = (Context) this.b;
        ff ffVar = (ff) this.c;
        arrayList.add(new et1(context, ffVar, handler, lq0Var));
        t10 t10Var = new t10();
        t10Var.a = context;
        t10Var.c = dh.c;
        t10Var.e = sl0.d;
        hy3.t(!t10Var.b);
        t10Var.b = true;
        if (((kd) t10Var.d) == null) {
            t10Var.d = new kd(new rh[0]);
        }
        if (((y45) t10Var.f) == null) {
            t10Var.f = new y45((Object) context, 23);
        }
        arrayList.add(new fs1((Context) this.b, ffVar, handler, lq0Var2, new nc0(t10Var)));
        arrayList.add(new x33(lq0Var3, handler.getLooper()));
        arrayList.add(new ux1(lq0Var4, handler.getLooper()));
        arrayList.add(new ct());
        arrayList.add(new gb1(za1.h9));
        return (en[]) arrayList.toArray(new en[0]);
    }

    @Override // defpackage.rt
    public void onCancel() {
        ((Animator) this.b).end();
        if (t.F(2)) {
            Objects.toString((x) this.c);
        }
    }

    public HashMap p() throws DatabaseIOException {
        try {
            ((String) this.c).getClass();
            Cursor cursorQuery = ((cx2) this.b).getReadableDatabase().query((String) this.c, e, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    map.put(string, new fs(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                cursorQuery.close();
                return map;
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                try {
                    cursorQuery.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    public tr0 q(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.c)) {
            if (!((AtomicBoolean) this.c).get()) {
                try {
                    constructorA = ((pb0) this.b).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.c).set(true);
                    constructorA = null;
                } catch (Exception e2) {
                    throw new RuntimeException("Error instantiating extension", e2);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (tr0) constructorA.newInstance(objArr);
        } catch (Exception e3) {
            pa1.n("Unexpected error creating extractor", e3);
            return null;
        }
    }

    public ur0 r(Object... objArr) {
        Constructor constructorA;
        synchronized (((AtomicBoolean) this.c)) {
            if (!((AtomicBoolean) this.c).get()) {
                try {
                    constructorA = ((pb0) this.b).a();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.c).set(true);
                    constructorA = null;
                } catch (Exception e2) {
                    throw new RuntimeException("Error instantiating extension", e2);
                }
            }
            constructorA = null;
        }
        if (constructorA == null) {
            return null;
        }
        try {
            return (ur0) constructorA.newInstance(objArr);
        } catch (Exception e3) {
            pa1.n("Unexpected error creating extractor", e3);
            return null;
        }
    }

    public KeyListener s(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((hh0) ((sj3) this.c).b).getClass();
        if (keyListener instanceof qm0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new qm0(keyListener);
    }

    public void t(long j) throws DatabaseIOException {
        cx2 cx2Var = (cx2) this.b;
        try {
            String hexString = Long.toHexString(j);
            this.c = "ExoPlayerCacheFileMetadata" + hexString;
            if (xf3.a(cx2Var.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = cx2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    xf3.b(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + ((String) this.c));
                    writableDatabase.execSQL("CREATE TABLE " + ((String) this.c) + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    public void w(AttributeSet attributeSet, int i2) {
        boolean z = true;
        switch (this.a) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
                f42 f42VarB = f42.B(absSeekBar.getContext(), attributeSet, d, i2);
                Drawable drawableW = f42VarB.w(0);
                if (drawableW != null) {
                    if (drawableW instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableW;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i3 = 0; i3 < numberOfFrames; i3++) {
                            Drawable drawableK = K(animationDrawable.getFrame(i3), true);
                            drawableK.setLevel(10000);
                            animationDrawable2.addFrame(drawableK, animationDrawable.getDuration(i3));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableW = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableW);
                }
                Drawable drawableW2 = f42VarB.w(1);
                if (drawableW2 != null) {
                    absSeekBar.setProgressDrawable(K(drawableW2, false));
                }
                f42VarB.E();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, pd2.i, i2, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    G(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public nm0 x(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        sj3 sj3Var = (sj3) this.c;
        if (inputConnection == null) {
            sj3Var.getClass();
            inputConnection2 = null;
        } else {
            hh0 hh0Var = (hh0) sj3Var.b;
            hh0Var.getClass();
            if (!(inputConnection instanceof nm0)) {
                inputConnection = new nm0(editorInfo, inputConnection, (EditText) hh0Var.b);
            }
            inputConnection2 = inputConnection;
        }
        return (nm0) inputConnection2;
    }

    public void y(Throwable th) {
        zzlj zzljVar = (zzlj) this.c;
        zzljVar.c0();
        zzic zzicVar = (zzic) zzljVar.a;
        zzljVar.i = false;
        zzljVar.A0().add((zzoh) this.b);
        if (zzljVar.j > ((Integer) zzfy.v0.a(null)).intValue()) {
            zzljVar.j = 1;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.c("registerTriggerAsync failed. May try later. App ID, throwable", zzgu.k0(zzicVar.o().i0()), zzgu.k0(th.toString()));
            return;
        }
        zzgu zzguVar2 = zzicVar.f;
        zzic.j(zzguVar2);
        zzguVar2.i.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", zzgu.k0(zzicVar.o().i0()), zzgu.k0(String.valueOf(zzljVar.j)), zzgu.k0(th.toString()));
        int i2 = zzljVar.j;
        if (zzljVar.k == null) {
            zzljVar.k = new w45(zzljVar, zzicVar, 1);
        }
        zzljVar.k.b(((long) i2) * 1000);
        int i3 = zzljVar.j;
        zzljVar.j = i3 + i3;
    }

    public void z(my0 my0Var) {
        fp0 fp0Var = (fp0) this.c;
        q02 q02Var = (q02) this.b;
        int i2 = my0Var.b;
        if (i2 != 0) {
            fp0Var.execute(new ys(i2, 0, q02Var));
        } else {
            fp0Var.execute(new qj4(2, q02Var, my0Var.a));
        }
    }

    public /* synthetic */ y45(int i2, Object obj, Object obj2) {
        this.a = i2;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ y45(Object obj, int i2) {
        this.a = i2;
        this.b = obj;
    }

    public /* synthetic */ y45(Object obj, Object obj2, boolean z, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }

    public y45(AppLovinSdk appLovinSdk, AppLovinAdSize appLovinAdSize, FrameLayout frameLayout, Context context) {
        this.a = 11;
        AppLovinAdView appLovinAdView = new AppLovinAdView(appLovinSdk, appLovinAdSize, context);
        this.b = appLovinAdView;
        this.c = frameLayout;
        frameLayout.addView(appLovinAdView);
    }

    public y45(byte b, int i2) {
        this.a = i2;
        switch (i2) {
            case 21:
                this.b = new HashMap();
                this.c = new ArrayList();
                break;
            default:
                this.b = new sz1();
                this.c = new xq2();
                I(i);
                break;
        }
    }

    public y45(EditText editText) {
        this.a = 9;
        this.b = editText;
        this.c = new sj3(editText);
    }

    public y45(File file) {
        this.a = 14;
        this.b = file;
        this.c = new File(file.getPath() + ".bak");
    }

    public /* synthetic */ y45(char c, int i2) {
        this.a = i2;
    }

    public y45(int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 13:
                qf qfVar = new qf(i2, 1);
                qf qfVar2 = new qf(i2, 3);
                this.b = qfVar;
                this.c = qfVar2;
                break;
            default:
                qf qfVar3 = new qf(i2, 0);
                qf qfVar4 = new qf(i2, 2);
                this.b = qfVar3;
                this.c = qfVar4;
                break;
        }
    }

    public y45(d40 d40Var) {
        this.a = 15;
        wq wqVar = new wq();
        wqVar.c = new ArrayList();
        wqVar.d = new ArrayList(64);
        wqVar.a = 0;
        wqVar.b = 4096;
        this.b = d40Var;
        this.c = wqVar;
    }

    public y45(mw0 mw0Var, SparseArray sparseArray) {
        this.a = 6;
        this.b = mw0Var;
        SparseBooleanArray sparseBooleanArray = mw0Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            int iA = mw0Var.a(i2);
            d9 d9Var = (d9) sparseArray.get(iA);
            d9Var.getClass();
            sparseArray2.append(iA, d9Var);
        }
        this.c = sparseArray2;
    }

    public y45(nw0 nw0Var, SparseArray sparseArray) {
        this.a = 7;
        this.b = nw0Var;
        SparseBooleanArray sparseBooleanArray = nw0Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            int iA = nw0Var.a(i2);
            e9 e9Var = (e9) sparseArray.get(iA);
            e9Var.getClass();
            sparseArray2.append(iA, e9Var);
        }
        this.c = sparseArray2;
    }

    public y45(CardView cardView) {
        this.a = 18;
        this.c = cardView;
    }

    public y45(pb0 pb0Var) {
        this.a = 25;
        this.b = pb0Var;
        this.c = new AtomicBoolean(false);
    }

    public y45(pb0 pb0Var, byte b) {
        this.a = 26;
        this.b = pb0Var;
        this.c = new AtomicBoolean(false);
    }
}

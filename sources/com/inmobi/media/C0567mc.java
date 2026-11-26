package com.inmobi.media;

import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.provider.Settings;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.location.FusedLocationProviderClient;
import com.google.android.gms.location.LocationServices;
import com.google.android.gms.tasks.Task;
import com.unity3d.services.UnityAdsConstants;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.jw3;
import defpackage.qv2;
import defpackage.sc3;
import defpackage.uf2;
import defpackage.vj1;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.mc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0567mc implements LocationListener {
    public static final C0567mc a = new C0567mc();
    public static final LocationManager b;
    public static final HandlerThread c;
    public static GoogleApiClient d;
    public static final String e;
    public static boolean f;
    public static final Mutex g;

    static {
        HandlerThread handlerThread = new HandlerThread("LThread");
        c = handlerThread;
        e = "mc";
        g = new d02();
        AbstractC0451i7.a(handlerThread, "LThread");
        Context context = AbstractC0575mk.a;
        if (context != null) {
            Object systemService = context.getSystemService("location");
            b = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        }
    }

    public static HashMap a(Location location, boolean z, Location location2) {
        HashMap map = new HashMap();
        Context context = AbstractC0575mk.a;
        if (context != null) {
            if (location != null) {
                if (location.getTime() > 0) {
                    map.put("u-ll-ts", Long.valueOf(location.getTime()));
                }
                map.put("u-latlong-accu", a(location));
                map.put("sdk-collected", Integer.valueOf(z ? 1 : 0));
            }
            Oi oi = Jk.a;
            Context context2 = AbstractC0575mk.a;
            String string = null;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                string = Cb.a(context2, "coppa_store").a.getString("im_accid", null);
            }
            if (string == null || Jk.a().getLocationEnabled()) {
                map.put("loc-allowed", Integer.valueOf(e() ? 1 : 0));
            }
            if (location2 != null) {
                map.put("u-latlong-accu-fine", a(location2));
                map.put("u-ll-ts-fine", Long.valueOf(location2.getTime()));
            }
            if (!e() || !d()) {
                map.put("loc-granularity", IntegrityManager.INTEGRITY_TYPE_NONE);
                return map;
            }
            if (Og.a(context, "android.permission.ACCESS_COARSE_LOCATION")) {
                map.put("loc-granularity", "coarse");
            }
        }
        return map;
    }

    public static Location c() {
        try {
            Context context = AbstractC0575mk.a;
            context.getClass();
            Task lastLocation = LocationServices.a(context).getLastLocation();
            lastLocation.getClass();
            return (Location) lastLocation.getResult();
        } catch (Exception unused) {
            return null;
        } catch (IncompatibleClassChangeError e2) {
            e.getClass();
            e2.toString();
            return null;
        }
    }

    public static boolean d() {
        try {
            return Og.a(AbstractC0575mk.a, "android.permission.ACCESS_FINE_LOCATION") || Og.a(AbstractC0575mk.a, "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception unused) {
            e.getClass();
            return false;
        }
    }

    public static boolean e() {
        int i;
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            LocationManager locationManager = b;
            return locationManager != null && locationManager.isLocationEnabled();
        }
        try {
            i = Settings.Secure.getInt(context.getContentResolver(), "location_mode");
        } catch (Settings.SettingNotFoundException unused) {
            i = 0;
        }
        return i != 0;
    }

    public static boolean f() {
        try {
            uf2.a(GoogleApiClient.class).c();
            uf2.a(FusedLocationProviderClient.class).c();
            uf2.a(LocationServices.class).c();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    public final void b() {
        LocationManager locationManager = b;
        if (locationManager != null) {
            Criteria criteria = new Criteria();
            criteria.setBearingAccuracy(2);
            criteria.setPowerRequirement(2);
            criteria.setCostAllowed(false);
            String bestProvider = locationManager.getBestProvider(criteria, true);
            if (bestProvider == null) {
                e.getClass();
            } else {
                e.getClass();
                locationManager.requestSingleUpdate(bestProvider, this, c.getLooper());
            }
        }
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        LocationManager locationManager;
        location.getClass();
        try {
            e.getClass();
            location.getTime();
            location.getLatitude();
            location.getLongitude();
            location.getAccuracy();
            if (!d() || (locationManager = b) == null) {
                return;
            }
            locationManager.removeUpdates(this);
        } catch (Exception e2) {
            vj1 vj1Var = Ba.a;
            U9.a(e2);
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
    }

    public static void a(Context context) {
        try {
            GoogleApiClient googleApiClient = d;
            if (googleApiClient == null) {
                e.getClass();
                context.getClass();
                GoogleApiClient.Builder builder = new GoogleApiClient.Builder(context);
                builder.l.add(new C0511kc());
                builder.m.add(new jw3());
                Api api = LocationServices.a;
                Preconditions.i(api, "Api must not be null");
                builder.g.put(api, null);
                Preconditions.i(api.a, "Base client builder must not be null");
                List list = Collections.EMPTY_LIST;
                builder.b.addAll(list);
                builder.a.addAll(list);
                zaaz zaazVarA = builder.a();
                d = zaazVarA;
                zaazVarA.a();
                return;
            }
            googleApiClient.a();
        } catch (Exception e2) {
            e.getClass();
            e2.getMessage();
        }
    }

    public static final void a(ConnectionResult connectionResult) {
        connectionResult.getClass();
        f = false;
    }

    public static Location a() {
        Location location;
        Location locationC;
        Location locationA;
        try {
            if (e() && d()) {
                locationC = f ? c() : null;
                try {
                    locationA = (b == null || !Og.a(AbstractC0575mk.a, "android.permission.ACCESS_COARSE_LOCATION")) ? null : a(2, 2);
                } catch (Exception e2) {
                    location = locationC;
                    e = e2;
                    e.getClass();
                    e.getMessage();
                    locationC = location;
                }
            } else {
                locationC = null;
                locationA = null;
            }
        } catch (Exception e3) {
            e = e3;
            location = null;
        }
        if (locationC == null && locationA == null) {
            e.getClass();
            return null;
        }
        return a(locationC, locationA);
    }

    public static Location a(Location location, Location location2) {
        if (location == null) {
            e.getClass();
            if (location2 != null) {
                location2.getTime();
            }
            Objects.toString(location2);
            return location2;
        }
        if (location2 == null) {
            e.getClass();
            location.getTime();
            location.toString();
            return location;
        }
        long time = location.getTime() - location2.getTime();
        boolean z = time > UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
        boolean z2 = time < -120000;
        boolean z3 = time > 0;
        if (z) {
            e.getClass();
            location.getTime();
            location.toString();
            return location;
        }
        if (z2) {
            e.getClass();
            location2.getTime();
            location2.toString();
            return location2;
        }
        int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z4 = accuracy > 0;
        boolean z5 = accuracy < 0;
        boolean z6 = accuracy > 200;
        if (!z5 && (!z3 || (z4 && z6))) {
            e.getClass();
            location2.getTime();
            location2.toString();
            return location2;
        }
        e.getClass();
        location.getTime();
        location.toString();
        return location;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[DONT_INVERT, PHI: r1
      0x0052: PHI (r1v4 android.location.Location) = 
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v5 android.location.Location)
     binds: [B:31:0x0052, B:17:0x0042, B:19:0x0048, B:22:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0055 A[LOOP:0: B:15:0x0038->B:26:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0058 A[EDGE_INSN: B:38:0x0058->B:28:0x0058 BREAK  A[LOOP:0: B:15:0x0038->B:26:0x0055], SYNTHETIC] */
    public static Location a(int i, int i2) {
        String bestProvider;
        Location lastKnownLocation;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(i);
        criteria.setPowerRequirement(i2);
        criteria.setCostAllowed(false);
        LocationManager locationManager = b;
        Location lastKnownLocation2 = null;
        if (locationManager != null && (bestProvider = locationManager.getBestProvider(criteria, true)) != null) {
            try {
                lastKnownLocation = locationManager.getLastKnownLocation(bestProvider);
            } catch (Exception unused) {
                lastKnownLocation = null;
            }
            if (lastKnownLocation != null || i == 1) {
                lastKnownLocation2 = lastKnownLocation;
            } else {
                LocationManager locationManager2 = b;
                if (locationManager2 != null) {
                    List<String> providers = locationManager2.getProviders(true);
                    providers.getClass();
                    int size = providers.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i3 = size - 1;
                            String str = providers.get(size);
                            try {
                                LocationManager locationManager3 = b;
                                if (locationManager3 != null && locationManager3.isProviderEnabled(str)) {
                                    try {
                                        lastKnownLocation2 = locationManager3.getLastKnownLocation(str);
                                    } catch (SecurityException unused2) {
                                    }
                                    if (lastKnownLocation2 != null) {
                                        break;
                                    }
                                    if (i3 < 0) {
                                        break;
                                        break;
                                    }
                                    size = i3;
                                } else {
                                    if (i3 < 0) {
                                        break;
                                    }
                                    size = i3;
                                }
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
        }
        e.getClass();
        return lastKnownLocation2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0539lc c0539lc;
        d02 d02Var;
        Mutex mutex;
        if (e50Var instanceof C0539lc) {
            c0539lc = (C0539lc) e50Var;
            int i = c0539lc.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0539lc.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0539lc = new C0539lc(this, e50Var);
            }
        } else {
            c0539lc = new C0539lc(this, e50Var);
        }
        Object obj = c0539lc.b;
        int i2 = c0539lc.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = g;
            c0539lc.a = mutex2;
            c0539lc.d = 1;
            d02Var = (d02) mutex2;
            Object objE = d02Var.e(c0539lc);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                mutex = d02Var;
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = c0539lc.a;
            i80.D(obj);
            mutex = mutex3;
        }
        try {
            try {
                mutex = d02Var;
                C0567mc c0567mc = a;
                if (d() && e()) {
                    c0567mc.b();
                    if (!f()) {
                        a(AbstractC0575mk.a);
                    }
                }
            } catch (Exception e2) {
                e.getClass();
                e2.getMessage();
            }
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    public static String a(Location location) {
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        int accuracy = (int) location.getAccuracy();
        StringBuilder sb = new StringBuilder();
        sb.append(latitude);
        sb.append(",");
        sb.append(longitude);
        return qv2.o(sb, accuracy, ",");
    }
}

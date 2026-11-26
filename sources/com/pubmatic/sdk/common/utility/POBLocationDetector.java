package com.pubmatic.sdk.common.utility;

import android.content.Context;
import android.location.Address;
import android.location.Geocoder;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.SystemClock;
import com.pubmatic.sdk.common.log.POBLog;
import defpackage.ve1;
import java.io.IOException;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class POBLocationDetector implements LocationListener {
    private final Context a;
    private Location b;
    private LocationManager c;
    private long d = 0;
    private long e = 600000;

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[b.values().length];
            a = iArr;
            try {
                iArr[b.NETWORK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[b.GPS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[b.PASSIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum b {
        NETWORK("network"),
        GPS("gps"),
        PASSIVE("passive");

        private final String a;

        b(String str) {
            this.a = str;
        }

        public boolean a(Context context) {
            int i = a.a[ordinal()];
            if (i == 1) {
                return POBUtils.hasPermission(context, "android.permission.ACCESS_FINE_LOCATION") || POBUtils.hasPermission(context, "android.permission.ACCESS_COARSE_LOCATION");
            }
            if (i == 2 || i == 3) {
                return POBUtils.hasPermission(context, "android.permission.ACCESS_FINE_LOCATION");
            }
            return false;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.a;
        }
    }

    public POBLocationDetector(Context context) {
        this.a = context;
    }

    private void a() {
        LocationManager locationManagerA = a(this.a);
        if (locationManagerA == null) {
            POBLog.info("POBLocationDetector", "Location Manager is not available to fetch GPS location", new Object[0]);
            return;
        }
        try {
            b bVar = b.NETWORK;
            if (!locationManagerA.isProviderEnabled(bVar.toString())) {
                bVar = b.GPS;
            }
            if (!bVar.a(this.a)) {
                POBLog.info("POBLocationDetector", "No permission to fetch GPS location", new Object[0]);
                return;
            }
            try {
                POBLog.info("POBLocationDetector", "Requesting %s location", bVar);
                locationManagerA.requestLocationUpdates(bVar.toString(), 0L, 0.0f, this);
            } catch (Exception e) {
                POBLog.info("POBLocationDetector", "Unable to request location updates. Error: %s", e.getMessage());
            }
        } catch (Exception e2) {
            POBLog.warn("POBLocationDetector", "Unable to check network provider status. Error : %s", e2.getMessage());
        }
    }

    private boolean b() {
        return this.d == 0 || SystemClock.elapsedRealtime() - this.d >= this.e;
    }

    private void c() {
        LocationManager locationManagerA = a(this.a);
        if (locationManagerA != null) {
            try {
                locationManagerA.removeUpdates(this);
            } catch (Exception e) {
                POBLog.warn("POBLocationDetector", ve1.j(e, new StringBuilder("Unable to remove location updates. Error : %s")), new Object[0]);
            }
        }
    }

    public Address getAddress() {
        Location location = getLocation();
        if (location == null) {
            return null;
        }
        try {
            List<Address> fromLocation = new Geocoder(this.a, Locale.getDefault()).getFromLocation(location.getLatitude(), location.getLongitude(), 1);
            if (fromLocation == null || fromLocation.isEmpty()) {
                return null;
            }
            return fromLocation.get(0);
        } catch (IOException unused) {
            return null;
        }
    }

    public String getISOAlpha2CountryCode() {
        Location location = getLocation();
        if (location == null) {
            return null;
        }
        try {
            List<Address> fromLocation = new Geocoder(this.a, Locale.getDefault()).getFromLocation(location.getLatitude(), location.getLongitude(), 1);
            if (fromLocation == null || fromLocation.isEmpty()) {
                return null;
            }
            return fromLocation.get(0).getCountryCode();
        } catch (IOException unused) {
            return null;
        }
    }

    public Location getLocation() {
        b bVar = b.GPS;
        if (!bVar.a(this.a) && !b.NETWORK.a(this.a)) {
            return null;
        }
        if (b()) {
            a();
            Location locationA = a(a(this.a, bVar), a(this.a, b.NETWORK));
            this.b = locationA;
            if (locationA == null) {
                this.b = a(this.a, b.PASSIVE);
            }
            if (this.b != null) {
                this.d = SystemClock.elapsedRealtime();
            }
            c();
        }
        return this.b;
    }

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        POBLog.info("POBLocationDetector", "On location changed : %s on time : %s", location, Long.valueOf(location.getTime()));
        this.b = location;
        c();
    }

    @Override // android.location.LocationListener
    public void onProviderDisabled(String str) {
        POBLog.info("POBLocationDetector", "On location provider disabled", new Object[0]);
    }

    @Override // android.location.LocationListener
    public void onProviderEnabled(String str) {
        POBLog.info("POBLocationDetector", "On location provider enabled", new Object[0]);
    }

    @Override // android.location.LocationListener
    public void onStatusChanged(String str, int i, Bundle bundle) {
        POBLog.info("POBLocationDetector", "On location provider status changed : %s", Integer.valueOf(i));
    }

    public void setLocationUpdateIntervalInMs(long j) {
        this.e = j;
    }

    private Location a(Context context, b bVar) {
        LocationManager locationManagerA;
        if (bVar.a(context) && (locationManagerA = a(context)) != null) {
            try {
                this.b = locationManagerA.getLastKnownLocation(bVar.toString());
            } catch (IllegalArgumentException e) {
                POBLog.error("POBLocationDetector", "Unable to fetch the location. Error : %s", e.getMessage());
            } catch (SecurityException unused) {
                POBLog.error("POBLocationDetector", "Unable to fetch the location as user has restricted/denied location access to this app.", new Object[0]);
            } catch (Exception e2) {
                POBLog.error("POBLocationDetector", "Unable to fetch the location due to unknown reason. Error : %s", e2.getMessage());
            }
        }
        return this.b;
    }

    private Location a(Location location, Location location2) {
        if (location == null) {
            return location2;
        }
        return (location2 != null && location.getTime() <= location2.getTime()) ? location2 : location;
    }

    private LocationManager a(Context context) {
        if (this.c == null) {
            try {
                this.c = (LocationManager) context.getSystemService("location");
            } catch (Exception e) {
                POBLog.warn("POBLocationDetector", ve1.j(e, new StringBuilder("Unable to get location manager. Error : %s")), new Object[0]);
            }
        }
        return this.c;
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bs3 {
    public final ns3 a;
    public final String b;
    public final yp3 c;

    public bs3(ns3 ns3Var, String str, yp3 yp3Var) {
        this.a = ns3Var;
        this.b = str;
        this.c = yp3Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExtraTrackingBeacon{extraTrackingEventType=");
        sb.append(this.a);
        sb.append(", beaconCondition=");
        sb.append(String.valueOf(this.c));
        sb.append(", url='");
        return zn0.n(sb, this.b, "'}");
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh {
    public boolean a;
    public boolean b;
    public boolean c;

    public mh a() {
        if (this.a || !(this.b || this.c)) {
            return new mh(this);
        }
        bq.k("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}

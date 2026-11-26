package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class cg3 {
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;

    public cg3() {
        this.a = 90.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CharacterDrawSetting{angle=");
        sb.append(this.a);
        sb.append(", offsetX=");
        sb.append(this.b);
        sb.append(", offsetY=");
        sb.append(this.c);
        sb.append(", isMirrored=");
        return ve1.m(sb, this.d, '}');
    }

    public cg3(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = false;
    }
}

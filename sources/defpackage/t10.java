package defpackage;

import java.lang.reflect.GenericDeclaration;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class t10 {
    public Object a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public w03 a(int i) {
        w03 je0Var;
        HashMap map = (HashMap) this.c;
        w03 w03Var = (w03) map.get(Integer.valueOf(i));
        if (w03Var != null) {
            return w03Var;
        }
        final l90 l90Var = (l90) this.e;
        l90Var.getClass();
        final int i2 = 0;
        if (i != 0) {
            final int i3 = 1;
            if (i != 1) {
                final int i4 = 2;
                if (i != 2) {
                    final int i5 = 3;
                    if (i == 3) {
                        je0Var = new je0(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(vu1.class), i2);
                    } else {
                        if (i != 4) {
                            bq.f(qv2.l(i, "Unrecognized contentType: "));
                            return null;
                        }
                        je0Var = new w03() { // from class: ie0
                            @Override // defpackage.w03
                            public final Object get() {
                                int i6 = i5;
                                l90 l90Var2 = l90Var;
                                Object obj = this;
                                switch (i6) {
                                    case 0:
                                        return ke0.d((Class) obj, l90Var2);
                                    case 1:
                                        return ke0.d((Class) obj, l90Var2);
                                    case 2:
                                        return ke0.d((Class) obj, l90Var2);
                                    default:
                                        return new xa2(l90Var2, (kd0) ((t10) obj).a);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(vu1.class);
                    je0Var = new w03() { // from class: ie0
                        @Override // defpackage.w03
                        public final Object get() {
                            int i6 = i4;
                            l90 l90Var2 = l90Var;
                            Object obj = genericDeclarationAsSubclass;
                            switch (i6) {
                                case 0:
                                    return ke0.d((Class) obj, l90Var2);
                                case 1:
                                    return ke0.d((Class) obj, l90Var2);
                                case 2:
                                    return ke0.d((Class) obj, l90Var2);
                                default:
                                    return new xa2(l90Var2, (kd0) ((t10) obj).a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(vu1.class);
                je0Var = new w03() { // from class: ie0
                    @Override // defpackage.w03
                    public final Object get() {
                        int i6 = i3;
                        l90 l90Var2 = l90Var;
                        Object obj = genericDeclarationAsSubclass2;
                        switch (i6) {
                            case 0:
                                return ke0.d((Class) obj, l90Var2);
                            case 1:
                                return ke0.d((Class) obj, l90Var2);
                            case 2:
                                return ke0.d((Class) obj, l90Var2);
                            default:
                                return new xa2(l90Var2, (kd0) ((t10) obj).a);
                        }
                    }
                };
            }
        } else {
            final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(vu1.class);
            je0Var = new w03() { // from class: ie0
                @Override // defpackage.w03
                public final Object get() {
                    int i6 = i2;
                    l90 l90Var2 = l90Var;
                    Object obj = genericDeclarationAsSubclass3;
                    switch (i6) {
                        case 0:
                            return ke0.d((Class) obj, l90Var2);
                        case 1:
                            return ke0.d((Class) obj, l90Var2);
                        case 2:
                            return ke0.d((Class) obj, l90Var2);
                        default:
                            return new xa2(l90Var2, (kd0) ((t10) obj).a);
                    }
                }
            };
        }
        map.put(Integer.valueOf(i), je0Var);
        return je0Var;
    }
}

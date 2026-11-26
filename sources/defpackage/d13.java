package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class d13 extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public d13(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ColorStateList colorStateList;
        int resourceId;
        c13 c13Var = new c13(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    qr3.g("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                qr3.g("Unexpected end of document");
                return;
            }
            Menu menu2 = c13Var.a;
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pd2.p);
                        c13Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        c13Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        c13Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        c13Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        c13Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        c13Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, pd2.q);
                        c13Var.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        c13Var.j = (typedArrayObtainStyledAttributes2.getInt(5, c13Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, c13Var.d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        c13Var.k = typedArrayObtainStyledAttributes2.getText(7);
                        c13Var.l = typedArrayObtainStyledAttributes2.getText(8);
                        c13Var.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        c13Var.n = string == null ? (char) 0 : string.charAt(0);
                        c13Var.o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        c13Var.p = string2 == null ? (char) 0 : string2.charAt(0);
                        c13Var.q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            c13Var.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            c13Var.r = c13Var.e;
                        }
                        c13Var.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        c13Var.t = typedArrayObtainStyledAttributes2.getBoolean(4, c13Var.f);
                        c13Var.u = typedArrayObtainStyledAttributes2.getBoolean(1, c13Var.g);
                        c13Var.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        c13Var.y = typedArrayObtainStyledAttributes2.getString(12);
                        c13Var.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        c13Var.x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        if (string3 != null && c13Var.w == 0 && c13Var.x == null) {
                            c13Var.z = (kw1) c13Var.a(string3, f, this.b);
                        } else {
                            c13Var.z = null;
                        }
                        c13Var.A = typedArrayObtainStyledAttributes2.getText(17);
                        c13Var.B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            c13Var.D = ij0.c(typedArrayObtainStyledAttributes2.getInt(19, -1), c13Var.D);
                        } else {
                            c13Var.D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = ye1.m(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            c13Var.C = colorStateList;
                        } else {
                            c13Var.C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        c13Var.h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        c13Var.h = true;
                        SubMenu subMenuAddSubMenu = menu2.addSubMenu(c13Var.b, c13Var.i, c13Var.j, c13Var.k);
                        c13Var.b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        c13Var.b = 0;
                        c13Var.c = 0;
                        c13Var.d = 0;
                        c13Var.e = 0;
                        c13Var.f = true;
                        c13Var.g = true;
                    } else if (name3.equals("item")) {
                        if (!c13Var.h) {
                            kw1 kw1Var = c13Var.z;
                            if (kw1Var == null || !kw1Var.b.hasSubMenu()) {
                                c13Var.h = true;
                                c13Var.b(menu2.add(c13Var.b, c13Var.i, c13Var.j, c13Var.k));
                            } else {
                                c13Var.h = true;
                                c13Var.b(menu2.addSubMenu(c13Var.b, c13Var.i, c13Var.j, c13Var.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof bw1)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof bw1) {
                    bw1 bw1Var = (bw1) menu;
                    if (!bw1Var.p) {
                        bw1Var.w();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((bw1) menu).v();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((bw1) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}

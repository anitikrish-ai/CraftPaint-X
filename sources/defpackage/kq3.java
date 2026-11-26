package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Timer;

/* JADX INFO: loaded from: classes3.dex */
public final class kq3 {
    public static kq3 d;
    public static final String e = zb3.k.getFilesDir().getAbsolutePath() + "/WebApiManager/viewlog/viewlog.log";
    public Timer a;
    public ArrayList b;
    public boolean c;

    public static synchronized kq3 a(int i, String str) {
        try {
            if (d == null) {
                kq3 kq3Var = new kq3();
                kq3Var.b = new ArrayList();
                kq3Var.c = true;
                d = kq3Var;
                synchronized (kq3Var) {
                    if (kq3Var.a == null) {
                        File file = new File(e);
                        if (!file.exists()) {
                            try {
                                file.getParentFile().mkdirs();
                                file.createNewFile();
                            } catch (Exception unused) {
                            }
                        }
                        d.e(str, i);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    public final synchronized void b() {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(e));
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
            objectOutputStream.writeObject(this.b);
            objectOutputStream.close();
            fileOutputStream.close();
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    public final synchronized void c(int i) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.add(12, -i);
            ArrayList arrayList = new ArrayList();
            for (int size = this.b.size() - 1; size >= 0; size--) {
                iq3 iq3Var = (iq3) this.b.get(size);
                if (calendar.getTime().after(iq3Var.f) && iq3Var.e.booleanValue()) {
                    arrayList.add(iq3Var);
                }
            }
            if (!arrayList.isEmpty()) {
                this.b.removeAll(arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean d(iq3 iq3Var, int i) {
        boolean z;
        try {
            synchronized (this) {
                try {
                    String str = iq3Var.c;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= this.b.size()) {
                            z = false;
                            break;
                        }
                        if (((iq3) this.b.get(i2)).c.equals(str)) {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        if (z) {
            return false;
        }
        this.c = false;
        try {
            c(i);
            this.b.add(iq3Var);
            b();
            i80.f(null);
        } catch (Exception unused) {
        } finally {
            this.c = true;
        }
        return true;
    }

    public final void e(String str, int i) {
        ArrayList arrayList;
        synchronized (this) {
            ArrayList arrayList2 = new ArrayList();
            try {
                FileInputStream fileInputStream = new FileInputStream(new File(e));
                ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStream);
                arrayList = (ArrayList) objectInputStream.readObject();
                try {
                    objectInputStream.close();
                    fileInputStream.close();
                } catch (Exception unused) {
                    arrayList2 = arrayList;
                    arrayList = arrayList2;
                }
            } catch (Exception unused2) {
            }
        }
        this.b = arrayList;
        this.a = new Timer();
        jq3 jq3Var = new jq3(this, str);
        if (i < 1) {
            i = 20;
        }
        this.a.schedule(jq3Var, 0L, i * 1000);
    }
}

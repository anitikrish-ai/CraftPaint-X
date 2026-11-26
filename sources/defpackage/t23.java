package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class t23 {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public t23(String str, HashMap map, HashSet hashSet, HashSet hashSet2) {
        this.a = str;
        this.b = Collections.unmodifiableMap(map);
        this.c = Collections.unmodifiableSet(hashSet);
        this.d = hashSet2 == null ? null : Collections.unmodifiableSet(hashSet2);
    }

    public static t23 a(f13 f13Var, String str) {
        ArrayList arrayList;
        d11 d11Var = (d11) f13Var;
        Cursor cursorG = d11Var.g(my.n("PRAGMA table_info(`", str, "`)"));
        HashMap map = new HashMap();
        try {
            if (cursorG.getColumnCount() > 0) {
                int columnIndex = cursorG.getColumnIndex("name");
                int columnIndex2 = cursorG.getColumnIndex("type");
                int columnIndex3 = cursorG.getColumnIndex("notnull");
                int columnIndex4 = cursorG.getColumnIndex("pk");
                int columnIndex5 = cursorG.getColumnIndex("dflt_value");
                while (cursorG.moveToNext()) {
                    String string = cursorG.getString(columnIndex);
                    map.put(string, new p23(cursorG.getInt(columnIndex4), 2, string, cursorG.getString(columnIndex2), cursorG.getString(columnIndex5), cursorG.getInt(columnIndex3) != 0));
                }
            }
            cursorG.close();
            HashSet hashSet = new HashSet();
            Cursor cursorG2 = d11Var.g("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorG2.getColumnIndex("id");
                int columnIndex7 = cursorG2.getColumnIndex("seq");
                int columnIndex8 = cursorG2.getColumnIndex("table");
                int columnIndex9 = cursorG2.getColumnIndex("on_delete");
                int columnIndex10 = cursorG2.getColumnIndex("on_update");
                ArrayList arrayListB = b(cursorG2);
                int count = cursorG2.getCount();
                int i = 0;
                while (i < count) {
                    cursorG2.moveToPosition(i);
                    if (cursorG2.getInt(columnIndex7) != 0) {
                        arrayList = arrayListB;
                    } else {
                        int i2 = cursorG2.getInt(columnIndex6);
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayListB.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayListB.get(i3);
                            i3++;
                            int i4 = size;
                            r23 r23Var = (r23) obj;
                            ArrayList arrayList4 = arrayListB;
                            if (r23Var.a == i2) {
                                arrayList2.add(r23Var.c);
                                arrayList3.add(r23Var.d);
                            }
                            size = i4;
                            arrayListB = arrayList4;
                        }
                        arrayList = arrayListB;
                        hashSet.add(new q23(cursorG2.getString(columnIndex8), cursorG2.getString(columnIndex9), cursorG2.getString(columnIndex10), arrayList2, arrayList3));
                    }
                    i++;
                    columnIndex6 = columnIndex6;
                    columnIndex7 = columnIndex7;
                    count = count;
                    arrayListB = arrayList;
                }
                cursorG2.close();
                Cursor cursorG3 = d11Var.g("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorG3.getColumnIndex("name");
                    int columnIndex12 = cursorG3.getColumnIndex("origin");
                    int columnIndex13 = cursorG3.getColumnIndex("unique");
                    HashSet hashSet2 = null;
                    if (columnIndex11 != -1 && columnIndex12 != -1 && columnIndex13 != -1) {
                        HashSet hashSet3 = new HashSet();
                        while (true) {
                            if (!cursorG3.moveToNext()) {
                                cursorG3.close();
                                hashSet2 = hashSet3;
                                break;
                            }
                            if ("c".equals(cursorG3.getString(columnIndex12))) {
                                s23 s23VarC = c(d11Var, cursorG3.getString(columnIndex11), cursorG3.getInt(columnIndex13) == 1);
                                if (s23VarC == null) {
                                    cursorG3.close();
                                    break;
                                }
                                hashSet3.add(s23VarC);
                            }
                        }
                    } else {
                        cursorG3.close();
                        break;
                    }
                    return new t23(str, map, hashSet, hashSet2);
                } catch (Throwable th) {
                    cursorG3.close();
                    throw th;
                }
            } catch (Throwable th2) {
                cursorG2.close();
                throw th2;
            }
        } catch (Throwable th3) {
            cursorG.close();
            throw th3;
        }
    }

    public static ArrayList b(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < count; i++) {
            cursor.moveToPosition(i);
            arrayList.add(new r23(cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex3), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static s23 c(f13 f13Var, String str, boolean z) {
        Cursor cursorG = ((d11) f13Var).g(my.n("PRAGMA index_xinfo(`", str, "`)"));
        try {
            int columnIndex = cursorG.getColumnIndex("seqno");
            int columnIndex2 = cursorG.getColumnIndex("cid");
            int columnIndex3 = cursorG.getColumnIndex("name");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1) {
                TreeMap treeMap = new TreeMap();
                while (cursorG.moveToNext()) {
                    if (cursorG.getInt(columnIndex2) >= 0) {
                        int i = cursorG.getInt(columnIndex);
                        treeMap.put(Integer.valueOf(i), cursorG.getString(columnIndex3));
                    }
                }
                ArrayList arrayList = new ArrayList(treeMap.size());
                arrayList.addAll(treeMap.values());
                return new s23(str, arrayList, z);
            }
            return null;
        } finally {
            cursorG.close();
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (obj == null || t23.class != obj.getClass()) {
            return false;
        }
        t23 t23Var = (t23) obj;
        if (!this.a.equals(t23Var.a)) {
            return false;
        }
        Map map = t23Var.b;
        Map map2 = this.b;
        if (map2 != null) {
            if (!map2.equals(map)) {
                return false;
            }
        } else if (map != null) {
            return false;
        }
        Set set2 = t23Var.c;
        Set set3 = this.c;
        if (set3 != null) {
            if (!set3.equals(set2)) {
                return false;
            }
        } else if (set2 != null) {
            return false;
        }
        Set set4 = this.d;
        if (set4 == null || (set = t23Var.d) == null) {
            return true;
        }
        return set4.equals(set);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Set set = this.c;
        return iHashCode2 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        return "TableInfo{name='" + this.a + "', columns=" + this.b + ", foreignKeys=" + this.c + ", indices=" + this.d + '}';
    }
}

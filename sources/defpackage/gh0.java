package defpackage;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class gh0 extends hs2 {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gh0(nj2 nj2Var, int i) {
        super(nj2Var);
        this.d = i;
    }

    @Override // defpackage.hs2
    public final String b() {
        switch (this.d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x021a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0220  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void d(j13 j13Var, Object obj) throws Throwable {
        int i;
        int i2;
        ObjectOutputStream objectOutputStream;
        int i3 = 1;
        switch (this.d) {
            case 0:
                ch0 ch0Var = (ch0) obj;
                String str = ch0Var.a;
                if (str == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str);
                }
                String str2 = ch0Var.b;
                if (str2 == null) {
                    ((j70) j13Var).f(2);
                    return;
                } else {
                    ((j70) j13Var).g(2, str2);
                    return;
                }
            case 1:
                o82 o82Var = (o82) obj;
                String str3 = o82Var.a;
                if (str3 == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str3);
                }
                Long l = o82Var.b;
                if (l == null) {
                    ((j70) j13Var).f(2);
                    return;
                } else {
                    ((j70) j13Var).e(2, l.longValue());
                    return;
                }
            case 2:
                f23 f23Var = (f23) obj;
                String str4 = f23Var.a;
                if (str4 == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str4);
                }
                ((j70) j13Var).e(2, f23Var.b);
                return;
            case 3:
                ln3 ln3Var = (ln3) obj;
                ln3Var.getClass();
                ((j70) j13Var).f(1);
                String str5 = ln3Var.a;
                if (str5 == null) {
                    ((j70) j13Var).f(2);
                    return;
                } else {
                    ((j70) j13Var).g(2, str5);
                    return;
                }
            case 4:
                nn3 nn3Var = (nn3) obj;
                String str6 = nn3Var.a;
                if (str6 == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str6);
                }
                byte[] bArrC = p80.c(nn3Var.b);
                if (bArrC == null) {
                    ((j70) j13Var).f(2);
                    return;
                } else {
                    ((j70) j13Var).c(2, bArrC);
                    return;
                }
            case 5:
                sn3 sn3Var = (sn3) obj;
                String str7 = sn3Var.a;
                if (str7 == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str7);
                }
                ((j70) j13Var).e(2, uo3.J(sn3Var.b));
                String str8 = sn3Var.c;
                if (str8 == null) {
                    ((j70) j13Var).f(3);
                } else {
                    ((j70) j13Var).g(3, str8);
                }
                String str9 = sn3Var.d;
                if (str9 == null) {
                    ((j70) j13Var).f(4);
                } else {
                    ((j70) j13Var).g(4, str9);
                }
                byte[] bArrC2 = p80.c(sn3Var.e);
                if (bArrC2 == null) {
                    ((j70) j13Var).f(5);
                } else {
                    ((j70) j13Var).c(5, bArrC2);
                }
                byte[] bArrC3 = p80.c(sn3Var.f);
                if (bArrC3 == null) {
                    ((j70) j13Var).f(6);
                } else {
                    ((j70) j13Var).c(6, bArrC3);
                }
                j70 j70Var = (j70) j13Var;
                j70Var.e(7, sn3Var.g);
                j70Var.e(8, sn3Var.h);
                j70Var.e(9, sn3Var.i);
                j70Var.e(10, sn3Var.k);
                int i4 = sn3Var.l;
                int iC = zn0.C(i4);
                String str10 = POBCommonConstants.NULL_VALUE;
                if (iC == 0) {
                    i = 0;
                } else {
                    if (iC != 1) {
                        if (i4 == 1) {
                            str10 = "EXPONENTIAL";
                        } else if (i4 == 2) {
                            str10 = "LINEAR";
                        }
                        ct0.o("Could not convert ", str10, " to int");
                        return;
                    }
                    i = 1;
                }
                j70Var.e(11, i);
                j70Var.e(12, sn3Var.m);
                j70Var.e(13, sn3Var.n);
                j70Var.e(14, sn3Var.o);
                j70Var.e(15, sn3Var.p);
                j70Var.e(16, sn3Var.q ? 1L : 0L);
                int i5 = sn3Var.r;
                int iC2 = zn0.C(i5);
                if (iC2 == 0) {
                    i2 = 0;
                } else {
                    if (iC2 != 1) {
                        if (i5 == 1) {
                            str10 = "RUN_AS_NON_EXPEDITED_WORK_REQUEST";
                        } else if (i5 == 2) {
                            str10 = "DROP_WORK_REQUEST";
                        }
                        ct0.o("Could not convert ", str10, " to int");
                        return;
                    }
                    i2 = 1;
                }
                j70Var.e(17, i2);
                z30 z30Var = sn3Var.j;
                if (z30Var == null) {
                    j70Var.f(18);
                    j70Var.f(19);
                    j70Var.f(20);
                    j70Var.f(21);
                    j70Var.f(22);
                    j70Var.f(23);
                    j70Var.f(24);
                    j70Var.f(25);
                    return;
                }
                int i6 = z30Var.a;
                int iC3 = zn0.C(i6);
                if (iC3 == 0) {
                    i3 = 0;
                } else if (iC3 != 1) {
                    if (iC3 == 2) {
                        i3 = 2;
                    } else if (iC3 == 3) {
                        i3 = 3;
                    } else if (iC3 == 4) {
                        i3 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i6 != 6) {
                            switch (i6) {
                                case 1:
                                    str10 = "NOT_REQUIRED";
                                    break;
                                case 2:
                                    str10 = "CONNECTED";
                                    break;
                                case 3:
                                    str10 = "UNMETERED";
                                    break;
                                case 4:
                                    str10 = "NOT_ROAMING";
                                    break;
                                case 5:
                                    str10 = "METERED";
                                    break;
                                case 6:
                                    str10 = "TEMPORARILY_UNMETERED";
                                    break;
                            }
                            ct0.o("Could not convert ", str10, " to int");
                            return;
                        }
                        i3 = 5;
                    }
                }
                j70Var.e(18, i3);
                j70Var.e(19, z30Var.b ? 1L : 0L);
                j70Var.e(20, z30Var.c ? 1L : 0L);
                j70Var.e(21, z30Var.d ? 1L : 0L);
                j70Var.e(22, z30Var.e ? 1L : 0L);
                j70Var.e(23, z30Var.f);
                j70Var.e(24, z30Var.g);
                s40 s40Var = z30Var.h;
                HashSet hashSet = s40Var.a;
                HashSet<r40> hashSet2 = s40Var.a;
                byte[] byteArray = null;
                objectOutputStream = null;
                ObjectOutputStream objectOutputStream2 = null;
                if (hashSet.size() != 0) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        try {
                            try {
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    try {
                                        objectOutputStream.writeInt(hashSet2.size());
                                        for (r40 r40Var : hashSet2) {
                                            objectOutputStream.writeUTF(r40Var.a.toString());
                                            objectOutputStream.writeBoolean(r40Var.b);
                                        }
                                        objectOutputStream.close();
                                    } catch (IOException e) {
                                        e = e;
                                        objectOutputStream2 = objectOutputStream;
                                        e.printStackTrace();
                                        if (objectOutputStream2 != null) {
                                            objectOutputStream2.close();
                                        }
                                        byteArrayOutputStream.close();
                                        byteArray = byteArrayOutputStream.toByteArray();
                                        if (byteArray == null) {
                                            j70Var.f(25);
                                            return;
                                        } else {
                                            j70Var.c(25, byteArray);
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        if (objectOutputStream != null) {
                                            try {
                                                objectOutputStream.close();
                                            } catch (IOException e2) {
                                                e2.printStackTrace();
                                            }
                                        }
                                        try {
                                            byteArrayOutputStream.close();
                                            throw th2;
                                        } catch (IOException e3) {
                                            e3.printStackTrace();
                                            throw th2;
                                        }
                                    }
                                    byteArrayOutputStream.close();
                                } catch (IOException e4) {
                                    e4.printStackTrace();
                                }
                            } catch (IOException e5) {
                                e5.printStackTrace();
                            }
                        } catch (IOException e6) {
                            e = e6;
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                    } catch (Throwable th3) {
                        th = th3;
                        objectOutputStream = objectOutputStream2;
                    }
                }
                if (byteArray == null) {
                    j70Var.f(25);
                    return;
                } else {
                    j70Var.c(25, byteArray);
                    return;
                }
            default:
                un3 un3Var = (un3) obj;
                String str11 = un3Var.a;
                if (str11 == null) {
                    ((j70) j13Var).f(1);
                } else {
                    ((j70) j13Var).g(1, str11);
                }
                String str12 = un3Var.b;
                if (str12 == null) {
                    ((j70) j13Var).f(2);
                    return;
                } else {
                    ((j70) j13Var).g(2, str12);
                    return;
                }
        }
    }

    public final void e(Object obj) {
        j13 j13VarA = a();
        try {
            d(j13VarA, obj);
            ((h11) j13VarA).c.executeInsert();
        } finally {
            c(j13VarA);
        }
    }
}

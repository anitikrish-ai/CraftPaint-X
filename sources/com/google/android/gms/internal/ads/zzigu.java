package com.google.android.gms.internal.ads;

import defpackage.bd3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzigu {
    public static zzigm b() {
        ClassLoader classLoader = zzigu.class.getClassLoader();
        if (zzigm.class.equals(zzigm.class)) {
            try {
                try {
                    return (zzigm) zzigm.class.cast(((zzigu) Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null)).a());
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        Iterator it = ServiceLoader.load(zzigu.class, classLoader).iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            try {
                arrayList.add((zzigm) zzigm.class.cast(((zzigu) it.next()).a()));
            } catch (ServiceConfigurationError e2) {
                Logger.getLogger(zzigh.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat("zzigm"), (Throwable) e2);
            }
        }
        if (arrayList.size() == 1) {
            return (zzigm) arrayList.get(0);
        }
        if (arrayList.size() == 0) {
            return null;
        }
        try {
            return (zzigm) zzigm.class.getMethod("combine", Collection.class).invoke(null, arrayList);
        } catch (ReflectiveOperationException e3) {
            bd3.p(e3);
            return null;
        }
    }

    public abstract zzigm a();
}

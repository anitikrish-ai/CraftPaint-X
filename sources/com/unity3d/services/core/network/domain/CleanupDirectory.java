package com.unity3d.services.core.network.domain;

import com.unity3d.ads.core.log.Logger;
import defpackage.bu0;
import defpackage.c52;
import defpackage.cz;
import defpackage.dp2;
import defpackage.du0;
import defpackage.en0;
import defpackage.gs4;
import defpackage.hu0;
import defpackage.xo2;
import defpackage.zt0;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J(\u0010\r\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0086\u0002¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/unity3d/services/core/network/domain/CleanupDirectory;", "", "Lcom/unity3d/ads/core/log/Logger;", "logger", "<init>", "(Lcom/unity3d/ads/core/log/Logger;)V", "Ljava/io/File;", "directory", "", "sizeLimitMb", "", "ageLimitMs", "Lsc3;", "invoke", "(Ljava/io/File;IJ)V", "Lcom/unity3d/ads/core/log/Logger;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CleanupDirectory {
    private final Logger logger;

    public CleanupDirectory(Logger logger) {
        logger.getClass();
        this.logger = logger;
    }

    /* JADX WARN: Type inference failed for: r11v6, types: [com.unity3d.services.core.network.domain.CleanupDirectory$invoke$$inlined$sortedBy$1] */
    public final void invoke(File directory, int sizeLimitMb, long ageLimitMs) {
        List list;
        directory.getClass();
        if (!directory.exists() || !directory.isDirectory()) {
            this.logger.debug("Directory does not exist or is not a directory: " + directory + ", nothing to clean up.");
            return;
        }
        bu0 bu0Var = new bu0(directory, du0.a);
        CleanupDirectory$invoke$cachedFiles$1 cleanupDirectory$invoke$cachedFiles$1 = CleanupDirectory$invoke$cachedFiles$1.INSTANCE;
        cleanupDirectory$invoke$cachedFiles$1.getClass();
        hu0 hu0Var = new hu0(bu0Var, true, cleanupDirectory$invoke$cachedFiles$1);
        zt0 zt0Var = new zt0(hu0Var);
        long length = 0;
        long length2 = 0;
        while (zt0Var.hasNext()) {
            length2 += ((File) zt0Var.next()).length();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        zt0 zt0Var2 = new zt0(hu0Var);
        while (zt0Var2.hasNext()) {
            Object next = zt0Var2.next();
            if (((File) next).lastModified() + ageLimitMs < jCurrentTimeMillis) {
                arrayList.add(next);
            } else {
                arrayList2.add(next);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            length += ((File) obj).length();
        }
        long j = length2 - length;
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ((File) obj2).delete();
        }
        long j2 = sizeLimitMb * 1048576;
        if (j > j2) {
            bu0 bu0Var2 = new bu0(new cz(arrayList2, 0), (CleanupDirectory$invoke$$inlined$sortedBy$1) new Comparator() { // from class: com.unity3d.services.core.network.domain.CleanupDirectory$invoke$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return Long.valueOf(((File) t).lastModified()).compareTo(Long.valueOf(((File) t2).lastModified()));
                }
            });
            c52 c52Var = new c52(Long.valueOf(j), en0.a);
            CleanupDirectory$invoke$additionalFiles$2 cleanupDirectory$invoke$additionalFiles$2 = CleanupDirectory$invoke$additionalFiles$2.INSTANCE;
            cleanupDirectory$invoke$additionalFiles$2.getClass();
            Object obj3 = null;
            dp2 dp2Var = new dp2(c52Var, bu0Var2, cleanupDirectory$invoke$additionalFiles$2, null);
            xo2 xo2Var = new xo2();
            xo2Var.c = gs4.q(xo2Var, xo2Var, dp2Var);
            while (xo2Var.hasNext()) {
                Object next2 = xo2Var.next();
                if (((Number) ((c52) next2).a).longValue() <= j2) {
                    obj3 = next2;
                    break;
                }
            }
            c52 c52Var2 = (c52) obj3;
            List list2 = arrayList2;
            if (c52Var2 != null && (list = (List) c52Var2.b) != null) {
                list2 = arrayList2;
                list2 = list;
            }
            list2 = arrayList2;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
    }
}

package jp.ne.ibis.ibispaintx.app.uploader;

import defpackage.bq;
import defpackage.qv2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class MovieService {
    public static final MovieService IbisAws;
    public static final MovieService YouTube;
    public static final MovieService[] a;
    public static final /* synthetic */ MovieService[] b;

    static {
        MovieService movieService = new MovieService("YouTube", 0);
        YouTube = movieService;
        MovieService movieService2 = new MovieService("IbisAws", 1);
        IbisAws = movieService2;
        b = new MovieService[]{movieService, movieService2};
        a = values();
    }

    public static MovieService get(int i) {
        if (i >= 0) {
            MovieService[] movieServiceArr = a;
            if (i < movieServiceArr.length) {
                return movieServiceArr[i];
            }
        }
        bq.f(qv2.l(i, "A value is out of range: "));
        return null;
    }

    public static MovieService valueOf(String str) {
        return (MovieService) Enum.valueOf(MovieService.class, str);
    }

    public static MovieService[] values() {
        return (MovieService[]) b.clone();
    }
}

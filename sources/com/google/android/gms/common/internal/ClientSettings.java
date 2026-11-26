package com.google.android.gms.common.internal;

import android.accounts.Account;
import com.google.android.gms.signin.SignInOptions;
import defpackage.se;
import defpackage.we;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ClientSettings {
    public final Account a;
    public final Set b;
    public final Set c;
    public final Map d;
    public final String e;
    public final String f;
    public final SignInOptions g;
    public Integer h;

    public static final class Builder {
        public Account a;
        public we b;
        public String c;
        public String d;
    }

    public ClientSettings(Account account, Set set, se seVar, String str, String str2, SignInOptions signInOptions) {
        this.a = account;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.b = setUnmodifiableSet;
        Map map = seVar == null ? Collections.EMPTY_MAP : seVar;
        this.d = map;
        this.e = str;
        this.f = str2;
        this.g = signInOptions == null ? SignInOptions.a : signInOptions;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((zae) it.next()).getClass();
            hashSet.addAll(null);
        }
        this.c = Collections.unmodifiableSet(hashSet);
    }
}

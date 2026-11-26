package com.bykv.vk.openvk.preload.a;

import defpackage.ct0;

/* JADX INFO: loaded from: classes.dex */
public interface e {

    public static class a implements e {
        @Override // com.bykv.vk.openvk.preload.a.e
        public final <T> T a(Class<T> cls) {
            try {
                return cls.newInstance();
            } catch (Exception e) {
                ct0.l(e);
                return null;
            }
        }
    }

    <T> T a(Class<T> cls);
}

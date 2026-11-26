package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public interface zzdrm {
    void B1();

    void G1();

    int I1();

    boolean O1();

    void Q1();

    void a(View view);

    void b(View view);

    JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void d(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i);

    void e(Bundle bundle);

    boolean f(Bundle bundle);

    void g(com.google.android.gms.ads.internal.client.zzdg zzdgVar);

    JSONObject h(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void i(com.google.android.gms.ads.internal.client.zzdc zzdcVar);

    void j(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType);

    void k();

    void l(zzbou zzbouVar);

    void n(View view, Map map, Map map2, zzdtb zzdtbVar, zzdtb zzdtbVar2);

    void o(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void p(String str);

    void q(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void r(View view, MotionEvent motionEvent);

    void z(Bundle bundle);

    boolean zzh();

    void zzq();
}

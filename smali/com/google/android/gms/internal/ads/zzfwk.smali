###### Class com.google.android.gms.internal.ads.zzfwk (com.google.android.gms.internal.ads.zzfwk)
.class public final Lcom/google/android/gms/internal/ads/zzfwk;
.super Lcom/google/android/gms/internal/ads/zzfwg;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfwi;

.field public final b:Lcom/google/android/gms/internal/ads/zzfxv;

.field public c:Lcom/google/android/gms/internal/ads/zzfzo;

.field public d:Lcom/google/android/gms/internal/ads/zzfyk;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lga4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwi;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxv;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 15
    .line 16
    new-instance v0, Lga4;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lga4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lga4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->h:Lga4;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwk;->a:Lcom/google/android/gms/internal/ads/zzfwi;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfwk;->g:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 43
    .line 44
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfwi;->g:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 45
    .line 46
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->b:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 47
    .line 48
    if-eq v0, v1, :cond_44

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->c:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 51
    .line 52
    if-ne v0, v1, :cond_36

    .line 53
    .line 54
    goto :goto_44

    .line 55
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyp;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfwi;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzfyp;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 67
    .line 68
    goto :goto_4d

    .line 69
    :cond_44
    :goto_44
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyl;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfwi;->b:Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzfyl;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 77
    .line 78
    :goto_4d
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfyk;->a()V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfxr;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p3, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v0, "impressionOwner"

    .line 104
    .line 105
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfwh;->a:Lcom/google/android/gms/internal/ads/zzfwv;

    .line 106
    .line 107
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "mediaEventsOwner"

    .line 111
    .line 112
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfwh;->b:Lcom/google/android/gms/internal/ads/zzfwv;

    .line 113
    .line 114
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "creativeType"

    .line 118
    .line 119
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfwh;->d:Lcom/google/android/gms/internal/ads/zzfwo;

    .line 120
    .line 121
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "impressionType"

    .line 125
    .line 126
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfwh;->e:Lcom/google/android/gms/internal/ads/zzfwr;

    .line 127
    .line 128
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzfwh;->c:Z

    .line 132
    .line 133
    const-string v0, "isolateVerificationScripts"

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p3, v0, p1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {p3, p0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "init"

    .line 147
    .line 148
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfxy;->a:Lcom/google/android/gms/internal/ads/zzfxy;

    .line 149
    .line 150
    invoke-virtual {p3, p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_b2

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    if-eq v0, p1, :cond_b2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->h:Lga4;

    .line 18
    .line 19
    iget-object v1, v0, Lga4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_47

    .line 30
    .line 31
    iget-object v2, v0, Lga4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lxt;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2a

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lga4;->d:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2a
    iget-object v2, v0, Lga4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lqq4;

    .line 46
    .line 47
    if-eqz v2, :cond_47

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_45

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lga4;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lqq4;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    iput-object v3, v0, Lga4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_47
    iget-object v1, v0, Lga4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_51

    .line 80
    .line 81
    goto :goto_6b

    .line 82
    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lga4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Lxt;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lxt;-><init>(Lga4;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lga4;->d:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6b

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lga4;->n(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzfyk;->c:J

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzfyk;->d:I

    .line 128
    .line 129
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxr;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_b2

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_b2

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_94
    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_b2

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 160
    .line 161
    if-eq v1, p0, :cond_94

    .line 162
    .line 163
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/view/View;

    .line 170
    .line 171
    if-ne v2, p1, :cond_94

    .line 172
    .line 173
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 176
    .line 177
    .line 178
    goto :goto_94

    .line 179
    :cond_b2
    :goto_b2
    return-void
.end method

.method public final b()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->h:Lga4;

    .line 7
    .line 8
    iget-object v1, v0, Lga4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3c

    .line 20
    .line 21
    iget-object v3, v0, Lga4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lxt;

    .line 24
    .line 25
    if-eqz v3, :cond_1f

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lga4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1f
    iget-object v3, v0, Lga4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lqq4;

    .line 35
    .line 36
    if-eqz v3, :cond_3c

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3a

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lga4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lqq4;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iput-object v2, v0, Lga4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3c
    iget-object v0, v0, Lga4;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 74
    .line 75
    if-nez v0, :cond_53

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxv;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_53
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfyk;->a:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "finishSession"

    .line 100
    .line 101
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfxy;->a:Lcom/google/android/gms/internal/ads/zzfxy;

    .line 102
    .line 103
    invoke-virtual {v5, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 107
    .line 108
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfxr;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxr;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    if-lez v4, :cond_77

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v0, v5

    .line 121
    :goto_78
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_be

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_87

    .line 134
    .line 135
    goto :goto_be

    .line 136
    :cond_87
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->a()Lcom/google/android/gms/internal/ads/zzfxz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfzh;->f:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 149
    .line 150
    if-eqz v3, :cond_9e

    .line 151
    .line 152
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfzh;->j:Ln8;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Lcom/google/android/gms/internal/ads/zzfzh;->h:Landroid/os/Handler;

    .line 158
    .line 159
    :cond_9e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfzh;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfzh;->g:Landroid/os/Handler;

    .line 165
    .line 166
    new-instance v4, Lsq4;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Lsq4;-><init>(Lcom/google/android/gms/internal/ads/zzfzh;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxq;->d:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 175
    .line 176
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzfxt;->a:Z

    .line 177
    .line 178
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzfxt;->c:Lcom/google/android/gms/internal/ads/zzfxs;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxz;->b:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxn;->b:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    :goto_be
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyk;->b()V

    .line 194
    .line 195
    .line 196
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 197
    .line 198
    return-void
.end method

.method public final c(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfwq;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfxv;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfwq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .registers 12

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_f9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_f9

    .line 10
    .line 11
    :cond_a
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->e:Z

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxr;->c:Lcom/google/android/gms/internal/ads/zzfxr;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxr;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1a

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v2, v3

    .line 28
    :goto_1b
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_58

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->a()Lcom/google/android/gms/internal/ads/zzfxz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfxq;->d:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzfxt;->c:Lcom/google/android/gms/internal/ads/zzfxs;

    .line 43
    .line 44
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzfxt;->a:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxt;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzfxt;->b:Z

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfxq;->c(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfzh;->f:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzh;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxz;->b:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lsq4;

    .line 69
    .line 70
    invoke-direct {v2, v1, v3}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfxn;->f:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-interface {v4, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfxn;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->a()Lcom/google/android/gms/internal/ads/zzfxz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfxz;->a:F

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfyk;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "setDeviceVolume"

    .line 112
    .line 113
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfxy;->a:Lcom/google/android/gms/internal/ads/zzfxy;

    .line 114
    .line 115
    invoke-virtual {v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 119
    .line 120
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxp;->e:Lcom/google/android/gms/internal/ads/zzfxp;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxp;->a:Ljava/util/Date;

    .line 123
    .line 124
    if-eqz v1, :cond_84

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Date;

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    const/4 v1, 0x0

    .line 134
    :goto_85
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfyk;->f(Ljava/util/Date;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 138
    .line 139
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxw;->b:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfxw;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfxb;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfxb;->b()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :try_start_96
    new-instance v2, Lorg/json/JSONArray;

    .line 152
    .line 153
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 154
    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :cond_a1
    if-ge v3, v5, :cond_db

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfxa;

    .line 171
    .line 172
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfxa;->A1()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_b3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_a1

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    new-instance v8, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v9, "mechanism"

    .line 198
    .line 199
    const-string v10, "FireTVFOSDAT"

    .line 200
    .line 201
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v9, "executionEnvironment"

    .line 205
    .line 206
    const-string v10, "NATIVE"

    .line 207
    .line 208
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v9, "version"

    .line 212
    .line 213
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 217
    .line 218
    .line 219
    goto :goto_b3

    .line 220
    :cond_db
    new-instance v1, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v3, "supportedAttestationMechanisms"

    .line 226
    .line 227
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, "setSupportedAttestations"

    .line 239
    .line 240
    invoke-virtual {v4, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f2
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_f2} :catch_f2

    .line 241
    .line 242
    .line 243
    :catch_f2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwk;->d:Lcom/google/android/gms/internal/ads/zzfyk;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfwk;->a:Lcom/google/android/gms/internal/ads/zzfwi;

    .line 246
    .line 247
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfyk;->d(Lcom/google/android/gms/internal/ads/zzfwk;Lcom/google/android/gms/internal/ads/zzfwi;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    :goto_f9
    return-void
.end method

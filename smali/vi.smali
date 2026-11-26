###### Class defpackage.vi (vi)
.class public final Lvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljs;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/internal/ads/zzgaa;
.implements Lcom/google/android/gms/internal/ads/zzdu;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le62;)V
    .registers 16

    .line 950
    iget-object v0, p2, Le62;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    .line 951
    sget-object v1, Lpp;->a:Landroid/content/Intent;

    .line 952
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 953
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 954
    sget-object v3, Lpp;->a:Landroid/content/Intent;

    const/4 v4, 0x0

    .line 955
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    .line 956
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1f

    :cond_1e
    move-object v5, v6

    :goto_1f
    const v7, 0x20040

    .line 957
    invoke-virtual {v1, v3, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 958
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_2a
    :cond_2a
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 959
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v8, :cond_2a

    const-string v9, "android.intent.action.VIEW"

    .line 960
    invoke-virtual {v8, v9}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    const-string v9, "android.intent.category.BROWSABLE"

    .line 961
    invoke-virtual {v8, v9}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 962
    invoke-virtual {v8}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    move-result-object v8

    if-nez v8, :cond_55

    goto :goto_2a

    .line 963
    :cond_55
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-virtual {v8}, Landroid/content/IntentFilter;->authoritiesIterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v8, :cond_5e

    goto :goto_2a

    .line 964
    :cond_5e
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-virtual {v8}, Landroid/content/IntentFilter;->schemesIterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    move v10, v9

    .line 965
    :cond_66
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 966
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 967
    const-string v12, "http"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    .line 968
    const-string v12, "https"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    if-eqz v9, :cond_66

    if-eqz v10, :cond_66

    .line 969
    :try_start_84
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/16 v9, 0x40

    invoke-virtual {v1, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    .line 970
    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 971
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 972
    const-string v11, "android.support.customtabs.action.CustomTabsService"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 973
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 974
    invoke-virtual {v1, v10, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    if-eqz v9, :cond_bc

    .line 975
    new-instance v9, Lnp;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Lnp;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 976
    iget-object v11, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b9

    .line 977
    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_bd

    .line 978
    :cond_b9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bc
    move v10, v4

    .line 979
    :goto_bd
    new-instance v9, Lnp;

    invoke-direct {v9, v8, v4}, Lnp;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 980
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d1

    .line 981
    invoke-virtual {v2, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_2a

    .line 982
    :cond_d1
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_84 .. :try_end_d4} :catch_2a

    goto/16 :goto_2a

    .line 983
    :cond_d6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v4

    move-object v3, v6

    :cond_dc
    :goto_dc
    if-ge v5, v1, :cond_fb

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lnp;

    .line 984
    invoke-interface {v0, v7}, Lop;->a(Lnp;)Z

    move-result v8

    if-nez v8, :cond_ed

    goto :goto_dc

    .line 985
    :cond_ed
    iget-object v8, v7, Lnp;->d:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f7

    move-object v3, v7

    goto :goto_fb

    :cond_f7
    if-nez v3, :cond_dc

    move-object v3, v7

    goto :goto_dc

    .line 986
    :cond_fb
    :goto_fb
    new-instance v0, Lsp2;

    invoke-direct {v0, p1}, Lsp2;-><init>(Landroid/content/Context;)V

    .line 987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 988
    iput-boolean v4, p0, Lvi;->a:Z

    .line 989
    iput-object p1, p0, Lvi;->b:Ljava/lang/Object;

    .line 990
    iput-object p2, p0, Lvi;->c:Ljava/lang/Object;

    .line 991
    iput-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 992
    iput-object v3, p0, Lvi;->e:Ljava/lang/Object;

    if-eqz v3, :cond_159

    .line 993
    iget-object p0, v3, Lnp;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_159

    .line 994
    iget-object p0, v3, Lnp;->a:Ljava/lang/String;

    .line 995
    monitor-enter v0

    .line 996
    :try_start_11a
    iget-object p1, v0, Lsp2;->e:Ljava/lang/Object;

    check-cast p1, Lm70;
    :try_end_11e
    .catchall {:try_start_11a .. :try_end_11e} :catchall_140

    if-eqz p1, :cond_122

    .line 997
    monitor-exit v0

    goto :goto_159

    .line 998
    :cond_122
    :try_start_122
    new-instance p1, Lm70;

    invoke-direct {p1, v0, v4}, Lm70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lsp2;->e:Ljava/lang/Object;

    .line 999
    iget-object p1, v0, Lsp2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_142

    .line 1000
    iget-object p2, v0, Lsp2;->e:Ljava/lang/Object;

    check-cast p2, Lm70;

    invoke-static {p1, p0, p2}, Lu70;->a(Landroid/content/Context;Ljava/lang/String;Lb80;)Z

    move-result p0

    if-nez p0, :cond_155

    goto :goto_142

    :catchall_140
    move-exception p0

    goto :goto_157

    .line 1001
    :cond_142
    :goto_142
    const-string p0, "Unable to bind custom tabs service"

    new-array p1, v4, [Ljava/lang/Object;

    .line 1002
    invoke-static {}, Lto1;->c()Lto1;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v1, v6, p0, p1}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1003
    iget-object p0, v0, Lsp2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_155
    .catchall {:try_start_122 .. :try_end_155} :catchall_140

    .line 1004
    :cond_155
    monitor-exit v0

    goto :goto_159

    :goto_157
    :try_start_157
    monitor-exit v0
    :try_end_158
    .catchall {:try_start_157 .. :try_end_158} :catchall_140

    throw p0

    :cond_159
    :goto_159
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbiw$zzab;Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;)V
    .registers 6

    .line 922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lvi;->a:Z

    iput-object p3, p0, Lvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzzx;[Z)V
    .registers 3

    .line 920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvi;->c:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzzx;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lvi;->d:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lvi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lvi;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zznd;->a:Lcom/google/android/gms/internal/measurement/zzmw;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zznd;->b:Lcom/google/android/gms/internal/measurement/zzmq;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lec1;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1e

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmq;->F()Lcom/google/android/gms/internal/measurement/zzmq;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzadu;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->y()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lvi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->z()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lvi;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->C()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_39

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->D()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_3d
    if-eqz v3, :cond_47

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lbc1;->r(Ljava/util/Collection;)Lbc1;

    .line 69
    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    sget-object v3, Lqg2;->i:[Ljava/lang/Object;

    .line 73
    .line 74
    :goto_49
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->C()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zznd;->a:Lcom/google/android/gms/internal/measurement/zzmw;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    const/4 v7, 0x3

    .line 82
    const/4 v8, 0x0

    .line 83
    if-lez v3, :cond_f2

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->D()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_62

    .line 94
    .line 95
    sget-object v3, Lpg2;->g:Lpg2;

    .line 96
    .line 97
    goto/16 :goto_ec

    .line 98
    .line 99
    :cond_62
    invoke-static {}, Lyb1;->a()Lxb;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_e8

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzmi;

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->N()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    add-int/lit8 v12, v11, -0x1

    .line 124
    .line 125
    if-eqz v11, :cond_e7

    .line 126
    .line 127
    if-eqz v12, :cond_d7

    .line 128
    .line 129
    if-eq v12, v2, :cond_c7

    .line 130
    .line 131
    if-eq v12, v6, :cond_b7

    .line 132
    .line 133
    if-eq v12, v7, :cond_ab

    .line 134
    .line 135
    const/4 v11, 0x4

    .line 136
    if-ne v12, v11, :cond_99

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->D()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzacr;->r()[B

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v9, v11, v10}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6a

    .line 154
    :cond_99
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "Could not serialize Flag for override: "

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_ab
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->C()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, v11, v10}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6a

    .line 184
    :cond_b7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->B()D

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v9, v11, v10}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6a

    .line 200
    :cond_c7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->A()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v9, v11, v10}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6a

    .line 216
    :cond_d7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->y()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmi;->z()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v9, v11, v10}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6a

    .line 232
    :cond_e7
    throw v5

    .line 233
    :cond_e8
    invoke-virtual {v9, v8}, Lxb;->h(Z)Lpg2;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_ec
    invoke-virtual {v3}, Lyb1;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_f6

    .line 242
    .line 243
    :cond_f2
    move/from16 p1, v7

    .line 244
    .line 245
    goto/16 :goto_32d

    .line 246
    .line 247
    :cond_f6
    new-instance v9, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lec1;

    .line 253
    .line 254
    new-instance v3, Lcc1;

    .line 255
    .line 256
    sget-object v10, Lo02;->a:Lo02;

    .line 257
    .line 258
    invoke-direct {v3, v10}, Lcc1;-><init>(Ljava/util/Comparator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lnb1;->o()Lzc3;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_108
    move-object v10, v1

    .line 266
    check-cast v10, Lrb1;

    .line 267
    .line 268
    invoke-virtual {v10}, Lrb1;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    const-string v12, ": "

    .line 273
    .line 274
    if-eqz v11, :cond_1ee

    .line 275
    .line 276
    invoke-virtual {v10}, Lrb1;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 281
    .line 282
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 285
    .line 286
    if-eqz v11, :cond_120

    .line 287
    .line 288
    goto :goto_124

    .line 289
    :cond_120
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    :goto_124
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-nez v11, :cond_12e

    .line 298
    .line 299
    invoke-virtual {v3, v10}, Lmb1;->a(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_108

    .line 303
    :cond_12e
    instance-of v15, v11, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v15, :cond_149

    .line 306
    .line 307
    new-instance v15, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 308
    .line 309
    iget-wide v12, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 310
    .line 311
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 312
    .line 313
    const/16 v19, 0x4

    .line 314
    .line 315
    const-wide/16 v20, 0x0

    .line 316
    .line 317
    move-object/from16 v18, v10

    .line 318
    .line 319
    move-object/from16 v22, v11

    .line 320
    .line 321
    move-wide/from16 v16, v12

    .line 322
    .line 323
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_108

    .line 330
    :cond_149
    instance-of v15, v11, [B

    .line 331
    .line 332
    if-eqz v15, :cond_164

    .line 333
    .line 334
    new-instance v15, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 335
    .line 336
    iget-wide v12, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 337
    .line 338
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 339
    .line 340
    const/16 v19, 0x5

    .line 341
    .line 342
    const-wide/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v18, v10

    .line 345
    .line 346
    move-object/from16 v22, v11

    .line 347
    .line 348
    move-wide/from16 v16, v12

    .line 349
    .line 350
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_108

    .line 357
    :cond_164
    instance-of v15, v11, Ljava/lang/Boolean;

    .line 358
    .line 359
    if-eqz v15, :cond_17f

    .line 360
    .line 361
    check-cast v11, Ljava/lang/Boolean;

    .line 362
    .line 363
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 364
    .line 365
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 366
    .line 367
    iget-object v15, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v12}, Lmb1;->a(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_108

    .line 384
    :cond_17f
    instance-of v15, v11, Ljava/lang/Long;

    .line 385
    .line 386
    if-eqz v15, :cond_1a1

    .line 387
    .line 388
    new-instance v16, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 389
    .line 390
    iget-wide v12, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 391
    .line 392
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 393
    .line 394
    check-cast v11, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v21

    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v20, 0x2

    .line 403
    .line 404
    move-object/from16 v19, v10

    .line 405
    .line 406
    move-wide/from16 v17, v12

    .line 407
    .line 408
    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v10, v16

    .line 412
    .line 413
    invoke-virtual {v3, v10}, Lmb1;->a(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_108

    .line 417
    .line 418
    :cond_1a1
    instance-of v15, v11, Ljava/lang/Double;

    .line 419
    .line 420
    if-eqz v15, :cond_1c1

    .line 421
    .line 422
    check-cast v11, Ljava/lang/Double;

    .line 423
    .line 424
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 425
    .line 426
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 427
    .line 428
    iget-object v15, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v16, 0x3

    .line 441
    .line 442
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v12}, Lmb1;->a(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_108

    .line 449
    .line 450
    :cond_1c1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    iget-object v1, v10, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_1c8

    .line 455
    .line 456
    goto :goto_1cc

    .line 457
    :cond_1c8
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_1cc
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    add-int/lit8 v3, v3, 0x2e

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    add-int/2addr v3, v4

    .line 482
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 483
    .line 484
    .line 485
    const-string v3, "Cannot serialize override for existing flag "

    .line 486
    .line 487
    invoke-static {v5, v3, v1, v12, v2}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_1ee
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :goto_1f6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_322

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    check-cast v10, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    const/16 v14, 0x13

    .line 524
    .line 525
    const-wide/16 v15, 0x0

    .line 526
    .line 527
    if-gt v13, v14, :cond_212

    .line 528
    .line 529
    if-nez v13, :cond_219

    .line 530
    .line 531
    :cond_212
    move-object/from16 v23, v5

    .line 532
    .line 533
    move/from16 p1, v7

    .line 534
    .line 535
    :cond_216
    :goto_216
    move-wide/from16 v25, v15

    .line 536
    .line 537
    goto :goto_272

    .line 538
    :cond_219
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    add-int/lit8 v14, v14, -0x30

    .line 543
    .line 544
    move/from16 p1, v7

    .line 545
    .line 546
    int-to-long v7, v14

    .line 547
    const-wide/16 v17, 0x1

    .line 548
    .line 549
    cmp-long v14, v7, v17

    .line 550
    .line 551
    if-ltz v14, :cond_22e

    .line 552
    .line 553
    const-wide/16 v17, 0x9

    .line 554
    .line 555
    cmp-long v14, v7, v17

    .line 556
    .line 557
    if-lez v14, :cond_231

    .line 558
    .line 559
    :cond_22e
    move-object/from16 v23, v5

    .line 560
    .line 561
    goto :goto_216

    .line 562
    :cond_231
    move v14, v2

    .line 563
    :goto_232
    if-ge v14, v13, :cond_260

    .line 564
    .line 565
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    add-int/lit8 v2, v17, -0x30

    .line 570
    .line 571
    if-gez v2, :cond_241

    .line 572
    .line 573
    const/16 v17, 0x1

    .line 574
    .line 575
    :goto_23e
    move-object/from16 v23, v5

    .line 576
    .line 577
    goto :goto_244

    .line 578
    :cond_241
    const/16 v17, 0x0

    .line 579
    .line 580
    goto :goto_23e

    .line 581
    :goto_244
    const/16 v5, 0x9

    .line 582
    .line 583
    if-le v2, v5, :cond_24a

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    const/4 v5, 0x0

    .line 588
    :goto_24b
    or-int v5, v17, v5

    .line 589
    .line 590
    if-eqz v5, :cond_250

    .line 591
    .line 592
    :goto_24f
    goto :goto_216

    .line 593
    :cond_250
    const-wide/16 v17, 0xa

    .line 594
    .line 595
    mul-long v7, v7, v17

    .line 596
    .line 597
    move-wide/from16 v17, v7

    .line 598
    .line 599
    int-to-long v6, v2

    .line 600
    add-long v7, v17, v6

    .line 601
    .line 602
    add-int/lit8 v14, v14, 0x1

    .line 603
    .line 604
    move-object/from16 v5, v23

    .line 605
    .line 606
    const/4 v2, 0x1

    .line 607
    const/4 v6, 0x2

    .line 608
    goto :goto_232

    .line 609
    :cond_260
    move-object/from16 v23, v5

    .line 610
    .line 611
    cmp-long v2, v7, v15

    .line 612
    .line 613
    if-ltz v2, :cond_216

    .line 614
    .line 615
    const-wide v13, 0x1fffffffffffffffL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    cmp-long v2, v7, v13

    .line 621
    .line 622
    if-lez v2, :cond_270

    .line 623
    .line 624
    goto :goto_24f

    .line 625
    :cond_270
    move-wide/from16 v25, v7

    .line 626
    .line 627
    :goto_272
    cmp-long v2, v25, v15

    .line 628
    .line 629
    if-nez v2, :cond_279

    .line 630
    .line 631
    move-object/from16 v27, v10

    .line 632
    .line 633
    goto :goto_27b

    .line 634
    :cond_279
    move-object/from16 v27, v23

    .line 635
    .line 636
    :goto_27b
    instance-of v2, v11, Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v2, :cond_29a

    .line 639
    .line 640
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 641
    .line 642
    const/16 v17, 0x4

    .line 643
    .line 644
    const-wide/16 v18, 0x0

    .line 645
    .line 646
    move-object/from16 v20, v11

    .line 647
    .line 648
    move-wide/from16 v14, v25

    .line 649
    .line 650
    move-object/from16 v16, v27

    .line 651
    .line 652
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v13}, Lmb1;->a(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_291
    move/from16 v7, p1

    .line 659
    .line 660
    move-object/from16 v5, v23

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    const/4 v6, 0x2

    .line 664
    const/4 v8, 0x0

    .line 665
    goto/16 :goto_1f6

    .line 666
    .line 667
    :cond_29a
    move-object v2, v11

    .line 668
    instance-of v6, v2, [B

    .line 669
    .line 670
    if-eqz v6, :cond_2b2

    .line 671
    .line 672
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 673
    .line 674
    const/16 v17, 0x5

    .line 675
    .line 676
    const-wide/16 v18, 0x0

    .line 677
    .line 678
    move-object/from16 v20, v2

    .line 679
    .line 680
    move-wide/from16 v14, v25

    .line 681
    .line 682
    move-object/from16 v16, v27

    .line 683
    .line 684
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v13}, Lmb1;->a(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_291

    .line 691
    :cond_2b2
    instance-of v6, v2, Ljava/lang/Boolean;

    .line 692
    .line 693
    if-eqz v6, :cond_2cc

    .line 694
    .line 695
    move-object v11, v2

    .line 696
    check-cast v11, Ljava/lang/Boolean;

    .line 697
    .line 698
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v28

    .line 704
    const-wide/16 v29, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v2, v24

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Lmb1;->a(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_291

    .line 717
    :cond_2cc
    instance-of v6, v2, Ljava/lang/Long;

    .line 718
    .line 719
    if-eqz v6, :cond_2e6

    .line 720
    .line 721
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 722
    .line 723
    move-object v11, v2

    .line 724
    check-cast v11, Ljava/lang/Long;

    .line 725
    .line 726
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 727
    .line 728
    .line 729
    move-result-wide v29

    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    const/16 v28, 0x2

    .line 733
    .line 734
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v2, v24

    .line 738
    .line 739
    invoke-virtual {v3, v2}, Lmb1;->a(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_291

    .line 743
    :cond_2e6
    instance-of v6, v2, Ljava/lang/Double;

    .line 744
    .line 745
    if-eqz v6, :cond_304

    .line 746
    .line 747
    move-object v11, v2

    .line 748
    check-cast v11, Ljava/lang/Double;

    .line 749
    .line 750
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v6

    .line 756
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 757
    .line 758
    .line 759
    move-result-wide v29

    .line 760
    const/16 v31, 0x0

    .line 761
    .line 762
    const/16 v28, 0x3

    .line 763
    .line 764
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v24

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Lmb1;->a(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    goto :goto_291

    .line 773
    :cond_304
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    add-int/lit8 v1, v1, 0x1c

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    new-instance v3, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    add-int/2addr v1, v2

    .line 790
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 791
    .line 792
    .line 793
    const-string v1, "Cannot serialize override "

    .line 794
    .line 795
    invoke-static {v3, v1, v10, v12, v0}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v23

    .line 803
    :cond_322
    move/from16 p1, v7

    .line 804
    .line 805
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 806
    .line 807
    invoke-virtual {v3}, Lcc1;->i()Lrg2;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Lec1;)V

    .line 812
    .line 813
    .line 814
    :goto_32d
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lec1;

    .line 815
    .line 816
    check-cast v2, Lrg2;

    .line 817
    .line 818
    iget-object v2, v2, Lrg2;->g:Lvb1;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    add-int/lit8 v2, v2, 0x3

    .line 825
    .line 826
    const-string v3, "expectedSize"

    .line 827
    .line 828
    invoke-static {v2, v3}, Lc5;->i(ILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Lxb;

    .line 832
    .line 833
    const/4 v5, 0x2

    .line 834
    invoke-direct {v3, v2, v5}, Lxb;-><init>(II)V

    .line 835
    .line 836
    .line 837
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lec1;

    .line 838
    .line 839
    invoke-virtual {v1}, Lnb1;->o()Lzc3;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :goto_34a
    move-object v2, v1

    .line 844
    check-cast v2, Lrb1;

    .line 845
    .line 846
    invoke-virtual {v2}, Lrb1;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_36c

    .line 851
    .line 852
    invoke-virtual {v2}, Lrb1;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 857
    .line 858
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v5, :cond_35e

    .line 861
    .line 862
    goto :goto_364

    .line 863
    :cond_35e
    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 864
    .line 865
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    :goto_364
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmv;->a()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v3, v5, v2}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_34a

    .line 877
    :cond_36c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->A()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-string v2, "__phenotype_server_token"

    .line 882
    .line 883
    invoke-virtual {v3, v2, v1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->y()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const-string v2, "__phenotype_snapshot_token"

    .line 891
    .line 892
    invoke-virtual {v3, v2, v1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmq;->B()J

    .line 896
    .line 897
    .line 898
    move-result-wide v1

    .line 899
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v2, "__phenotype_configuration_version"

    .line 904
    .line 905
    invoke-virtual {v3, v2, v1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    invoke-virtual {v3, v1}, Lxb;->h(Z)Lpg2;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iput-object v1, v0, Lvi;->d:Ljava/lang/Object;

    .line 914
    .line 915
    move-object/from16 v1, p2

    .line 916
    .line 917
    iput-object v1, v0, Lvi;->e:Ljava/lang/Object;

    .line 918
    .line 919
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzqv;Lgu1;)V
    .registers 12

    .line 923
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvi;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->F()Lcom/google/android/gms/internal/measurement/zzqv;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzadu;->equals(Ljava/lang/Object;)Z

    .line 924
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvi;->b:Ljava/lang/Object;

    .line 925
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->z()Lcom/google/android/gms/internal/measurement/zzacr;

    move-result-object v1

    iput-object v1, p0, Lvi;->c:Ljava/lang/Object;

    .line 926
    sget v1, Lbc1;->c:I

    .line 927
    sget-object v1, Lqg2;->i:[Ljava/lang/Object;

    .line 928
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->D()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 929
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lc5;->i(ILjava/lang/String;)V

    .line 930
    new-instance v3, Lxb;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lxb;-><init>(II)V

    .line 931
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->C()Lcom/google/android/gms/internal/measurement/zzaef;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 932
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->M()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_a3

    if-eqz v7, :cond_93

    const/4 v6, 0x1

    if-eq v7, v6, :cond_83

    if-eq v7, v4, :cond_73

    if-eq v7, v2, :cond_67

    const/4 v6, 0x4

    if-eq v7, v6, :cond_57

    goto :goto_36

    .line 933
    :cond_57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->D()Lcom/google/android/gms/internal/measurement/zzacr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzacr;->r()[B

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    .line 934
    :cond_67
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    .line 935
    :cond_73
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->B()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    .line 936
    :cond_83
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->A()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    .line 937
    :cond_93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqx;->z()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_a3
    const/4 p0, 0x0

    .line 938
    throw p0

    .line 939
    :cond_a5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->A()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzqv;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 942
    invoke-virtual {v3, v1, p1}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    invoke-virtual {v3, v0}, Lxb;->h(Z)Lpg2;

    move-result-object p1

    .line 944
    iput-object p1, p0, Lvi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ld03;)V
    .registers 3

    .line 1013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi;->e:Ljava/lang/Object;

    .line 1014
    iput-object p2, p0, Lvi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le93;Lje2;Lsl0;Lzo0;Lyo0;)V
    .registers 6

    .line 945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 946
    iput-object p1, p0, Lvi;->b:Ljava/lang/Object;

    .line 947
    iput-object p3, p0, Lvi;->c:Ljava/lang/Object;

    .line 948
    iput-object p4, p0, Lvi;->d:Ljava/lang/Object;

    .line 949
    iput-object p5, p0, Lvi;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 1009
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1010
    iput-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 1011
    iput-object v0, p0, Lvi;->c:Ljava/lang/Object;

    .line 1012
    new-instance v0, Ly45;

    invoke-direct {v0, p1}, Ly45;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lvi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    .line 921
    iput-object p1, p0, Lvi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lvi;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyr;Lgi0;)V
    .registers 4

    .line 1005
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi;->e:Ljava/lang/Object;

    .line 1006
    iput-object p2, p0, Lvi;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1007
    invoke-virtual {p2, p1}, Lgi0;->e(I)Lqt2;

    move-result-object p1

    iput-object p1, p0, Lvi;->c:Ljava/lang/Object;

    .line 1008
    new-instance v0, Lsr;

    invoke-direct {v0, p0, p1, p2}, Lsr;-><init>(Lvi;Lqt2;Lgi0;)V

    iput-object v0, p0, Lvi;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D([B)Ljava/lang/String;
    .registers 4

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbae;->F()Lcom/google/android/gms/internal/ads/zzbad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbae;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbae;->J(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    array-length v2, p0

    .line 22
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lv25;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbae;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbae;->G(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbae;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static l(Lis;I)I
    .registers 6

    .line 1
    iget v0, p0, Lis;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lis;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lis;->e:Ltc0;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_1e

    .line 16
    .line 17
    invoke-static {p0}, Lq40;->a(Lq40;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long v2, p0, v0

    .line 26
    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_1e
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0}, Ltc0;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public static s(ILjava/io/DataInputStream;)Lis;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_27

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Ly45;

    .line 17
    .line 18
    const/16 v3, 0x15

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v4, v3}, Ly45;-><init>(BI)V

    .line 22
    .line 23
    .line 24
    const-string v3, "exo_len"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v2, p0, v3}, Ly45;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ltc0;->c:Ltc0;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ltc0;->b(Ly45;)Ltc0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    invoke-static {p1}, Lrb;->p(Ljava/io/DataInputStream;)Ltc0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2b
    new-instance p1, Lis;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p0}, Lis;-><init>(ILjava/lang/String;Ltc0;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public declared-synchronized A()Z
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "init"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    goto :goto_25

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    :try_start_1d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgbq;

    .line 31
    .line 32
    const/16 v2, 0x7d1

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgbq;-><init>(Ljava/lang/Exception;I)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    .line 39
    throw v0
.end method

.method public declared-synchronized B()V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lvi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "close"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lvi;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfzx;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v3, v0

    .line 31
    const/16 v0, 0xbb9

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfzx;->b(IJ)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_27
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_30

    .line 40
    :catch_27
    move-exception v0

    .line 41
    :try_start_28
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgbq;

    .line 42
    .line 43
    const/16 v2, 0x7d3

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgbq;-><init>(Ljava/lang/Exception;I)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_28 .. :try_end_31} :catchall_25

    .line 50
    throw v0
.end method

.method public declared-synchronized C()I
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "lcs"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    goto :goto_25

    .line 29
    :catch_1c
    move-exception v0

    .line 30
    :try_start_1d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgbq;

    .line 31
    .line 32
    const/16 v2, 0x7d6

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgbq;-><init>(Ljava/lang/Exception;I)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    .line 39
    throw v0
.end method

.method public declared-synchronized E(Ljava/util/Map;)[B
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_26

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_6
    iget-object v3, p0, Lvi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "xss"

    .line 14
    .line 15
    const-class v6, Ljava/util/Map;

    .line 16
    .line 17
    const-class v7, Ljava/util/Map;

    .line 18
    .line 19
    filled-new-array {v6, v7}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [B
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_24} :catch_28
    .catchall {:try_start_6 .. :try_end_24} :catchall_26

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :catchall_26
    move-exception p1

    .line 40
    goto :goto_39

    .line 41
    :catch_28
    move-exception p1

    .line 42
    :try_start_29
    iget-object v3, p0, Lvi;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzx;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v4, v0

    .line 51
    const/16 v0, 0x7d7

    .line 52
    .line 53
    invoke-virtual {v3, v0, v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V
    :try_end_37
    .catchall {:try_start_29 .. :try_end_37} :catchall_26

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v2

    .line 58
    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_26

    .line 59
    throw p1
.end method

.method public a(Lis;)V
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvi;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/zzekw;

    .line 6
    .line 7
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekx;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_12b

    .line 16
    .line 17
    iget-object v1, p0, Lvi;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;

    .line 20
    .line 21
    iget-object v2, p0, Lvi;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 24
    .line 25
    iget-object v3, p0, Lvi;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-boolean p0, p0, Lvi;->a:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->V()Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 39
    .line 40
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->J(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzekw;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "airplane_mode_on"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {v5, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 64
    .line 65
    :goto_40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 69
    .line 70
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->M(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzekw;->e:Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    sget-object v6, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 78
    .line 79
    iget-object v8, v6, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 80
    .line 81
    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/ads/internal/util/zzz;->a(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 89
    .line 90
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 91
    .line 92
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->N(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzekw;->f:Lcom/google/android/gms/internal/ads/zzeko;

    .line 96
    .line 97
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzeko;->h:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v8

    .line 100
    :try_start_63
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzeko;->c:J

    .line 101
    .line 102
    monitor-exit v8
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_128

    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 107
    .line 108
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 109
    .line 110
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->H(J)V

    .line 111
    .line 112
    .line 113
    monitor-enter v5

    .line 114
    :try_start_71
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzeko;->j:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v8
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_125

    .line 117
    :try_start_74
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzeko;->e:J

    .line 118
    .line 119
    monitor-exit v8
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_122

    .line 120
    monitor-exit v5

    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 122
    .line 123
    .line 124
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 125
    .line 126
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 127
    .line 128
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->I(J)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzeko;->g:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v9

    .line 134
    :try_start_85
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzeko;->b:I

    .line 135
    .line 136
    monitor-exit v9
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_11f

    .line 137
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 138
    .line 139
    .line 140
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 141
    .line 142
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->O(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 151
    .line 152
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 153
    .line 154
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->Q(Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 161
    .line 162
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->K(Lcom/google/android/gms/internal/ads/zzbiw$zzab;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekw;->g:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 173
    .line 174
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->P(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V

    .line 177
    .line 178
    .line 179
    if-eqz p0, :cond_b7

    .line 180
    .line 181
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 185
    .line 186
    :goto_b9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 190
    .line 191
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeko;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 204
    .line 205
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 206
    .line 207
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->R(J)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v6, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 223
    .line 224
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 225
    .line 226
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->F(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "wifi_on"

    .line 234
    .line 235
    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_f3

    .line 240
    .line 241
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 245
    .line 246
    :goto_f5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 250
    .line 251
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->L(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-nez p0, :cond_115

    .line 272
    .line 273
    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzekw;->f:Lcom/google/android/gms/internal/ads/zzeko;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeko;->a()J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzekz;->b(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 285
    .line 286
    .line 287
    goto :goto_12b

    .line 288
    :catchall_11f
    move-exception p0

    .line 289
    :try_start_120
    monitor-exit v9
    :try_end_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_11f

    .line 290
    throw p0

    .line 291
    :catchall_122
    move-exception p0

    .line 292
    :try_start_123
    monitor-exit v8
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_122

    .line 293
    :try_start_124
    throw p0

    .line 294
    :catchall_125
    move-exception p0

    .line 295
    monitor-exit v5
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_125

    .line 296
    throw p0

    .line 297
    :catchall_128
    move-exception p0

    .line 298
    :try_start_129
    monitor-exit v8
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_128

    .line 299
    throw p0

    .line 300
    :cond_12b
    :goto_12b
    const/4 p0, 0x0

    .line 301
    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzyd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzyd;->a:Lcom/google/android/gms/internal/ads/zzxt;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzye;

    .line 302
    iget-object p1, p0, Lvi;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzxk;

    iget-object p1, p0, Lvi;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzxp;

    iget-object p1, p0, Lvi;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lvi;->a:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzye;->h(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lvi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly45;

    .line 4
    .line 5
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lvi;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_20

    .line 14
    :cond_d
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lvi;->a:Z

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_b

    .line 18
    iget-object v0, p0, Lvi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lqt2;

    .line 21
    .line 22
    invoke-static {v0}, Lre3;->c(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    :try_start_18
    iget-object p0, p0, Lvi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgi0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgi0;->a()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1f} :catch_1f

    .line 30
    .line 31
    .line 32
    :catch_1f
    return-void

    .line 33
    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_b

    .line 34
    throw p0
.end method

.method public e(ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 5

    .line 1
    iget-object v0, p0, Lvi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsl0;

    .line 4
    .line 5
    if-eqz p3, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lvi;->v(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    if-eqz p2, :cond_14

    .line 11
    .line 12
    if-eqz p3, :cond_11

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    if-eqz p1, :cond_1f

    .line 22
    .line 23
    if-eqz p3, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Le93;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p2, p1, p3}, Le93;->c(Lvi;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public f(Ljava/util/HashMap;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lvi;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lvi;->h(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public h(Ljava/util/HashMap;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly45;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    invoke-virtual {v0}, Ly45;->J()Lmg;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lvi;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lti2;

    .line 13
    .line 14
    if-nez v3, :cond_19

    .line 15
    .line 16
    new-instance v3, Lti2;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lvi;->e:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_73

    .line 26
    :cond_19
    invoke-virtual {v3, v2}, Lti2;->c(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, p0, Lvi;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lti2;

    .line 32
    .line 33
    new-instance v3, Ljava/io/DataOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_17

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_26
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v4, v2

    .line 62
    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_61

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lis;

    .line 73
    .line 74
    iget v6, v5, Lis;->a:I

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lis;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v5, Lis;->e:Ltc0;

    .line 85
    .line 86
    invoke-static {v6, v3}, Lrb;->q(Ltc0;Ljava/io/DataOutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v1}, Lvi;->l(Lis;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    goto :goto_3d

    .line 95
    :catchall_5e
    move-exception p0

    .line 96
    move-object v1, v3

    .line 97
    goto :goto_73

    .line 98
    :cond_61
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Ly45;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_6e
    .catchall {:try_start_26 .. :try_end_6e} :catchall_5e

    .line 109
    .line 110
    .line 111
    sget p1, Lse3;->a:I

    .line 112
    .line 113
    iput-boolean v2, p0, Lvi;->a:Z

    .line 114
    .line 115
    return-void

    .line 116
    :goto_73
    invoke-static {v1}, Lse3;->f(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public i()V
    .registers 1

    .line 1
    iget-boolean p0, p0, Lvi;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Service has been disposed and rendered inoperable"

    .line 7
    .line 8
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lis;Z)V
    .registers 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvi;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lvi;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsp2;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, v0, Lsp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm70;
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_26

    .line 14
    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_39

    .line 19
    :cond_12
    :try_start_12
    iget-object v1, v0, Lsp2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v1, :cond_28

    .line 30
    .line 31
    iget-object v2, v0, Lsp2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lm70;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_3d

    .line 41
    :cond_28
    :goto_28
    iget-object v1, v0, Lsp2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "CustomTabsService is disconnected"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lto1;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_12 .. :try_end_38} :catchall_26

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    :goto_39
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lvi;->a:Z

    .line 60
    .line 61
    return-void

    .line 62
    :goto_3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_26

    .line 63
    throw p0
.end method

.method public declared-synchronized m()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lvi;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lvi;->t()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_26

    .line 15
    .line 16
    new-instance v0, Lct0;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lct0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvi;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lvi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ld03;

    .line 28
    .line 29
    check-cast v1, Lfo0;

    .line 30
    .line 31
    iget-object v2, v1, Lfo0;->c:Lmc3;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lfo0;->a(Ljava/util/concurrent/Executor;Lio0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    :goto_26
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lvi;->a:Z
    :try_end_29
    .catchall {:try_start_7 .. :try_end_29} :catchall_24

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2b
    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_24

    .line 45
    throw v0
.end method

.method public declared-synchronized n()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lvi;->m()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1b

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    iget-object v0, p0, Lvi;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqu0;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_f

    .line 28
    :goto_1b
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_f

    .line 31
    throw v0
.end method

.method public o(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .registers 14

    .line 1
    iget-boolean v0, p0, Lvi;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljavax/crypto/Cipher;

    .line 11
    .line 12
    iget-object v2, p0, Lvi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ly45;

    .line 15
    .line 16
    iget-object v3, v2, Ly45;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, v2, Ly45;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/File;

    .line 23
    .line 24
    iget-object v2, v2, Ly45;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_29

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    return-void

    .line 42
    :cond_29
    :goto_29
    const/4 v3, 0x0

    .line 43
    :try_start_2a
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_38

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_45} :catch_d2
    .catchall {:try_start_2a .. :try_end_45} :catchall_cb

    .line 68
    .line 69
    .line 70
    :try_start_45
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_58

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-le v3, v7, :cond_4f

    .line 78
    .line 79
    goto :goto_58

    .line 80
    :cond_4f
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v8
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_53} :catch_80
    .catchall {:try_start_45 .. :try_end_53} :catchall_7d

    .line 84
    and-int/2addr v8, v1

    .line 85
    if-eqz v8, :cond_8b

    .line 86
    .line 87
    if-nez v0, :cond_5d

    .line 88
    .line 89
    :cond_58
    :goto_58
    invoke-static {v6}, Lse3;->f(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d7

    .line 93
    .line 94
    :cond_5d
    const/16 v8, 0x10

    .line 95
    .line 96
    :try_start_5f
    new-array v8, v8, [B

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_69} :catch_80
    .catchall {:try_start_5f .. :try_end_69} :catchall_7d

    .line 104
    .line 105
    .line 106
    :try_start_69
    iget-object p0, p0, Lvi;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 109
    .line 110
    sget v8, Lse3;->a:I

    .line 111
    .line 112
    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_72
    .catch Ljava/security/InvalidKeyException; {:try_start_69 .. :try_end_72} :catch_84
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_69 .. :try_end_72} :catch_82
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_72} :catch_80
    .catchall {:try_start_69 .. :try_end_72} :catchall_7d

    .line 113
    .line 114
    .line 115
    :try_start_72
    new-instance p0, Ljava/io/DataInputStream;

    .line 116
    .line 117
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 118
    .line 119
    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    goto :goto_8c

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    move-object v3, v6

    .line 128
    goto :goto_cc

    .line 129
    :catch_80
    move-object v3, v6

    .line 130
    goto :goto_d2

    .line 131
    :catch_82
    move-exception p0

    .line 132
    goto :goto_85

    .line 133
    :catch_84
    move-exception p0

    .line 134
    :goto_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_8b} :catch_80
    .catchall {:try_start_72 .. :try_end_8b} :catchall_7d

    .line 140
    :cond_8b
    move-object p0, v6

    .line 141
    :goto_8c
    :try_start_8c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v5, 0x0

    .line 146
    move v6, v5

    .line 147
    move v7, v6

    .line 148
    :goto_93
    if-ge v6, v0, :cond_b1

    .line 149
    .line 150
    invoke-static {v3, p0}, Lvi;->s(ILjava/io/DataInputStream;)Lis;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v9, v8, Lis;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget v10, v8, Lis;->a:I

    .line 160
    .line 161
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v3}, Lvi;->l(Lis;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/2addr v7, v8

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_93

    .line 172
    :catchall_ab
    move-exception p1

    .line 173
    move-object v3, p0

    .line 174
    move-object p0, p1

    .line 175
    goto :goto_cc

    .line 176
    :catch_af
    move-object v3, p0

    .line 177
    goto :goto_d2

    .line 178
    :cond_b1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_b9} :catch_af
    .catchall {:try_start_8c .. :try_end_b9} :catchall_ab

    .line 186
    const/4 v6, -0x1

    .line 187
    if-ne v3, v6, :cond_bd

    .line 188
    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    move v1, v5

    .line 191
    :goto_be
    if-ne v0, v7, :cond_c7

    .line 192
    .line 193
    if-nez v1, :cond_c3

    .line 194
    .line 195
    goto :goto_c7

    .line 196
    :cond_c3
    invoke-static {p0}, Lse3;->f(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_c7
    :goto_c7
    invoke-static {p0}, Lse3;->f(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_d7

    .line 204
    :catchall_cb
    move-exception p0

    .line 205
    :goto_cc
    if-eqz v3, :cond_d1

    .line 206
    .line 207
    invoke-static {v3}, Lse3;->f(Ljava/io/Closeable;)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    throw p0

    .line 211
    :catch_d2
    :goto_d2
    if-eqz v3, :cond_d7

    .line 212
    .line 213
    invoke-static {v3}, Lse3;->f(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    :goto_d7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public p(Lri;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lvi;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsp2;

    .line 7
    .line 8
    new-instance v1, Ly70;

    .line 9
    .line 10
    iget-object v2, v0, Lsp2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_f
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v6, 0x1

    .line 19
    .line 20
    invoke-virtual {v2, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    goto :goto_26

    .line 24
    :catch_17
    new-array v5, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Lto1;->c()Lto1;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x4

    .line 31
    const-string v8, "Interrupted while waiting for browser connection"

    .line 32
    .line 33
    invoke-virtual {v6, v7, v3, v8, v5}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object v0, v0, Lsp2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lu70;

    .line 48
    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_47

    .line 52
    :cond_33
    invoke-virtual {v0, v3}, Lu70;->c(Ln70;)Le80;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_46

    .line 57
    .line 58
    new-array v0, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lto1;->c()Lto1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x5

    .line 65
    const-string v5, "Failed to create custom tabs session through custom tabs client"

    .line 66
    .line 67
    invoke-virtual {v2, v4, v3, v5, v0}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move-object v3, v0

    .line 72
    :goto_47
    invoke-direct {v1, v3}, Ly70;-><init>(Le80;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ly70;->a()Lz70;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lvi;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p0}, Lvi;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lvi;->i()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lvi;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lnp;

    .line 95
    .line 96
    if-eqz p0, :cond_177

    .line 97
    .line 98
    iget-object v2, p0, Lnp;->d:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-object v3, p1, Lri;->a:Lqd;

    .line 101
    .line 102
    iget-object v3, v3, Lqd;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p1, Lri;->h:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "redirect_uri"

    .line 117
    .line 118
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "client_id"

    .line 123
    .line 124
    iget-object v5, p1, Lri;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "response_type"

    .line 131
    .line 132
    iget-object v5, p1, Lri;->g:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "display"

    .line 139
    .line 140
    iget-object v5, p1, Lri;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "login_hint"

    .line 146
    .line 147
    iget-object v5, p1, Lri;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v4, "prompt"

    .line 153
    .line 154
    iget-object v5, p1, Lri;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v4, "ui_locales"

    .line 160
    .line 161
    iget-object v5, p1, Lri;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v4, "state"

    .line 167
    .line 168
    iget-object v5, p1, Lri;->j:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "nonce"

    .line 174
    .line 175
    iget-object v5, p1, Lri;->k:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string v4, "scope"

    .line 181
    .line 182
    iget-object v5, p1, Lri;->i:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v4, "response_mode"

    .line 188
    .line 189
    iget-object v5, p1, Lri;->o:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p1, Lri;->l:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v4, :cond_d4

    .line 197
    .line 198
    const-string v4, "code_challenge"

    .line 199
    .line 200
    iget-object v5, p1, Lri;->m:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v5, "code_challenge_method"

    .line 207
    .line 208
    iget-object v6, p1, Lri;->n:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    :cond_d4
    const-string v4, "claims"

    .line 214
    .line 215
    iget-object v5, p1, Lri;->p:Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "claims_locales"

    .line 221
    .line 222
    iget-object v5, p1, Lri;->q:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v4, v5}, Luo3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, p1, Lri;->r:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_ec
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_108

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262
    .line 263
    .line 264
    goto :goto_ec

    .line 265
    :cond_108
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_115

    .line 274
    .line 275
    iget-object v0, v0, Lz70;->a:Landroid/content/Intent;

    .line 276
    .line 277
    goto :goto_11c

    .line 278
    :cond_115
    new-instance v0, Landroid/content/Intent;

    .line 279
    .line 280
    const-string v4, "android.intent.action.VIEW"

    .line 281
    .line 282
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_11c
    iget-object p0, p0, Lnp;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string v2, "Using %s as browser for auth, custom tab = %s"

    .line 306
    .line 307
    invoke-static {v2, p0}, Lto1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget p0, Lnet/openid/appauth/AuthorizationManagementActivity;->M:I

    .line 311
    .line 312
    new-instance p0, Landroid/content/Intent;

    .line 313
    .line 314
    const-class v2, Lnet/openid/appauth/AuthorizationManagementActivity;

    .line 315
    .line 316
    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    const-string v2, "authIntent"

    .line 320
    .line 321
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string v0, "authRequest"

    .line 325
    .line 326
    invoke-virtual {p1}, Lri;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    const-string p1, "authRequestType"

    .line 334
    .line 335
    const-string v0, "authorization"

    .line 336
    .line 337
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string p1, "completeIntent"

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    const-string p1, "cancelIntent"

    .line 346
    .line 347
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-object p1, v1

    .line 351
    :goto_15e
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 352
    .line 353
    if-eqz p2, :cond_16e

    .line 354
    .line 355
    instance-of p2, p1, Landroid/app/Activity;

    .line 356
    .line 357
    if-eqz p2, :cond_167

    .line 358
    .line 359
    goto :goto_173

    .line 360
    :cond_167
    check-cast p1, Landroid/content/ContextWrapper;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    goto :goto_15e

    .line 367
    :cond_16e
    const/high16 p1, 0x10000000

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    :goto_173
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_177
    new-instance p0, Landroid/content/ActivityNotFoundException;

    .line 377
    .line 378
    invoke-direct {p0}, Landroid/content/ActivityNotFoundException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw p0
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object p0, p0, Lvi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly45;

    .line 4
    .line 5
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r(Ly53;Lui;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lvi;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ly53;->a:Lqd;

    .line 5
    .line 6
    iget-object v0, v0, Lqd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/net/Uri;

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Initiating code exchange request to %s"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lto1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lti;

    .line 20
    .line 21
    iget-object p0, p0, Lvi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Le62;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Le62;->b:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p1, p2, p0}, Lti;-><init>(Ly53;Lui;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/Void;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public t()Ljava/lang/Boolean;
    .registers 6

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lvi;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqu0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqu0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_25

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    :try_start_25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4c

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_4c

    .line 55
    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v1, :cond_4c

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4c

    .line 65
    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_4b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_4b} :catch_4c

    .line 76
    return-object p0

    .line 77
    :catch_4c
    :cond_4c
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public u(Z)Ldi2;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lvi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyo0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyo0;->readResponseHeaders(Z)Ldi2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_14

    .line 10
    .line 11
    sget-object v0, Lg22;->b:Lg22;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Ldi2;->m:Lvi;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

    .line 17
    .line 18
    return-object p1

    .line 19
    :catch_12
    move-exception p1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return-object p1

    .line 22
    :goto_15
    iget-object v0, p0, Lvi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsl0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvi;->v(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public v(Ljava/io/IOException;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzo0;

    .line 4
    .line 5
    iget-object v1, v0, Lzo0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lle2;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_a
    iput-boolean v2, v0, Lzo0;->a:Z

    .line 12
    .line 13
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_64

    .line 14
    iget-object p0, p0, Lvi;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyo0;

    .line 17
    .line 18
    invoke-interface {p0}, Lyo0;->connection()Lke2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, p0, Lke2;->b:Lle2;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_18
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 26
    .line 27
    if-eqz v1, :cond_3f

    .line 28
    .line 29
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 30
    .line 31
    iget p1, p1, Lokhttp3/internal/http2/StreamResetException;->a:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-ne p1, v1, :cond_34

    .line 35
    .line 36
    iget p1, p0, Lke2;->n:I

    .line 37
    .line 38
    add-int/2addr p1, v2

    .line 39
    iput p1, p0, Lke2;->n:I

    .line 40
    .line 41
    if-le p1, v2, :cond_60

    .line 42
    .line 43
    iput-boolean v2, p0, Lke2;->k:Z

    .line 44
    .line 45
    iget p1, p0, Lke2;->l:I

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    iput p1, p0, Lke2;->l:I

    .line 49
    .line 50
    goto :goto_60

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    goto :goto_62

    .line 53
    :cond_34
    const/4 v1, 0x6

    .line 54
    if-eq p1, v1, :cond_60

    .line 55
    .line 56
    iput-boolean v2, p0, Lke2;->k:Z

    .line 57
    .line 58
    iget p1, p0, Lke2;->l:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    iput p1, p0, Lke2;->l:I

    .line 62
    .line 63
    goto :goto_60

    .line 64
    :cond_3f
    iget-object v1, p0, Lke2;->h:Lt71;

    .line 65
    .line 66
    if-eqz v1, :cond_45

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    const/4 v1, 0x0

    .line 71
    :goto_46
    if-eqz v1, :cond_4c

    .line 72
    .line 73
    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 74
    .line 75
    if-eqz v1, :cond_60

    .line 76
    .line 77
    :cond_4c
    iput-boolean v2, p0, Lke2;->k:Z

    .line 78
    .line 79
    iget v1, p0, Lke2;->m:I

    .line 80
    .line 81
    if-nez v1, :cond_60

    .line 82
    .line 83
    if-eqz p1, :cond_5b

    .line 84
    .line 85
    iget-object v1, p0, Lke2;->b:Lle2;

    .line 86
    .line 87
    iget-object v3, p0, Lke2;->c:Lwj2;

    .line 88
    .line 89
    invoke-virtual {v1, v3, p1}, Lle2;->a(Lwj2;Ljava/io/IOException;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget p1, p0, Lke2;->l:I

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    iput p1, p0, Lke2;->l:I

    .line 96
    .line 97
    :cond_60
    :goto_60
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_18 .. :try_end_63} :catchall_32

    .line 100
    throw p0

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    :try_start_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    .line 103
    throw p0
.end method

.method public declared-synchronized w(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgbs;->zzb()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "q"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "aid"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lvi;->E(Ljava/util/Map;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean v1, p0, Lvi;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_29

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_2f

    .line 42
    :cond_29
    :goto_29
    invoke-static {p1}, Lvi;->D([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_27

    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_27

    .line 49
    throw p1
.end method

.method public declared-synchronized x(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgbs;->L()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "v"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "aid"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "view"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "act"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lvi;->E(Ljava/util/Map;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p2, p0, Lvi;->a:Z

    .line 43
    .line 44
    if-eqz p2, :cond_33

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    goto :goto_33

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    goto :goto_39

    .line 52
    :cond_33
    :goto_33
    invoke-static {p1}, Lvi;->D([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_31

    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_31

    .line 59
    throw p1
.end method

.method public declared-synchronized y(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lvi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgbs;->A1()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "f"

    .line 11
    .line 12
    const-string v2, "c"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ctx"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "cs"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "aid"

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "view"

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "act"

    .line 39
    .line 40
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lvi;->E(Ljava/util/Map;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p2, p0, Lvi;->a:Z

    .line 48
    .line 49
    if-eqz p2, :cond_38

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 52
    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    goto :goto_3e

    .line 57
    :cond_38
    :goto_38
    invoke-static {p1}, Lvi;->D([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_36

    .line 61
    monitor-exit p0

    .line 62
    return-object p1

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_36

    .line 64
    throw p1
.end method

.method public declared-synchronized z(Landroid/view/MotionEvent;)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lvi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgbs;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgbs;->K()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "aid"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v3, "evt"

    .line 21
    .line 22
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "he"

    .line 32
    .line 33
    const-class v5, Ljava/util/Map;

    .line 34
    .line 35
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lvi;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfzx;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long/2addr v2, v0

    .line 59
    const/16 v0, 0xbbb

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfzx;->b(IJ)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3f} :catch_43
    .catchall {:try_start_1 .. :try_end_3f} :catchall_41

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    goto :goto_4c

    .line 68
    :catch_43
    move-exception p1

    .line 69
    :try_start_44
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbq;

    .line 70
    .line 71
    const/16 v1, 0x7d5

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzgbq;-><init>(Ljava/lang/Exception;I)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_41

    .line 78
    throw p1
.end method

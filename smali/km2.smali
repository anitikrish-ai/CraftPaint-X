###### Class defpackage.km2 (km2)
.class public final Lkm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw91;


# instance fields
.field public a:Lhy3;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Ly91;

.field public final d:Lv81;

.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv81;I)V
    .registers 3

    .line 1
    iput p2, p0, Lkm2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkm2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lkm2;->d:Lv81;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljm2;Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;)V
    .registers 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, p0, Lkm2;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqm2;

    .line 9
    .line 10
    iget-object v1, p0, Lkm2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lz6;

    .line 14
    .line 15
    iget-object v6, p0, Lkm2;->d:Lv81;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    move-object v3, p1

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lqm2;-><init>(Landroid/content/Context;Ljm2;Lz6;Lv81;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lum2;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lum2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lqm2;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lhm2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    new-instance v2, Lp30;

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    new-instance v8, Lpm2;

    .line 48
    .line 49
    iget-object v1, p0, Lkm2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Ly6;

    .line 53
    .line 54
    iget-object v12, p0, Lkm2;->d:Lv81;

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    move-object v9, p1

    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-direct/range {v8 .. v13}, Lpm2;-><init>(Landroid/content/Context;Ljm2;Ly6;Lv81;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ltm2;

    .line 64
    .line 65
    invoke-direct {v1, v0, v8}, Ltm2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lpm2;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v8, Lhm2;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v10, v8

    .line 71
    new-instance v8, Lp30;

    .line 72
    .line 73
    const/4 v13, 0x7

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v9, p0

    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    invoke-direct/range {v8 .. v13}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Ljm2;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .registers 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, p0, Lkm2;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqm2;

    .line 9
    .line 10
    iget-object v1, p0, Lkm2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lz6;

    .line 14
    .line 15
    iget-object v6, p0, Lkm2;->d:Lv81;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p1

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lqm2;-><init>(Landroid/content/Context;Ljm2;Lz6;Lv81;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lsm2;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lsm2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lqm2;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lhm2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    new-instance v2, Lp30;

    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    new-instance v8, Lpm2;

    .line 47
    .line 48
    iget-object v1, p0, Lkm2;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v11, v1

    .line 51
    check-cast v11, Ly6;

    .line 52
    .line 53
    iget-object v12, p0, Lkm2;->d:Lv81;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    move-object v9, p1

    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    invoke-direct/range {v8 .. v13}, Lpm2;-><init>(Landroid/content/Context;Ljm2;Ly6;Lv81;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lrm2;

    .line 63
    .line 64
    invoke-direct {v1, v0, v8}, Lrm2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lpm2;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v8, Lhm2;->g:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v10, v8

    .line 70
    new-instance v8, Lp30;

    .line 71
    .line 72
    const/4 v13, 0x5

    .line 73
    const/4 v12, 0x0

    .line 74
    move-object v9, p0

    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    invoke-direct/range {v8 .. v13}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lcom/unity3d/services/banners/BannerView;Ljm2;IILcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;)V
    .registers 14

    .line 1
    move-object v6, p6

    .line 2
    iget v1, p0, Lkm2;->e:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_64

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmm2;

    .line 8
    .line 9
    iget-object v2, p0, Lkm2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz6;

    .line 13
    .line 14
    iget-object v4, p0, Lkm2;->d:Lv81;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v2, p3

    .line 18
    move-object v0, v1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lhm2;-><init>(Landroid/content/Context;Ljm2;Ljava/lang/Object;Lv81;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lmm2;->h:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput p4, v0, Lmm2;->i:I

    .line 26
    .line 27
    iput p5, v0, Lmm2;->j:I

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lmm2;->k:Lcom/google/android/gms/ads/AdView;

    .line 35
    .line 36
    new-instance v1, Lom2;

    .line 37
    .line 38
    invoke-direct {v1, p6, v0}, Lom2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lmm2;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lhm2;->g:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lvf1;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    new-instance v2, Llm2;

    .line 55
    .line 56
    iget-object v3, p0, Lkm2;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ly6;

    .line 59
    .line 60
    iget-object v4, p0, Lkm2;->d:Lv81;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p1

    .line 64
    move-object v0, v2

    .line 65
    move-object v2, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Lhm2;-><init>(Landroid/content/Context;Ljm2;Ljava/lang/Object;Lv81;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Llm2;->h:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput p4, v0, Llm2;->i:I

    .line 72
    .line 73
    iput p5, v0, Llm2;->j:I

    .line 74
    .line 75
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Llm2;->k:Lcom/google/android/gms/ads/AdView;

    .line 81
    .line 82
    new-instance v1, Lnm2;

    .line 83
    .line 84
    invoke-direct {v1, p6, v0}, Lnm2;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Llm2;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lhm2;->g:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Lvf1;

    .line 90
    .line 91
    const/16 v2, 0x19

    .line 92
    .line 93
    invoke-direct {v1, v0, v2}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Llb5;->y(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method

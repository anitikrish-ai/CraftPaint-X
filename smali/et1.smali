###### Class defpackage.et1 (et1)
.class public final Let1;
.super Lqs1;
.source "SourceFile"


# static fields
.field public static final k1:[I

.field public static l1:Z

.field public static m1:Z


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Z

.field public final G0:Lwh;

.field public final H0:I

.field public final I0:Z

.field public final J0:Llg3;

.field public final K0:Lev0;

.field public L0:Lyw;

.field public M0:Z

.field public N0:Z

.field public O0:Ly10;

.field public P0:Z

.field public Q0:Ljava/util/List;

.field public R0:Landroid/view/Surface;

.field public S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

.field public T0:Lrt2;

.field public U0:Z

.field public V0:I

.field public W0:J

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:J

.field public b1:I

.field public c1:J

.field public d1:Lzg3;

.field public e1:Lzg3;

.field public f1:I

.field public g1:Z

.field public h1:I

.field public i1:Lct1;

.field public j1:Lnq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Let1;->k1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Las1;Landroid/os/Handler;Llq0;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 3
    .line 4
    invoke-direct {p0, v0, p2, v1}, Lqs1;-><init>(ILas1;F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Let1;->E0:Landroid/content/Context;

    .line 12
    .line 13
    const/16 p2, 0x32

    .line 14
    .line 15
    iput p2, p0, Let1;->H0:I

    .line 16
    .line 17
    new-instance p2, Lwh;

    .line 18
    .line 19
    invoke-direct {p2, p3, p4}, Lwh;-><init>(Landroid/os/Handler;Llq0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Let1;->G0:Lwh;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Let1;->F0:Z

    .line 26
    .line 27
    new-instance p3, Llg3;

    .line 28
    .line 29
    invoke-direct {p3, p1, p0}, Llg3;-><init>(Landroid/content/Context;Let1;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Let1;->J0:Llg3;

    .line 33
    .line 34
    new-instance p1, Lev0;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lev0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Let1;->K0:Lev0;

    .line 40
    .line 41
    const-string p1, "NVIDIA"

    .line 42
    .line 43
    sget-object p3, Lse3;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Let1;->I0:Z

    .line 50
    .line 51
    sget-object p1, Lrt2;->c:Lrt2;

    .line 52
    .line 53
    iput-object p1, p0, Let1;->T0:Lrt2;

    .line 54
    .line 55
    iput p2, p0, Let1;->V0:I

    .line 56
    .line 57
    sget-object p1, Lzg3;->e:Lzg3;

    .line 58
    .line 59
    iput-object p1, p0, Let1;->d1:Lzg3;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Let1;->h1:I

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Let1;->e1:Lzg3;

    .line 66
    .line 67
    const/16 p1, -0x3e8

    .line 68
    .line 69
    iput p1, p0, Let1;->f1:I

    .line 70
    .line 71
    return-void
.end method

.method public static w0(Ljava/lang/String;)Z
    .registers 18

    .line 1
    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    .line 2
    :cond_c
    const-class v2, Let1;

    monitor-enter v2

    .line 3
    :try_start_f
    sget-boolean v0, Let1;->l1:Z

    if-nez v0, :cond_8c0

    .line 4
    sget v0, Lse3;->a:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_8e

    .line 5
    sget-object v12, Lse3;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_8be

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8c6

    :goto_2d
    move v12, v10

    goto/16 :goto_87

    :sswitch_30
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto :goto_2d

    :cond_39
    move v12, v4

    goto :goto_87

    :sswitch_3b
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    goto :goto_2d

    :cond_44
    move v12, v5

    goto :goto_87

    :sswitch_46
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    goto :goto_2d

    :cond_4f
    move v12, v6

    goto :goto_87

    :sswitch_51
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5a

    goto :goto_2d

    :cond_5a
    move v12, v7

    goto :goto_87

    :sswitch_5c
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_65

    goto :goto_2d

    :cond_65
    move v12, v8

    goto :goto_87

    :sswitch_67
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_70

    goto :goto_2d

    :cond_70
    move v12, v9

    goto :goto_87

    :sswitch_72
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7b

    goto :goto_2d

    :cond_7b
    move v12, v11

    goto :goto_87

    :sswitch_7d
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_86

    goto :goto_2d

    :cond_86
    move v12, v1

    :goto_87
    packed-switch v12, :pswitch_data_8e8

    goto :goto_8e

    :cond_8b
    :goto_8b
    :pswitch_8b
    move v1, v11

    goto/16 :goto_8b9

    :cond_8e
    :goto_8e
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_9d

    .line 6
    :try_start_92
    const-string v13, "HWEML"

    sget-object v14, Lse3;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    goto :goto_8b

    .line 7
    :cond_9d
    sget-object v13, Lse3;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_8be

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_8fc

    :goto_ab
    move v14, v10

    goto/16 :goto_111

    :sswitch_ae
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b7

    goto :goto_ab

    :cond_b7
    move v14, v15

    goto/16 :goto_111

    :sswitch_ba
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c3

    goto :goto_ab

    :cond_c3
    move v14, v4

    goto :goto_111

    :sswitch_c5
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ce

    goto :goto_ab

    :cond_ce
    move v14, v5

    goto :goto_111

    :sswitch_d0
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d9

    goto :goto_ab

    :cond_d9
    move v14, v6

    goto :goto_111

    :sswitch_db
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e4

    goto :goto_ab

    :cond_e4
    move v14, v7

    goto :goto_111

    :sswitch_e6
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ef

    goto :goto_ab

    :cond_ef
    move v14, v8

    goto :goto_111

    :sswitch_f1
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fa

    goto :goto_ab

    :cond_fa
    move v14, v9

    goto :goto_111

    :sswitch_fc
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_105

    goto :goto_ab

    :cond_105
    move v14, v11

    goto :goto_111

    :sswitch_107
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_110

    goto :goto_ab

    :cond_110
    move v14, v1

    :goto_111
    packed-switch v14, :pswitch_data_922

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_8b9

    .line 8
    :try_start_118
    sget-object v0, Lse3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_8be

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_938

    :goto_124
    move v3, v10

    goto/16 :goto_8ae

    :sswitch_127
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    goto :goto_124

    :cond_130
    const/16 v3, 0x8b

    goto/16 :goto_8ae

    :sswitch_134
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    goto :goto_124

    :cond_13d
    const/16 v3, 0x8a

    goto/16 :goto_8ae

    :sswitch_141
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_124

    :cond_14a
    const/16 v3, 0x89

    goto/16 :goto_8ae

    :sswitch_14e
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_124

    :cond_157
    const/16 v3, 0x88

    goto/16 :goto_8ae

    :sswitch_15b
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_164

    goto :goto_124

    :cond_164
    const/16 v3, 0x87

    goto/16 :goto_8ae

    :sswitch_168
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_171

    goto :goto_124

    :cond_171
    const/16 v3, 0x86

    goto/16 :goto_8ae

    :sswitch_175
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17e

    goto :goto_124

    :cond_17e
    const/16 v3, 0x85

    goto/16 :goto_8ae

    :sswitch_182
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18b

    goto :goto_124

    :cond_18b
    const/16 v3, 0x84

    goto/16 :goto_8ae

    :sswitch_18f
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_198

    goto :goto_124

    :cond_198
    const/16 v3, 0x83

    goto/16 :goto_8ae

    :sswitch_19c
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    goto/16 :goto_124

    :cond_1a6
    const/16 v3, 0x82

    goto/16 :goto_8ae

    :sswitch_1aa
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto/16 :goto_124

    :cond_1b4
    const/16 v3, 0x81

    goto/16 :goto_8ae

    :sswitch_1b8
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c2

    goto/16 :goto_124

    :cond_1c2
    const/16 v3, 0x80

    goto/16 :goto_8ae

    :sswitch_1c6
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d0

    goto/16 :goto_124

    :cond_1d0
    const/16 v3, 0x7f

    goto/16 :goto_8ae

    :sswitch_1d4
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto/16 :goto_124

    :cond_1de
    const/16 v3, 0x7e

    goto/16 :goto_8ae

    :sswitch_1e2
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ec

    goto/16 :goto_124

    :cond_1ec
    const/16 v3, 0x7d

    goto/16 :goto_8ae

    :sswitch_1f0
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fa

    goto/16 :goto_124

    :cond_1fa
    const/16 v3, 0x7c

    goto/16 :goto_8ae

    :sswitch_1fe
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_208

    goto/16 :goto_124

    :cond_208
    const/16 v3, 0x7b

    goto/16 :goto_8ae

    :sswitch_20c
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_216

    goto/16 :goto_124

    :cond_216
    const/16 v3, 0x7a

    goto/16 :goto_8ae

    :sswitch_21a
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_224

    goto/16 :goto_124

    :cond_224
    const/16 v3, 0x79

    goto/16 :goto_8ae

    :sswitch_228
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_232

    goto/16 :goto_124

    :cond_232
    const/16 v3, 0x78

    goto/16 :goto_8ae

    :sswitch_236
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_240

    goto/16 :goto_124

    :cond_240
    const/16 v3, 0x77

    goto/16 :goto_8ae

    :sswitch_244
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24e

    goto/16 :goto_124

    :cond_24e
    const/16 v3, 0x76

    goto/16 :goto_8ae

    :sswitch_252
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25c

    goto/16 :goto_124

    :cond_25c
    const/16 v3, 0x75

    goto/16 :goto_8ae

    :sswitch_260
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26a

    goto/16 :goto_124

    :cond_26a
    const/16 v3, 0x74

    goto/16 :goto_8ae

    :sswitch_26e
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_278

    goto/16 :goto_124

    :cond_278
    const/16 v3, 0x73

    goto/16 :goto_8ae

    :sswitch_27c
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_286

    goto/16 :goto_124

    :cond_286
    const/16 v3, 0x72

    goto/16 :goto_8ae

    :sswitch_28a
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_294

    goto/16 :goto_124

    :cond_294
    const/16 v3, 0x71

    goto/16 :goto_8ae

    :sswitch_298
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a2

    goto/16 :goto_124

    :cond_2a2
    const/16 v3, 0x70

    goto/16 :goto_8ae

    :sswitch_2a6
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b0

    goto/16 :goto_124

    :cond_2b0
    const/16 v3, 0x6f

    goto/16 :goto_8ae

    :sswitch_2b4
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2be

    goto/16 :goto_124

    :cond_2be
    const/16 v3, 0x6e

    goto/16 :goto_8ae

    :sswitch_2c2
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cc

    goto/16 :goto_124

    :cond_2cc
    const/16 v3, 0x6d

    goto/16 :goto_8ae

    :sswitch_2d0
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2da

    goto/16 :goto_124

    :cond_2da
    const/16 v3, 0x6c

    goto/16 :goto_8ae

    :sswitch_2de
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e8

    goto/16 :goto_124

    :cond_2e8
    const/16 v3, 0x6b

    goto/16 :goto_8ae

    :sswitch_2ec
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f6

    goto/16 :goto_124

    :cond_2f6
    const/16 v3, 0x6a

    goto/16 :goto_8ae

    :sswitch_2fa
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_304

    goto/16 :goto_124

    :cond_304
    const/16 v3, 0x69

    goto/16 :goto_8ae

    :sswitch_308
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_312

    goto/16 :goto_124

    :cond_312
    const/16 v3, 0x68

    goto/16 :goto_8ae

    :sswitch_316
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_320

    goto/16 :goto_124

    :cond_320
    const/16 v3, 0x67

    goto/16 :goto_8ae

    :sswitch_324
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32e

    goto/16 :goto_124

    :cond_32e
    const/16 v3, 0x66

    goto/16 :goto_8ae

    :sswitch_332
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33c

    goto/16 :goto_124

    :cond_33c
    const/16 v3, 0x65

    goto/16 :goto_8ae

    :sswitch_340
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34a

    goto/16 :goto_124

    :cond_34a
    const/16 v3, 0x64

    goto/16 :goto_8ae

    :sswitch_34e
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_358

    goto/16 :goto_124

    :cond_358
    const/16 v3, 0x63

    goto/16 :goto_8ae

    :sswitch_35c
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_366

    goto/16 :goto_124

    :cond_366
    const/16 v3, 0x62

    goto/16 :goto_8ae

    :sswitch_36a
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_374

    goto/16 :goto_124

    :cond_374
    const/16 v3, 0x61

    goto/16 :goto_8ae

    :sswitch_378
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_382

    goto/16 :goto_124

    :cond_382
    const/16 v3, 0x60

    goto/16 :goto_8ae

    :sswitch_386
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_390

    goto/16 :goto_124

    :cond_390
    const/16 v3, 0x5f

    goto/16 :goto_8ae

    :sswitch_394
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39e

    goto/16 :goto_124

    :cond_39e
    const/16 v3, 0x5e

    goto/16 :goto_8ae

    :sswitch_3a2
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ac

    goto/16 :goto_124

    :cond_3ac
    const/16 v3, 0x5d

    goto/16 :goto_8ae

    :sswitch_3b0
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ba

    goto/16 :goto_124

    :cond_3ba
    const/16 v3, 0x5c

    goto/16 :goto_8ae

    :sswitch_3be
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c8

    goto/16 :goto_124

    :cond_3c8
    const/16 v3, 0x5b

    goto/16 :goto_8ae

    :sswitch_3cc
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d6

    goto/16 :goto_124

    :cond_3d6
    const/16 v3, 0x5a

    goto/16 :goto_8ae

    :sswitch_3da
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e4

    goto/16 :goto_124

    :cond_3e4
    const/16 v3, 0x59

    goto/16 :goto_8ae

    :sswitch_3e8
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f2

    goto/16 :goto_124

    :cond_3f2
    const/16 v3, 0x58

    goto/16 :goto_8ae

    :sswitch_3f6
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_400

    goto/16 :goto_124

    :cond_400
    const/16 v3, 0x57

    goto/16 :goto_8ae

    :sswitch_404
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40e

    goto/16 :goto_124

    :cond_40e
    const/16 v3, 0x56

    goto/16 :goto_8ae

    :sswitch_412
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41c

    goto/16 :goto_124

    :cond_41c
    const/16 v3, 0x55

    goto/16 :goto_8ae

    :sswitch_420
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42a

    goto/16 :goto_124

    :cond_42a
    const/16 v3, 0x54

    goto/16 :goto_8ae

    :sswitch_42e
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    goto/16 :goto_124

    :cond_438
    const/16 v3, 0x53

    goto/16 :goto_8ae

    :sswitch_43c
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_446

    goto/16 :goto_124

    :cond_446
    const/16 v3, 0x52

    goto/16 :goto_8ae

    :sswitch_44a
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_454

    goto/16 :goto_124

    :cond_454
    const/16 v3, 0x51

    goto/16 :goto_8ae

    :sswitch_458
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_462

    goto/16 :goto_124

    :cond_462
    const/16 v3, 0x50

    goto/16 :goto_8ae

    :sswitch_466
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_470

    goto/16 :goto_124

    :cond_470
    const/16 v3, 0x4f

    goto/16 :goto_8ae

    :sswitch_474
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47e

    goto/16 :goto_124

    :cond_47e
    const/16 v3, 0x4e

    goto/16 :goto_8ae

    :sswitch_482
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48c

    goto/16 :goto_124

    :cond_48c
    const/16 v3, 0x4d

    goto/16 :goto_8ae

    :sswitch_490
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49a

    goto/16 :goto_124

    :cond_49a
    const/16 v3, 0x4c

    goto/16 :goto_8ae

    :sswitch_49e
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a8

    goto/16 :goto_124

    :cond_4a8
    const/16 v3, 0x4b

    goto/16 :goto_8ae

    :sswitch_4ac
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b6

    goto/16 :goto_124

    :cond_4b6
    const/16 v3, 0x4a

    goto/16 :goto_8ae

    :sswitch_4ba
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c4

    goto/16 :goto_124

    :cond_4c4
    const/16 v3, 0x49

    goto/16 :goto_8ae

    :sswitch_4c8
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d2

    goto/16 :goto_124

    :cond_4d2
    const/16 v3, 0x48

    goto/16 :goto_8ae

    :sswitch_4d6
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e0

    goto/16 :goto_124

    :cond_4e0
    const/16 v3, 0x47

    goto/16 :goto_8ae

    :sswitch_4e4
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4ee

    goto/16 :goto_124

    :cond_4ee
    const/16 v3, 0x46

    goto/16 :goto_8ae

    :sswitch_4f2
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4fc

    goto/16 :goto_124

    :cond_4fc
    const/16 v3, 0x45

    goto/16 :goto_8ae

    :sswitch_500
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50a

    goto/16 :goto_124

    :cond_50a
    const/16 v3, 0x44

    goto/16 :goto_8ae

    :sswitch_50e
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_518

    goto/16 :goto_124

    :cond_518
    const/16 v3, 0x43

    goto/16 :goto_8ae

    :sswitch_51c
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_526

    goto/16 :goto_124

    :cond_526
    const/16 v3, 0x42

    goto/16 :goto_8ae

    :sswitch_52a
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_534

    goto/16 :goto_124

    :cond_534
    const/16 v3, 0x41

    goto/16 :goto_8ae

    :sswitch_538
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_542

    goto/16 :goto_124

    :cond_542
    const/16 v3, 0x40

    goto/16 :goto_8ae

    :sswitch_546
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_550

    goto/16 :goto_124

    :cond_550
    const/16 v3, 0x3f

    goto/16 :goto_8ae

    :sswitch_554
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55e

    goto/16 :goto_124

    :cond_55e
    const/16 v3, 0x3e

    goto/16 :goto_8ae

    :sswitch_562
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56c

    goto/16 :goto_124

    :cond_56c
    const/16 v3, 0x3d

    goto/16 :goto_8ae

    :sswitch_570
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57a

    goto/16 :goto_124

    :cond_57a
    const/16 v3, 0x3c

    goto/16 :goto_8ae

    :sswitch_57e
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_588

    goto/16 :goto_124

    :cond_588
    const/16 v3, 0x3b

    goto/16 :goto_8ae

    :sswitch_58c
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_596

    goto/16 :goto_124

    :cond_596
    const/16 v3, 0x3a

    goto/16 :goto_8ae

    :sswitch_59a
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a4

    goto/16 :goto_124

    :cond_5a4
    const/16 v3, 0x39

    goto/16 :goto_8ae

    :sswitch_5a8
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b2

    goto/16 :goto_124

    :cond_5b2
    const/16 v3, 0x38

    goto/16 :goto_8ae

    :sswitch_5b6
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c0

    goto/16 :goto_124

    :cond_5c0
    const/16 v3, 0x37

    goto/16 :goto_8ae

    :sswitch_5c4
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ce

    goto/16 :goto_124

    :cond_5ce
    const/16 v3, 0x36

    goto/16 :goto_8ae

    :sswitch_5d2
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5dc

    goto/16 :goto_124

    :cond_5dc
    const/16 v3, 0x35

    goto/16 :goto_8ae

    :sswitch_5e0
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ea

    goto/16 :goto_124

    :cond_5ea
    const/16 v3, 0x34

    goto/16 :goto_8ae

    :sswitch_5ee
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f8

    goto/16 :goto_124

    :cond_5f8
    const/16 v3, 0x33

    goto/16 :goto_8ae

    :sswitch_5fc
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_606

    goto/16 :goto_124

    :cond_606
    const/16 v3, 0x32

    goto/16 :goto_8ae

    :sswitch_60a
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_614

    goto/16 :goto_124

    :cond_614
    const/16 v3, 0x31

    goto/16 :goto_8ae

    :sswitch_618
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_622

    goto/16 :goto_124

    :cond_622
    const/16 v3, 0x30

    goto/16 :goto_8ae

    :sswitch_626
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_630

    goto/16 :goto_124

    :cond_630
    const/16 v3, 0x2f

    goto/16 :goto_8ae

    :sswitch_634
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63e

    goto/16 :goto_124

    :cond_63e
    const/16 v3, 0x2e

    goto/16 :goto_8ae

    :sswitch_642
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64c

    goto/16 :goto_124

    :cond_64c
    const/16 v3, 0x2d

    goto/16 :goto_8ae

    :sswitch_650
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65a

    goto/16 :goto_124

    :cond_65a
    const/16 v3, 0x2c

    goto/16 :goto_8ae

    :sswitch_65e
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_668

    goto/16 :goto_124

    :cond_668
    const/16 v3, 0x2b

    goto/16 :goto_8ae

    :sswitch_66c
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_676

    goto/16 :goto_124

    :cond_676
    const/16 v3, 0x2a

    goto/16 :goto_8ae

    :sswitch_67a
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_684

    goto/16 :goto_124

    :cond_684
    const/16 v3, 0x29

    goto/16 :goto_8ae

    :sswitch_688
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_692

    goto/16 :goto_124

    :cond_692
    const/16 v3, 0x28

    goto/16 :goto_8ae

    :sswitch_696
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a0

    goto/16 :goto_124

    :cond_6a0
    const/16 v3, 0x27

    goto/16 :goto_8ae

    :sswitch_6a4
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6ae

    goto/16 :goto_124

    :cond_6ae
    const/16 v3, 0x26

    goto/16 :goto_8ae

    :sswitch_6b2
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6bc

    goto/16 :goto_124

    :cond_6bc
    const/16 v3, 0x25

    goto/16 :goto_8ae

    :sswitch_6c0
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6ca

    goto/16 :goto_124

    :cond_6ca
    const/16 v3, 0x24

    goto/16 :goto_8ae

    :sswitch_6ce
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d8

    goto/16 :goto_124

    :cond_6d8
    const/16 v3, 0x23

    goto/16 :goto_8ae

    :sswitch_6dc
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e6

    goto/16 :goto_124

    :cond_6e6
    const/16 v3, 0x22

    goto/16 :goto_8ae

    :sswitch_6ea
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f4

    goto/16 :goto_124

    :cond_6f4
    const/16 v3, 0x21

    goto/16 :goto_8ae

    :sswitch_6f8
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_702

    goto/16 :goto_124

    :cond_702
    const/16 v3, 0x20

    goto/16 :goto_8ae

    :sswitch_706
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_710

    goto/16 :goto_124

    :cond_710
    const/16 v3, 0x1f

    goto/16 :goto_8ae

    :sswitch_714
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71e

    goto/16 :goto_124

    :cond_71e
    const/16 v3, 0x1e

    goto/16 :goto_8ae

    :sswitch_722
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72c

    goto/16 :goto_124

    :cond_72c
    const/16 v3, 0x1d

    goto/16 :goto_8ae

    :sswitch_730
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8ae

    goto/16 :goto_124

    :sswitch_73a
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_744

    goto/16 :goto_124

    :cond_744
    move v3, v12

    goto/16 :goto_8ae

    :sswitch_747
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_751

    goto/16 :goto_124

    :cond_751
    move v3, v14

    goto/16 :goto_8ae

    :sswitch_754
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75e

    goto/16 :goto_124

    :cond_75e
    const/16 v3, 0x19

    goto/16 :goto_8ae

    :sswitch_762
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76c

    goto/16 :goto_124

    :cond_76c
    const/16 v3, 0x18

    goto/16 :goto_8ae

    :sswitch_770
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77a

    goto/16 :goto_124

    :cond_77a
    const/16 v3, 0x17

    goto/16 :goto_8ae

    :sswitch_77e
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_788

    goto/16 :goto_124

    :cond_788
    const/16 v3, 0x16

    goto/16 :goto_8ae

    :sswitch_78c
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_796

    goto/16 :goto_124

    :cond_796
    const/16 v3, 0x15

    goto/16 :goto_8ae

    :sswitch_79a
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a4

    goto/16 :goto_124

    :cond_7a4
    const/16 v3, 0x14

    goto/16 :goto_8ae

    :sswitch_7a8
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b2

    goto/16 :goto_124

    :cond_7b2
    const/16 v3, 0x13

    goto/16 :goto_8ae

    :sswitch_7b6
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c0

    goto/16 :goto_124

    :cond_7c0
    const/16 v3, 0x12

    goto/16 :goto_8ae

    :sswitch_7c4
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ce

    goto/16 :goto_124

    :cond_7ce
    const/16 v3, 0x11

    goto/16 :goto_8ae

    :sswitch_7d2
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7dc

    goto/16 :goto_124

    :cond_7dc
    const/16 v3, 0x10

    goto/16 :goto_8ae

    :sswitch_7e0
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ea

    goto/16 :goto_124

    :cond_7ea
    const/16 v3, 0xf

    goto/16 :goto_8ae

    :sswitch_7ee
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f8

    goto/16 :goto_124

    :cond_7f8
    const/16 v3, 0xe

    goto/16 :goto_8ae

    :sswitch_7fc
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_806

    goto/16 :goto_124

    :cond_806
    const/16 v3, 0xd

    goto/16 :goto_8ae

    :sswitch_80a
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_814

    goto/16 :goto_124

    :cond_814
    const/16 v3, 0xc

    goto/16 :goto_8ae

    :sswitch_818
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_822

    goto/16 :goto_124

    :cond_822
    const/16 v3, 0xb

    goto/16 :goto_8ae

    :sswitch_826
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_830

    goto/16 :goto_124

    :cond_830
    const/16 v3, 0xa

    goto/16 :goto_8ae

    :sswitch_834
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83e

    goto/16 :goto_124

    :cond_83e
    const/16 v3, 0x9

    goto/16 :goto_8ae

    :sswitch_842
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84c

    goto/16 :goto_124

    :cond_84c
    move v3, v15

    goto/16 :goto_8ae

    :sswitch_84f
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_859

    goto/16 :goto_124

    :cond_859
    move v3, v4

    goto :goto_8ae

    :sswitch_85b
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_865

    goto/16 :goto_124

    :cond_865
    move v3, v5

    goto :goto_8ae

    :sswitch_867
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_871

    goto/16 :goto_124

    :cond_871
    move v3, v6

    goto :goto_8ae

    :sswitch_873
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87d

    goto/16 :goto_124

    :cond_87d
    move v3, v7

    goto :goto_8ae

    :sswitch_87f
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_889

    goto/16 :goto_124

    :cond_889
    move v3, v8

    goto :goto_8ae

    :sswitch_88b
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_895

    goto/16 :goto_124

    :cond_895
    move v3, v9

    goto :goto_8ae

    :sswitch_897
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a1

    goto/16 :goto_124

    :cond_8a1
    move v3, v11

    goto :goto_8ae

    :sswitch_8a3
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8ad

    goto/16 :goto_124

    :cond_8ad
    move v3, v1

    :cond_8ae
    :goto_8ae
    packed-switch v3, :pswitch_data_b6a

    .line 9
    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 10
    :cond_8b9
    :goto_8b9
    :try_start_8b9
    sput-boolean v1, Let1;->m1:Z

    .line 11
    sput-boolean v11, Let1;->l1:Z

    goto :goto_8c0

    :catchall_8be
    move-exception v0

    goto :goto_8c4

    .line 12
    :cond_8c0
    :goto_8c0
    monitor-exit v2
    :try_end_8c1
    .catchall {:try_start_8b9 .. :try_end_8c1} :catchall_8be

    .line 13
    sget-boolean v0, Let1;->m1:Z

    return v0

    .line 14
    :goto_8c4
    :try_start_8c4
    monitor-exit v2
    :try_end_8c5
    .catchall {:try_start_8c4 .. :try_end_8c5} :catchall_8be

    throw v0

    :sswitch_data_8c6
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7d
        -0x48b8f57f -> :sswitch_72
        -0x48b8bd30 -> :sswitch_67
        -0x3c588c8a -> :sswitch_5c
        -0x2d5172e2 -> :sswitch_51
        -0x3de1850 -> :sswitch_46
        0x341e81 -> :sswitch_3b
        0x31316ffa -> :sswitch_30
    .end sparse-switch

    :pswitch_data_8e8
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_8fc
    .sparse-switch
        -0x14d76e6c -> :sswitch_107
        -0x132295cd -> :sswitch_fc
        0x1e9d52 -> :sswitch_f1
        0x1e9d5f -> :sswitch_e6
        0x1e9d63 -> :sswitch_db
        0x6a6b6031 -> :sswitch_d0
        0x6a6b6034 -> :sswitch_c5
        0x6b2deee6 -> :sswitch_ba
        0x7e53ab34 -> :sswitch_ae
    .end sparse-switch

    :pswitch_data_922
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    :sswitch_data_938
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a3
        -0x7fd6c381 -> :sswitch_897
        -0x7fd6c368 -> :sswitch_88b
        -0x7d026749 -> :sswitch_87f
        -0x78929d6a -> :sswitch_873
        -0x75f50a1e -> :sswitch_867
        -0x75f4fe9d -> :sswitch_85b
        -0x736f875c -> :sswitch_84f
        -0x736f83c2 -> :sswitch_842
        -0x736f83c1 -> :sswitch_834
        -0x7327ce1c -> :sswitch_826
        -0x705c574b -> :sswitch_818
        -0x651ebb62 -> :sswitch_80a
        -0x6423293b -> :sswitch_7fc
        -0x604f5117 -> :sswitch_7ee
        -0x5f691e13 -> :sswitch_7e0
        -0x5ca40cc4 -> :sswitch_7d2
        -0x58520ec1 -> :sswitch_7c4
        -0x58520eba -> :sswitch_7b6
        -0x58520eb9 -> :sswitch_7a8
        -0x4eaed329 -> :sswitch_79a
        -0x4892fb4f -> :sswitch_78c
        -0x465b3df3 -> :sswitch_77e
        -0x43e6c939 -> :sswitch_770
        -0x3ec0fcc5 -> :sswitch_762
        -0x3b33cca0 -> :sswitch_754
        -0x3b33cc9a -> :sswitch_747
        -0x398ae3f6 -> :sswitch_73a
        -0x391f0fb4 -> :sswitch_730
        -0x346837ae -> :sswitch_722
        -0x323788e3 -> :sswitch_714
        -0x30f57652 -> :sswitch_706
        -0x2f88a116 -> :sswitch_6f8
        -0x2f61ed98 -> :sswitch_6ea
        -0x2efd0837 -> :sswitch_6dc
        -0x2e9e9441 -> :sswitch_6ce
        -0x2247b8b1 -> :sswitch_6c0
        -0x1f0fa2b7 -> :sswitch_6b2
        -0x19af3b41 -> :sswitch_6a4
        -0x114fad3e -> :sswitch_696
        -0x10dae90b -> :sswitch_688
        -0x1084b7b7 -> :sswitch_67a
        -0xa5988e9 -> :sswitch_66c
        -0x35f9fbf -> :sswitch_65e
        0x84e -> :sswitch_650
        0xa04 -> :sswitch_642
        0xa9b -> :sswitch_634
        0xa9f -> :sswitch_626
        0xc13 -> :sswitch_618
        0xd9b -> :sswitch_60a
        0x11ebd -> :sswitch_5fc
        0x12711 -> :sswitch_5ee
        0x127db -> :sswitch_5e0
        0x12beb -> :sswitch_5d2
        0x1334d -> :sswitch_5c4
        0x135c9 -> :sswitch_5b6
        0x13aea -> :sswitch_5a8
        0x158d2 -> :sswitch_59a
        0x1821e -> :sswitch_58c
        0x18220 -> :sswitch_57e
        0x18401 -> :sswitch_570
        0x18c69 -> :sswitch_562
        0x1716e6 -> :sswitch_554
        0x171ac8 -> :sswitch_546
        0x171ac9 -> :sswitch_538
        0x208c61 -> :sswitch_52a
        0x208c63 -> :sswitch_51c
        0x208c80 -> :sswitch_50e
        0x208c9f -> :sswitch_500
        0x208cbe -> :sswitch_4f2
        0x208cc0 -> :sswitch_4e4
        0x252f5f -> :sswitch_4d6
        0x25981d -> :sswitch_4c8
        0x259b88 -> :sswitch_4ba
        0x290a13 -> :sswitch_4ac
        0x3021fd -> :sswitch_49e
        0x321e47 -> :sswitch_490
        0x332327 -> :sswitch_482
        0x33ab63 -> :sswitch_474
        0x27691fb -> :sswitch_466
        0x30f8881 -> :sswitch_458
        0x30f8c42 -> :sswitch_44a
        0x349f581 -> :sswitch_43c
        0x3ab0ea7 -> :sswitch_42e
        0x3e53ea5 -> :sswitch_420
        0x3f25a44 -> :sswitch_412
        0x3f25a46 -> :sswitch_404
        0x3f25a49 -> :sswitch_3f6
        0x3f25e05 -> :sswitch_3e8
        0x3f25e07 -> :sswitch_3da
        0x3f25e09 -> :sswitch_3cc
        0x3f261c6 -> :sswitch_3be
        0x48dce49 -> :sswitch_3b0
        0x48dd589 -> :sswitch_3a2
        0x48dd8af -> :sswitch_394
        0x4d36832 -> :sswitch_386
        0x4f0b0e7 -> :sswitch_378
        0x5e2479e -> :sswitch_36a
        0x60acc05 -> :sswitch_35c
        0x6214744 -> :sswitch_34e
        0x9d91379 -> :sswitch_340
        0xadc0551 -> :sswitch_332
        0xea056b3 -> :sswitch_324
        0x1121dbc3 -> :sswitch_316
        0x1255818c -> :sswitch_308
        0x1263990d -> :sswitch_2fa
        0x12d90f3a -> :sswitch_2ec
        0x12d90f4c -> :sswitch_2de
        0x12d98b1b -> :sswitch_2d0
        0x12d98b22 -> :sswitch_2c2
        0x1844c711 -> :sswitch_2b4
        0x1e3e8044 -> :sswitch_2a6
        0x2f5336ed -> :sswitch_298
        0x2f54115e -> :sswitch_28a
        0x2f541849 -> :sswitch_27c
        0x31cf010e -> :sswitch_26e
        0x36ad82f4 -> :sswitch_260
        0x391a0b61 -> :sswitch_252
        0x3f3728cd -> :sswitch_244
        0x448ec687 -> :sswitch_236
        0x46260f63 -> :sswitch_228
        0x4c505106 -> :sswitch_21a
        0x4de67084 -> :sswitch_20c
        0x506ac5a9 -> :sswitch_1fe
        0x5abad9cd -> :sswitch_1f0
        0x64d2e6e9 -> :sswitch_1e2
        0x64d2eac5 -> :sswitch_1d4
        0x65e4085b -> :sswitch_1c6
        0x6f373556 -> :sswitch_1b8
        0x719f1dcb -> :sswitch_1aa
        0x75d9a0f0 -> :sswitch_19c
        0x7796d144 -> :sswitch_18f
        0x785bcb26 -> :sswitch_182
        0x78fc0e50 -> :sswitch_175
        0x790521fb -> :sswitch_168
        0x7933207f -> :sswitch_15b
        0x7a05a409 -> :sswitch_14e
        0x7a0696bd -> :sswitch_141
        0x7a16dfe7 -> :sswitch_134
        0x7a1f0e95 -> :sswitch_127
    .end sparse-switch

    :pswitch_data_b6a
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch
.end method

.method public static x0(Lis1;Landroidx/media3/common/b;)I
    .registers 12

    .line 1
    iget v0, p1, Landroidx/media3/common/b;->s:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/b;->t:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d7

    .line 7
    .line 8
    if-ne v1, v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_d7

    .line 11
    .line 12
    :cond_b
    iget-object v3, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const-string v7, "video/hevc"

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    if-eqz v4, :cond_37

    .line 30
    .line 31
    invoke-static {p1}, Lat1;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_36

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_34

    .line 48
    .line 49
    if-eq p1, v6, :cond_34

    .line 50
    .line 51
    if-ne p1, v8, :cond_36

    .line 52
    .line 53
    :cond_34
    move-object v3, v5

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v3, v7

    .line 56
    :cond_37
    :goto_37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v9, 0x3

    .line 62
    sparse-switch p1, :sswitch_data_d8

    .line 63
    .line 64
    .line 65
    :goto_40
    move v6, v2

    .line 66
    goto :goto_88

    .line 67
    :sswitch_42
    const-string p1, "video/x-vnd.on2.vp9"

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4b

    .line 74
    .line 75
    goto :goto_40

    .line 76
    :cond_4b
    const/4 v6, 0x6

    .line 77
    goto :goto_88

    .line 78
    :sswitch_4d
    const-string p1, "video/x-vnd.on2.vp8"

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_56

    .line 85
    .line 86
    goto :goto_40

    .line 87
    :cond_56
    const/4 v6, 0x5

    .line 88
    goto :goto_88

    .line 89
    :sswitch_58
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5f

    .line 94
    .line 95
    goto :goto_40

    .line 96
    :cond_5f
    move v6, v4

    .line 97
    goto :goto_88

    .line 98
    :sswitch_61
    const-string p1, "video/mp4v-es"

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6a

    .line 105
    .line 106
    goto :goto_40

    .line 107
    :cond_6a
    move v6, v9

    .line 108
    goto :goto_88

    .line 109
    :sswitch_6c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_73

    .line 114
    .line 115
    goto :goto_40

    .line 116
    :cond_73
    move v6, v8

    .line 117
    goto :goto_88

    .line 118
    :sswitch_75
    const-string p1, "video/av01"

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_88

    .line 125
    .line 126
    goto :goto_40

    .line 127
    :sswitch_7e
    const-string p1, "video/3gpp"

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_87

    .line 134
    .line 135
    goto :goto_40

    .line 136
    :cond_87
    const/4 v6, 0x0

    .line 137
    :cond_88
    :goto_88
    packed-switch v6, :pswitch_data_f6

    .line 138
    .line 139
    .line 140
    goto :goto_d7

    .line 141
    :pswitch_8c
    mul-int/2addr v0, v1

    .line 142
    mul-int/2addr v0, v9

    .line 143
    div-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    return v0

    .line 146
    :pswitch_91
    sget-object p1, Lse3;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "BRAVIA 4K 2015"

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_d7

    .line 155
    .line 156
    const-string v3, "Amazon"

    .line 157
    .line 158
    sget-object v5, Lse3;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_ba

    .line 165
    .line 166
    const-string v3, "KFSOWI"

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_d7

    .line 173
    .line 174
    const-string v3, "AFTS"

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_ba

    .line 181
    .line 182
    iget-boolean p0, p0, Lis1;->f:Z

    .line 183
    .line 184
    if-eqz p0, :cond_ba

    .line 185
    .line 186
    goto :goto_d7

    .line 187
    :cond_ba
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v0, p0}, Lse3;->e(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v1, p0}, Lse3;->e(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    mul-int/lit16 p0, p0, 0x300

    .line 199
    .line 200
    div-int/2addr p0, v4

    .line 201
    return p0

    .line 202
    :pswitch_c9
    mul-int/2addr v0, v1

    .line 203
    mul-int/2addr v0, v9

    .line 204
    div-int/2addr v0, v4

    .line 205
    const/high16 p0, 0x200000

    .line 206
    .line 207
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_d3
    mul-int/2addr v0, v1

    .line 213
    mul-int/2addr v0, v9

    .line 214
    div-int/2addr v0, v4

    .line 215
    return v0

    .line 216
    :cond_d7
    :goto_d7
    return v2

    .line 217
    :sswitch_data_d8
    .sparse-switch
        -0x63306f58 -> :sswitch_7e
        -0x631b55f6 -> :sswitch_75
        -0x63185e82 -> :sswitch_6c
        0x46cdc642 -> :sswitch_61
        0x4f62373a -> :sswitch_58
        0x5f50bed8 -> :sswitch_4d
        0x5f50bed9 -> :sswitch_42
    .end sparse-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_d3
        :pswitch_c9
        :pswitch_d3
        :pswitch_91
        :pswitch_d3
        :pswitch_8c
    .end packed-switch
.end method

.method public static y0(Landroid/content/Context;Lmi;Landroidx/media3/common/b;ZZ)Ljava/util/List;
    .registers 8

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lkg2;->e:Lkg2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget v1, Lse3;->a:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_32

    .line 13
    .line 14
    const-string v1, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_32

    .line 21
    .line 22
    invoke-static {p0}, Lbt1;->a(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_32

    .line 27
    .line 28
    invoke-static {p2}, Lat1;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_24

    .line 33
    .line 34
    sget-object p0, Lkg2;->e:Lkg2;

    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p3, p4}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    invoke-static {p1, p2, p3, p4}, Lat1;->g(Lmi;Landroidx/media3/common/b;ZZ)Lkg2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static z0(Lis1;Landroidx/media3/common/b;)I
    .registers 6

    .line 1
    iget v0, p1, Landroidx/media3/common/b;->n:I

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1e

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_d
    if-ge v0, p0, :cond_1a

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_d

    .line 27
    :cond_1a
    iget p0, p1, Landroidx/media3/common/b;->n:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1e
    invoke-static {p0, p1}, Let1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(FF)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2}, Lqs1;->A(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Let1;->O0:Ly10;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p2, :cond_37

    .line 12
    .line 13
    iget-object p0, p2, Ly10;->j:Lz10;

    .line 14
    .line 15
    iget-object p0, p0, Lz10;->c:Ltg3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    cmpl-float p2, p1, p2

    .line 22
    .line 23
    if-lez p2, :cond_1a

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move p2, v4

    .line 28
    :goto_1b
    invoke-static {p2}, Lhy3;->q(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ltg3;->b:Llg3;

    .line 32
    .line 33
    iget p2, p0, Llg3;->j:F

    .line 34
    .line 35
    cmpl-float p2, p1, p2

    .line 36
    .line 37
    if-nez p2, :cond_27

    .line 38
    .line 39
    goto :goto_3f

    .line 40
    :cond_27
    iput p1, p0, Llg3;->j:F

    .line 41
    .line 42
    iget-object p0, p0, Llg3;->b:Lsg3;

    .line 43
    .line 44
    iput p1, p0, Lsg3;->g:F

    .line 45
    .line 46
    iput-wide v2, p0, Lsg3;->k:J

    .line 47
    .line 48
    iput-wide v0, p0, Lsg3;->n:J

    .line 49
    .line 50
    iput-wide v0, p0, Lsg3;->l:J

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lsg3;->d(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 57
    .line 58
    iget p2, p0, Llg3;->j:F

    .line 59
    .line 60
    cmpl-float p2, p1, p2

    .line 61
    .line 62
    if-nez p2, :cond_40

    .line 63
    .line 64
    :goto_3f
    return-void

    .line 65
    :cond_40
    iput p1, p0, Llg3;->j:F

    .line 66
    .line 67
    iget-object p0, p0, Llg3;->b:Lsg3;

    .line 68
    .line 69
    iput p1, p0, Lsg3;->g:F

    .line 70
    .line 71
    iput-wide v2, p0, Lsg3;->k:J

    .line 72
    .line 73
    iput-wide v0, p0, Lsg3;->n:J

    .line 74
    .line 75
    iput-wide v0, p0, Lsg3;->l:J

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lsg3;->d(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final A0()V
    .registers 9

    .line 1
    iget v0, p0, Let1;->X0:I

    .line 2
    .line 3
    if-lez v0, :cond_26

    .line 4
    .line 5
    iget-object v0, p0, Len;->g:Ly13;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Let1;->W0:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Let1;->X0:I

    .line 19
    .line 20
    iget-object v5, p0, Let1;->G0:Lwh;

    .line 21
    .line 22
    iget-object v6, v5, Lwh;->a:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v6, :cond_21

    .line 25
    .line 26
    new-instance v7, Lvg3;

    .line 27
    .line 28
    invoke-direct {v7, v5, v4, v2, v3}, Lvg3;-><init>(Lwh;IJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Let1;->X0:I

    .line 36
    .line 37
    iput-wide v0, p0, Let1;->W0:J

    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public final B0(Lzg3;)V
    .registers 3

    .line 1
    sget-object v0, Lzg3;->e:Lzg3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzg3;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Let1;->e1:Lzg3;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lzg3;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_17

    .line 16
    .line 17
    iput-object p1, p0, Let1;->e1:Lzg3;

    .line 18
    .line 19
    iget-object p0, p0, Let1;->G0:Lwh;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lwh;->b(Lzg3;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final C0()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Let1;->g1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    sget v0, Lse3;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_29

    .line 12
    :cond_b
    iget-object v1, p0, Lqs1;->K:Lcs1;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    new-instance v2, Lct1;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lct1;-><init>(Let1;Lcs1;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Let1;->i1:Lct1;

    .line 23
    .line 24
    const/16 p0, 0x21

    .line 25
    .line 26
    if-lt v0, p0, :cond_29

    .line 27
    .line 28
    new-instance p0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "tunnel-peek"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0}, Lcs1;->a(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method

.method public final D0()V
    .registers 4

    .line 1
    iget-object v0, p0, Let1;->R0:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    iput-object v2, p0, Let1;->R0:Landroid/view/Surface;

    .line 9
    .line 10
    :cond_9
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final E(Lis1;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lis1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lgb0;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Let1;->L0:Lyw;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p3, Landroidx/media3/common/b;->s:I

    .line 13
    .line 14
    iget v3, p0, Lyw;->b:I

    .line 15
    .line 16
    if-gt v2, v3, :cond_17

    .line 17
    .line 18
    iget v2, p3, Landroidx/media3/common/b;->t:I

    .line 19
    .line 20
    iget v3, p0, Lyw;->c:I

    .line 21
    .line 22
    if-le v2, v3, :cond_19

    .line 23
    .line 24
    :cond_17
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_19
    invoke-static {p1, p3}, Let1;->z0(Lis1;Landroidx/media3/common/b;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget p0, p0, Lyw;->d:I

    .line 31
    .line 32
    if-le v2, p0, :cond_23

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_23
    move v7, v1

    .line 37
    new-instance v2, Lgb0;

    .line 38
    .line 39
    iget-object v3, p1, Lis1;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_2b
    move v6, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    iget p0, v0, Lgb0;->d:I

    .line 49
    .line 50
    goto :goto_2b

    .line 51
    :goto_32
    invoke-direct/range {v2 .. v7}, Lgb0;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public final E0(Lcs1;I)V
    .registers 12

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, p2, v0}, Lcs1;->k(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lqs1;->z0:Lab0;

    .line 14
    .line 15
    iget p2, p1, Lab0;->f:I

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    iput p2, p1, Lab0;->f:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Let1;->Y0:I

    .line 22
    .line 23
    iget-object p2, p0, Let1;->O0:Ly10;

    .line 24
    .line 25
    if-nez p2, :cond_53

    .line 26
    .line 27
    iget-object p2, p0, Let1;->d1:Lzg3;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Let1;->B0(Lzg3;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Let1;->J0:Llg3;

    .line 33
    .line 34
    iget v1, p2, Llg3;->d:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_27

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_27
    iput v2, p2, Llg3;->d:I

    .line 41
    .line 42
    iget-object v1, p2, Llg3;->k:Ly13;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Lse3;->D(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, p2, Llg3;->f:J

    .line 56
    .line 57
    if-eqz p1, :cond_53

    .line 58
    .line 59
    iget-object v5, p0, Let1;->R0:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v5, :cond_53

    .line 62
    .line 63
    iget-object v4, p0, Let1;->G0:Lwh;

    .line 64
    .line 65
    iget-object p1, v4, Lwh;->a:Landroid/os/Handler;

    .line 66
    .line 67
    if-eqz p1, :cond_51

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    new-instance v3, Le5;

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    invoke-direct/range {v3 .. v8}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_51
    iput-boolean v0, p0, Let1;->U0:Z

    .line 83
    .line 84
    :cond_53
    return-void
.end method

.method public final F(Ljava/lang/IllegalStateException;Lis1;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 4

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object p0, p0, Let1;->R0:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lis1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-object v0
.end method

.method public final F0(Lcs1;IJ)V
    .registers 13

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lcs1;->h(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqs1;->z0:Lab0;

    .line 13
    .line 14
    iget p2, p1, Lab0;->f:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lab0;->f:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Let1;->Y0:I

    .line 22
    .line 23
    iget-object p2, p0, Let1;->O0:Ly10;

    .line 24
    .line 25
    if-nez p2, :cond_53

    .line 26
    .line 27
    iget-object p2, p0, Let1;->d1:Lzg3;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Let1;->B0(Lzg3;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Let1;->J0:Llg3;

    .line 33
    .line 34
    iget p4, p2, Llg3;->d:I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p4, v0, :cond_27

    .line 38
    .line 39
    move p1, p3

    .line 40
    :cond_27
    iput v0, p2, Llg3;->d:I

    .line 41
    .line 42
    iget-object p4, p2, Llg3;->k:Ly13;

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Lse3;->D(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p2, Llg3;->f:J

    .line 56
    .line 57
    if-eqz p1, :cond_53

    .line 58
    .line 59
    iget-object v4, p0, Let1;->R0:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v4, :cond_53

    .line 62
    .line 63
    iget-object v3, p0, Let1;->G0:Lwh;

    .line 64
    .line 65
    iget-object p1, v3, Lwh;->a:Landroid/os/Handler;

    .line 66
    .line 67
    if-eqz p1, :cond_51

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    new-instance v2, Le5;

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    invoke-direct/range {v2 .. v7}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_51
    iput-boolean p3, p0, Let1;->U0:Z

    .line 83
    .line 84
    :cond_53
    return-void
.end method

.method public final G0(Lis1;)Z
    .registers 4

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_20

    .line 6
    .line 7
    iget-boolean v0, p0, Let1;->g1:Z

    .line 8
    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    iget-object v0, p1, Lis1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Let1;->w0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_20

    .line 18
    .line 19
    iget-boolean p1, p1, Lis1;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1e

    .line 22
    .line 23
    iget-object p0, p0, Let1;->E0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_20

    .line 30
    .line 31
    :cond_1e
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final H0(Lcs1;I)V
    .registers 4

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lcs1;->k(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 14
    .line 15
    iget p1, p0, Lab0;->g:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lab0;->g:I

    .line 20
    .line 21
    return-void
.end method

.method public final I0(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lqs1;->z0:Lab0;

    .line 2
    .line 3
    iget v1, v0, Lab0;->i:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lab0;->i:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lab0;->h:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lab0;->h:I

    .line 13
    .line 14
    iget p2, p0, Let1;->X0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Let1;->X0:I

    .line 18
    .line 19
    iget p2, p0, Let1;->Y0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Let1;->Y0:I

    .line 23
    .line 24
    iget p1, v0, Lab0;->j:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lab0;->j:I

    .line 31
    .line 32
    iget p1, p0, Let1;->H0:I

    .line 33
    .line 34
    if-lez p1, :cond_2a

    .line 35
    .line 36
    iget p2, p0, Let1;->X0:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Let1;->A0()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public final J0(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lqs1;->z0:Lab0;

    .line 2
    .line 3
    iget-wide v1, v0, Lab0;->l:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lab0;->l:J

    .line 7
    .line 8
    iget v1, v0, Lab0;->m:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lab0;->m:I

    .line 13
    .line 14
    iget-wide v0, p0, Let1;->a1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Let1;->a1:J

    .line 18
    .line 19
    iget p1, p0, Let1;->b1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Let1;->b1:I

    .line 24
    .line 25
    return-void
.end method

.method public final N(Lcb0;)I
    .registers 4

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_15

    .line 6
    .line 7
    iget-boolean v0, p0, Let1;->g1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-wide v0, p1, Lcb0;->g:J

    .line 12
    .line 13
    iget-wide p0, p0, Len;->l:J

    .line 14
    .line 15
    cmp-long p0, v0, p0

    .line 16
    .line 17
    if-gez p0, :cond_15

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final O()Z
    .registers 2

    .line 1
    iget-boolean p0, p0, Let1;->g1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    sget p0, Lse3;->a:I

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    if-ge p0, v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final P(F[Landroidx/media3/common/b;)F
    .registers 8

    .line 1
    array-length p0, p2

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v0

    .line 6
    :goto_5
    if-ge v1, p0, :cond_16

    .line 7
    .line 8
    aget-object v3, p2, v1

    .line 9
    .line 10
    iget v3, v3, Landroidx/media3/common/b;->u:F

    .line 11
    .line 12
    cmpl-float v4, v3, v0

    .line 13
    .line 14
    if-eqz v4, :cond_13

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_16
    cmpl-float p0, v2, v0

    .line 24
    .line 25
    if-nez p0, :cond_1b

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1b
    mul-float/2addr v2, p1

    .line 29
    return v2
.end method

.method public final Q(Lmi;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .registers 5

    .line 1
    iget-object v0, p0, Let1;->E0:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean p0, p0, Let1;->g1:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, p0}, Let1;->y0(Landroid/content/Context;Lmi;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lat1;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Liq0;

    .line 17
    .line 18
    const/16 p3, 0xd

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lrs1;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-direct {p2, p0, p3}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final R(Lis1;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lyr1;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-boolean v4, v1, Lis1;->f:Z

    .line 8
    .line 9
    iget-object v5, v0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 10
    .line 11
    if-eqz v5, :cond_13

    .line 12
    .line 13
    iget-boolean v5, v5, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a:Z

    .line 14
    .line 15
    if-eq v5, v4, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0}, Let1;->D0()V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v5, v1, Lis1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Len;->j:[Landroidx/media3/common/b;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v7, v3, Landroidx/media3/common/b;->s:I

    .line 28
    .line 29
    iget v8, v3, Landroidx/media3/common/b;->u:F

    .line 30
    .line 31
    iget v9, v3, Landroidx/media3/common/b;->t:I

    .line 32
    .line 33
    iget-object v10, v3, Landroidx/media3/common/b;->z:Lez;

    .line 34
    .line 35
    invoke-static/range {p1 .. p2}, Let1;->z0(Lis1;Landroidx/media3/common/b;)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    array-length v12, v6

    .line 40
    const/4 v13, 0x7

    .line 41
    const/4 v15, 0x1

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v14, -0x1

    .line 45
    if-ne v12, v15, :cond_4b

    .line 46
    .line 47
    if-eq v11, v14, :cond_3f

    .line 48
    .line 49
    invoke-static/range {p1 .. p2}, Let1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eq v6, v14, :cond_3f

    .line 54
    .line 55
    int-to-float v11, v11

    .line 56
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 57
    .line 58
    mul-float/2addr v11, v12

    .line 59
    float-to-int v11, v11

    .line 60
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    :cond_3f
    new-instance v6, Lyw;

    .line 65
    .line 66
    invoke-direct {v6, v7, v9, v11, v13}, Lyw;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    move/from16 v18, v4

    .line 70
    .line 71
    move v12, v9

    .line 72
    move-object/from16 v23, v10

    .line 73
    .line 74
    goto/16 :goto_1c4

    .line 75
    .line 76
    :cond_4b
    array-length v12, v6

    .line 77
    move v13, v7

    .line 78
    move/from16 v18, v9

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    :goto_52
    if-ge v15, v12, :cond_a8

    .line 84
    .line 85
    aget-object v14, v6, v15

    .line 86
    .line 87
    move-object/from16 v20, v6

    .line 88
    .line 89
    if-eqz v10, :cond_69

    .line 90
    .line 91
    iget-object v6, v14, Landroidx/media3/common/b;->z:Lez;

    .line 92
    .line 93
    if-nez v6, :cond_69

    .line 94
    .line 95
    invoke-virtual {v14}, Landroidx/media3/common/b;->a()Lxy0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v10, v6, Lxy0;->y:Lez;

    .line 100
    .line 101
    new-instance v14, Landroidx/media3/common/b;

    .line 102
    .line 103
    invoke-direct {v14, v6}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    invoke-virtual {v1, v3, v14}, Lis1;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lgb0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move/from16 v21, v12

    .line 111
    .line 112
    iget v12, v14, Landroidx/media3/common/b;->t:I

    .line 113
    .line 114
    iget v6, v6, Lgb0;->d:I

    .line 115
    .line 116
    if-eqz v6, :cond_9a

    .line 117
    .line 118
    iget v6, v14, Landroidx/media3/common/b;->s:I

    .line 119
    .line 120
    move/from16 v22, v15

    .line 121
    .line 122
    const/4 v15, -0x1

    .line 123
    if-eq v6, v15, :cond_82

    .line 124
    .line 125
    if-ne v12, v15, :cond_7f

    .line 126
    .line 127
    goto :goto_82

    .line 128
    :cond_7f
    const/16 v19, 0x0

    .line 129
    .line 130
    goto :goto_84

    .line 131
    :cond_82
    :goto_82
    const/16 v19, 0x1

    .line 132
    .line 133
    :goto_84
    or-int v17, v17, v19

    .line 134
    .line 135
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    move/from16 v6, v18

    .line 140
    .line 141
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    invoke-static {v1, v14}, Let1;->z0(Lis1;Landroidx/media3/common/b;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v11, v6

    .line 154
    goto :goto_9f

    .line 155
    :cond_9a
    move/from16 v22, v15

    .line 156
    .line 157
    move/from16 v6, v18

    .line 158
    .line 159
    const/4 v15, -0x1

    .line 160
    :goto_9f
    add-int/lit8 v6, v22, 0x1

    .line 161
    .line 162
    move v14, v15

    .line 163
    move/from16 v12, v21

    .line 164
    .line 165
    move v15, v6

    .line 166
    move-object/from16 v6, v20

    .line 167
    .line 168
    goto :goto_52

    .line 169
    :cond_a8
    move/from16 v6, v18

    .line 170
    .line 171
    if-eqz v17, :cond_1b8

    .line 172
    .line 173
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v14, "Resolutions unknown. Codec max resolution: "

    .line 176
    .line 177
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v14, "x"

    .line 184
    .line 185
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12}, Luo3;->L(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-le v9, v7, :cond_c9

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    const/4 v12, 0x0

    .line 203
    :goto_ca
    if-eqz v12, :cond_ce

    .line 204
    .line 205
    move v15, v9

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move v15, v7

    .line 208
    :goto_cf
    move/from16 v17, v12

    .line 209
    .line 210
    if-eqz v12, :cond_d7

    .line 211
    .line 212
    move v12, v7

    .line 213
    :goto_d4
    move/from16 v18, v4

    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    move v12, v9

    .line 217
    goto :goto_d4

    .line 218
    :goto_d9
    int-to-float v4, v12

    .line 219
    move/from16 v19, v4

    .line 220
    .line 221
    int-to-float v4, v15

    .line 222
    div-float v4, v19, v4

    .line 223
    .line 224
    move/from16 v19, v4

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    :goto_e2
    const/16 v2, 0x9

    .line 228
    .line 229
    if-ge v4, v2, :cond_179

    .line 230
    .line 231
    sget-object v2, Let1;->k1:[I

    .line 232
    .line 233
    aget v2, v2, v4

    .line 234
    .line 235
    move/from16 v20, v4

    .line 236
    .line 237
    int-to-float v4, v2

    .line 238
    mul-float v4, v4, v19

    .line 239
    .line 240
    float-to-int v4, v4

    .line 241
    if-le v2, v15, :cond_179

    .line 242
    .line 243
    if-gt v4, v12, :cond_f6

    .line 244
    .line 245
    goto/16 :goto_179

    .line 246
    .line 247
    :cond_f6
    move/from16 v21, v12

    .line 248
    .line 249
    sget v12, Lse3;->a:I

    .line 250
    .line 251
    move/from16 v22, v15

    .line 252
    .line 253
    const/16 v15, 0x15

    .line 254
    .line 255
    if-lt v12, v15, :cond_145

    .line 256
    .line 257
    if-eqz v17, :cond_104

    .line 258
    .line 259
    move v12, v4

    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move v12, v2

    .line 262
    :goto_105
    if-eqz v17, :cond_108

    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    move v2, v4

    .line 266
    :goto_109
    iget-object v4, v1, Lis1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 267
    .line 268
    if-nez v4, :cond_112

    .line 269
    .line 270
    :goto_10d
    move-object/from16 v23, v10

    .line 271
    .line 272
    move-object/from16 v10, v16

    .line 273
    .line 274
    goto :goto_132

    .line 275
    :cond_112
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v4, :cond_119

    .line 280
    .line 281
    goto :goto_10d

    .line 282
    :cond_119
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    move-object/from16 v23, v10

    .line 291
    .line 292
    new-instance v10, Landroid/graphics/Point;

    .line 293
    .line 294
    invoke-static {v12, v15}, Lse3;->e(II)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    mul-int/2addr v12, v15

    .line 299
    invoke-static {v2, v4}, Lse3;->e(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    mul-int/2addr v2, v4

    .line 304
    invoke-direct {v10, v12, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 305
    .line 306
    .line 307
    :goto_132
    if-eqz v10, :cond_143

    .line 308
    .line 309
    iget v2, v10, Landroid/graphics/Point;->x:I

    .line 310
    .line 311
    iget v4, v10, Landroid/graphics/Point;->y:I

    .line 312
    .line 313
    move v12, v9

    .line 314
    move-object v15, v10

    .line 315
    float-to-double v9, v8

    .line 316
    invoke-virtual {v1, v2, v4, v9, v10}, Lis1;->f(IID)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_16b

    .line 321
    .line 322
    move-object v10, v15

    .line 323
    goto :goto_17d

    .line 324
    :cond_143
    move v12, v9

    .line 325
    goto :goto_16b

    .line 326
    :cond_145
    move v12, v9

    .line 327
    move-object/from16 v23, v10

    .line 328
    .line 329
    const/16 v9, 0x10

    .line 330
    .line 331
    :try_start_14a
    invoke-static {v2, v9}, Lse3;->e(II)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    mul-int/2addr v2, v9

    .line 336
    invoke-static {v4, v9}, Lse3;->e(II)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    mul-int/2addr v4, v9

    .line 341
    mul-int v9, v2, v4

    .line 342
    .line 343
    invoke-static {}, Lat1;->j()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-gt v9, v10, :cond_16b

    .line 348
    .line 349
    new-instance v10, Landroid/graphics/Point;

    .line 350
    .line 351
    if-eqz v17, :cond_162

    .line 352
    .line 353
    move v9, v4

    .line 354
    goto :goto_163

    .line 355
    :cond_162
    move v9, v2

    .line 356
    :goto_163
    if-eqz v17, :cond_166

    .line 357
    .line 358
    goto :goto_167

    .line 359
    :cond_166
    move v2, v4

    .line 360
    :goto_167
    invoke-direct {v10, v9, v2}, Landroid/graphics/Point;-><init>(II)V
    :try_end_16a
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_14a .. :try_end_16a} :catch_176

    .line 361
    .line 362
    .line 363
    goto :goto_17d

    .line 364
    :cond_16b
    :goto_16b
    add-int/lit8 v4, v20, 0x1

    .line 365
    .line 366
    move v9, v12

    .line 367
    move/from16 v12, v21

    .line 368
    .line 369
    move/from16 v15, v22

    .line 370
    .line 371
    move-object/from16 v10, v23

    .line 372
    .line 373
    goto/16 :goto_e2

    .line 374
    .line 375
    :catch_176
    :goto_176
    move-object/from16 v10, v16

    .line 376
    .line 377
    goto :goto_17d

    .line 378
    :cond_179
    :goto_179
    move v12, v9

    .line 379
    move-object/from16 v23, v10

    .line 380
    .line 381
    goto :goto_176

    .line 382
    :goto_17d
    if-eqz v10, :cond_1bd

    .line 383
    .line 384
    iget v2, v10, Landroid/graphics/Point;->x:I

    .line 385
    .line 386
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    iget v2, v10, Landroid/graphics/Point;->y:I

    .line 391
    .line 392
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v3}, Landroidx/media3/common/b;->a()Lxy0;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iput v13, v4, Lxy0;->r:I

    .line 401
    .line 402
    iput v2, v4, Lxy0;->s:I

    .line 403
    .line 404
    new-instance v6, Landroidx/media3/common/b;

    .line 405
    .line 406
    invoke-direct {v6, v4}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v6}, Let1;->x0(Lis1;Landroidx/media3/common/b;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v6, "Codec max resolution adjusted to: "

    .line 420
    .line 421
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Luo3;->L(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1be

    .line 441
    :cond_1b8
    move/from16 v18, v4

    .line 442
    .line 443
    move v12, v9

    .line 444
    move-object/from16 v23, v10

    .line 445
    .line 446
    :cond_1bd
    move v2, v6

    .line 447
    :goto_1be
    new-instance v6, Lyw;

    .line 448
    .line 449
    const/4 v4, 0x7

    .line 450
    invoke-direct {v6, v13, v2, v11, v4}, Lyw;-><init>(IIII)V

    .line 451
    .line 452
    .line 453
    :goto_1c4
    iput-object v6, v0, Let1;->L0:Lyw;

    .line 454
    .line 455
    iget-boolean v2, v0, Let1;->g1:Z

    .line 456
    .line 457
    if-eqz v2, :cond_1cd

    .line 458
    .line 459
    iget v2, v0, Let1;->h1:I

    .line 460
    .line 461
    goto :goto_1ce

    .line 462
    :cond_1cd
    const/4 v2, 0x0

    .line 463
    :goto_1ce
    new-instance v4, Landroid/media/MediaFormat;

    .line 464
    .line 465
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v9, "mime"

    .line 469
    .line 470
    invoke-virtual {v4, v9, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v5, "width"

    .line 474
    .line 475
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    const-string v5, "height"

    .line 479
    .line 480
    invoke-virtual {v4, v5, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    iget-object v5, v3, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v4, v5}, Lgs4;->L(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    const/high16 v5, -0x40800000    # -1.0f

    .line 489
    .line 490
    cmpl-float v7, v8, v5

    .line 491
    .line 492
    if-eqz v7, :cond_1f2

    .line 493
    .line 494
    const-string v7, "frame-rate"

    .line 495
    .line 496
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    const-string v7, "rotation-degrees"

    .line 500
    .line 501
    iget v8, v3, Landroidx/media3/common/b;->v:I

    .line 502
    .line 503
    invoke-static {v4, v7, v8}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    if-eqz v23, :cond_21f

    .line 507
    .line 508
    const-string v7, "color-transfer"

    .line 509
    .line 510
    move-object/from16 v8, v23

    .line 511
    .line 512
    iget v9, v8, Lez;->c:I

    .line 513
    .line 514
    invoke-static {v4, v7, v9}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    const-string v7, "color-standard"

    .line 518
    .line 519
    iget v9, v8, Lez;->a:I

    .line 520
    .line 521
    invoke-static {v4, v7, v9}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    const-string v7, "color-range"

    .line 525
    .line 526
    iget v9, v8, Lez;->b:I

    .line 527
    .line 528
    invoke-static {v4, v7, v9}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    iget-object v7, v8, Lez;->d:[B

    .line 532
    .line 533
    if-eqz v7, :cond_21f

    .line 534
    .line 535
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const-string v8, "hdr-static-info"

    .line 540
    .line 541
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 542
    .line 543
    .line 544
    :cond_21f
    const-string v7, "video/dolby-vision"

    .line 545
    .line 546
    iget-object v8, v3, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_23c

    .line 553
    .line 554
    invoke-static {v3}, Lat1;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-eqz v7, :cond_23c

    .line 559
    .line 560
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v7, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    const-string v8, "profile"

    .line 569
    .line 570
    invoke-static {v4, v8, v7}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    :cond_23c
    const-string v7, "max-width"

    .line 574
    .line 575
    iget v8, v6, Lyw;->b:I

    .line 576
    .line 577
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    const-string v7, "max-height"

    .line 581
    .line 582
    iget v8, v6, Lyw;->c:I

    .line 583
    .line 584
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    const-string v7, "max-input-size"

    .line 588
    .line 589
    iget v6, v6, Lyw;->d:I

    .line 590
    .line 591
    invoke-static {v4, v7, v6}, Lgs4;->G(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    sget v6, Lse3;->a:I

    .line 595
    .line 596
    const/16 v7, 0x17

    .line 597
    .line 598
    if-lt v6, v7, :cond_268

    .line 599
    .line 600
    const-string v7, "priority"

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    cmpl-float v5, p4, v5

    .line 607
    .line 608
    if-eqz v5, :cond_268

    .line 609
    .line 610
    const-string v5, "operating-rate"

    .line 611
    .line 612
    move/from16 v7, p4

    .line 613
    .line 614
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 615
    .line 616
    .line 617
    :cond_268
    iget-boolean v5, v0, Let1;->I0:Z

    .line 618
    .line 619
    if-eqz v5, :cond_279

    .line 620
    .line 621
    const-string v5, "no-post-process"

    .line 622
    .line 623
    const/4 v7, 0x1

    .line 624
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    const-string v5, "auto-frc"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-virtual {v4, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_27a

    .line 634
    :cond_279
    const/4 v7, 0x1

    .line 635
    :goto_27a
    if-eqz v2, :cond_286

    .line 636
    .line 637
    const-string v5, "tunneled-playback"

    .line 638
    .line 639
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    const-string v5, "audio-session-id"

    .line 643
    .line 644
    invoke-virtual {v4, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    :cond_286
    const/16 v2, 0x23

    .line 648
    .line 649
    if-lt v6, v2, :cond_297

    .line 650
    .line 651
    iget v2, v0, Let1;->f1:I

    .line 652
    .line 653
    neg-int v2, v2

    .line 654
    const/4 v8, 0x0

    .line 655
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    const-string v5, "importance"

    .line 660
    .line 661
    invoke-virtual {v4, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    :cond_297
    iget-object v2, v0, Let1;->R0:Landroid/view/Surface;

    .line 665
    .line 666
    if-nez v2, :cond_2b8

    .line 667
    .line 668
    invoke-virtual/range {p0 .. p1}, Let1;->G0(Lis1;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_2b4

    .line 673
    .line 674
    iget-object v2, v0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 675
    .line 676
    if-nez v2, :cond_2af

    .line 677
    .line 678
    iget-object v2, v0, Let1;->E0:Landroid/content/Context;

    .line 679
    .line 680
    move/from16 v5, v18

    .line 681
    .line 682
    invoke-static {v2, v5}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->b(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iput-object v2, v0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 687
    .line 688
    :cond_2af
    iget-object v2, v0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 689
    .line 690
    iput-object v2, v0, Let1;->R0:Landroid/view/Surface;

    .line 691
    .line 692
    goto :goto_2b8

    .line 693
    :cond_2b4
    invoke-static {}, Lqr3;->m()V

    .line 694
    .line 695
    .line 696
    return-object v16

    .line 697
    :cond_2b8
    :goto_2b8
    iget-object v2, v0, Let1;->O0:Ly10;

    .line 698
    .line 699
    if-eqz v2, :cond_2cb

    .line 700
    .line 701
    iget-object v2, v2, Ly10;->a:Landroid/content/Context;

    .line 702
    .line 703
    invoke-static {v2}, Lse3;->B(Landroid/content/Context;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_2cb

    .line 708
    .line 709
    const-string v2, "allow-frame-drop"

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-virtual {v4, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_2cc

    .line 716
    :cond_2cb
    const/4 v8, 0x0

    .line 717
    :goto_2cc
    iget-object v2, v0, Let1;->O0:Ly10;

    .line 718
    .line 719
    if-nez v2, :cond_2dc

    .line 720
    .line 721
    iget-object v0, v0, Let1;->R0:Landroid/view/Surface;

    .line 722
    .line 723
    move-object v2, v4

    .line 724
    move-object v4, v0

    .line 725
    new-instance v0, Lyr1;

    .line 726
    .line 727
    move-object/from16 v5, p3

    .line 728
    .line 729
    invoke-direct/range {v0 .. v5}, Lyr1;-><init>(Lis1;Landroid/media/MediaFormat;Landroidx/media3/common/b;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_2dc
    invoke-static {v8}, Lhy3;->t(Z)V

    .line 734
    .line 735
    .line 736
    invoke-static/range {v16 .. v16}, Lhy3;->u(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    throw v16
.end method

.method public final S(Lcb0;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Let1;->N0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_59

    .line 6
    :cond_5
    iget-object p1, p1, Lcb0;->h:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_59

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_59

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_59

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_59

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_59

    .line 55
    .line 56
    if-eqz v4, :cond_3b

    .line 57
    .line 58
    if-ne v4, v0, :cond_59

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lqs1;->K:Lcs1;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lcs1;->a(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "Video codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Let1;->G0:Lwh;

    .line 7
    .line 8
    iget-object v0, p0, Lwh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    new-instance v1, Lvg3;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lvg3;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final Y(Ljava/lang/String;JJ)V
    .registers 14

    .line 1
    iget-object v1, p0, Let1;->G0:Lwh;

    .line 2
    .line 3
    iget-object v7, v1, Lwh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_12

    .line 6
    .line 7
    new-instance v0, Lvg3;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lvg3;-><init>(Lwh;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v2, p1

    .line 20
    :goto_13
    invoke-static {v2}, Let1;->w0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Let1;->M0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lqs1;->R:Lis1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Lse3;->a:I

    .line 32
    .line 33
    const/16 p3, 0x1d

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4a

    .line 37
    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 39
    .line 40
    iget-object p3, p1, Lis1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4a

    .line 47
    .line 48
    iget-object p1, p1, Lis1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 49
    .line 50
    if-eqz p1, :cond_37

    .line 51
    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    if-nez p1, :cond_39

    .line 55
    .line 56
    :cond_37
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 57
    .line 58
    :cond_39
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_3b
    if-ge p3, p2, :cond_4a

    .line 61
    .line 62
    aget-object p5, p1, p3

    .line 63
    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    if-ne p5, v0, :cond_47

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_3b

    .line 75
    :cond_4a
    :goto_4a
    iput-boolean p4, p0, Let1;->N0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Let1;->C0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Let1;->G0:Lwh;

    .line 2
    .line 3
    iget-object v0, p0, Lwh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Lvg3;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lvg3;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final a0(Lhh0;)Lgb0;
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lqs1;->a0(Lhh0;)Lgb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lhh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/common/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Let1;->G0:Lwh;

    .line 13
    .line 14
    iget-object v1, p0, Lwh;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    new-instance v2, Lvg3;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0}, Lvg3;-><init>(Lwh;Landroidx/media3/common/b;Lgb0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-object v0
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 13

    .line 1
    iget-object v0, p0, Let1;->J0:Llg3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_e0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    if-eq p1, v3, :cond_d0

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    if-eq p1, v3, :cond_b9

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    if-eq p1, v3, :cond_8d

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_7a

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_63

    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    if-eq p1, v0, :cond_44

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    if-eq p1, v0, :cond_28

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    if-ne p1, v0, :cond_19b

    .line 35
    .line 36
    check-cast p2, Ltq0;

    .line 37
    .line 38
    iput-object p2, p0, Lqs1;->F:Ltq0;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Lrt2;

    .line 45
    .line 46
    iget p1, p2, Lrt2;->a:I

    .line 47
    .line 48
    if-eqz p1, :cond_19b

    .line 49
    .line 50
    iget p1, p2, Lrt2;->b:I

    .line 51
    .line 52
    if-eqz p1, :cond_19b

    .line 53
    .line 54
    iput-object p2, p0, Let1;->T0:Lrt2;

    .line 55
    .line 56
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 57
    .line 58
    if-eqz p1, :cond_19b

    .line 59
    .line 60
    iget-object p0, p0, Let1;->R0:Landroid/view/Surface;

    .line 61
    .line 62
    invoke-static {p0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, p2}, Ly10;->e(Landroid/view/Surface;Lrt2;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    iput-object p2, p0, Let1;->Q0:Ljava/util/List;

    .line 75
    .line 76
    iget-object p0, p0, Let1;->O0:Ly10;

    .line 77
    .line 78
    if-eqz p0, :cond_19b

    .line 79
    .line 80
    iget-object p1, p0, Ly10;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_59

    .line 87
    .line 88
    goto/16 :goto_19b

    .line 89
    .line 90
    :cond_59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ly10;->c()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iget-object p1, v0, Llg3;->b:Lsg3;

    .line 110
    .line 111
    iget p2, p1, Lsg3;->h:I

    .line 112
    .line 113
    if-ne p2, p0, :cond_74

    .line 114
    .line 115
    goto/16 :goto_19b

    .line 116
    .line 117
    :cond_74
    iput p0, p1, Lsg3;->h:I

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lsg3;->d(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Let1;->V0:I

    .line 133
    .line 134
    iget-object p0, p0, Lqs1;->K:Lcs1;

    .line 135
    .line 136
    if-eqz p0, :cond_19b

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lcs1;->d(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Let1;->f1:I

    .line 152
    .line 153
    iget-object p1, p0, Lqs1;->K:Lcs1;

    .line 154
    .line 155
    if-nez p1, :cond_9e

    .line 156
    .line 157
    goto/16 :goto_19b

    .line 158
    .line 159
    :cond_9e
    sget p2, Lse3;->a:I

    .line 160
    .line 161
    const/16 v0, 0x23

    .line 162
    .line 163
    if-lt p2, v0, :cond_19b

    .line 164
    .line 165
    new-instance p2, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    iget p0, p0, Let1;->f1:I

    .line 171
    .line 172
    neg-int p0, p0

    .line 173
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    const-string v0, "importance"

    .line 178
    .line 179
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p2}, Lcs1;->a(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_b9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget p2, p0, Let1;->h1:I

    .line 196
    .line 197
    if-eq p2, p1, :cond_19b

    .line 198
    .line 199
    iput p1, p0, Let1;->h1:I

    .line 200
    .line 201
    iget-boolean p1, p0, Let1;->g1:Z

    .line 202
    .line 203
    if-eqz p1, :cond_19b

    .line 204
    .line 205
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast p2, Lnq0;

    .line 213
    .line 214
    iput-object p2, p0, Let1;->j1:Lnq0;

    .line 215
    .line 216
    iget-object p0, p0, Let1;->O0:Ly10;

    .line 217
    .line 218
    if-eqz p0, :cond_19b

    .line 219
    .line 220
    iget-object p0, p0, Ly10;->j:Lz10;

    .line 221
    .line 222
    iput-object p2, p0, Lz10;->h:Lnq0;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_e0
    instance-of p1, p2, Landroid/view/Surface;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    if-eqz p1, :cond_e8

    .line 229
    .line 230
    check-cast p2, Landroid/view/Surface;

    .line 231
    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move-object p2, v3

    .line 234
    :goto_e9
    if-nez p2, :cond_105

    .line 235
    .line 236
    iget-object p1, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 237
    .line 238
    if-eqz p1, :cond_f1

    .line 239
    .line 240
    move-object p2, p1

    .line 241
    goto :goto_105

    .line 242
    :cond_f1
    iget-object p1, p0, Lqs1;->R:Lis1;

    .line 243
    .line 244
    if-eqz p1, :cond_105

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Let1;->G0(Lis1;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_105

    .line 251
    .line 252
    iget-object p2, p0, Let1;->E0:Landroid/content/Context;

    .line 253
    .line 254
    iget-boolean p1, p1, Lis1;->f:Z

    .line 255
    .line 256
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->b(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 261
    .line 262
    :cond_105
    :goto_105
    iget-object p1, p0, Let1;->R0:Landroid/view/Surface;

    .line 263
    .line 264
    iget-object v5, p0, Let1;->G0:Lwh;

    .line 265
    .line 266
    if-eq p1, p2, :cond_175

    .line 267
    .line 268
    iput-object p2, p0, Let1;->R0:Landroid/view/Surface;

    .line 269
    .line 270
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 271
    .line 272
    if-nez p1, :cond_12d

    .line 273
    .line 274
    iget-object p1, v0, Llg3;->b:Lsg3;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    instance-of v4, p2, Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 280
    .line 281
    if-eqz v4, :cond_11c

    .line 282
    .line 283
    move-object v4, v3

    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move-object v4, p2

    .line 286
    :goto_11d
    iget-object v6, p1, Lsg3;->c:Landroid/view/Surface;

    .line 287
    .line 288
    if-ne v6, v4, :cond_122

    .line 289
    .line 290
    goto :goto_12a

    .line 291
    :cond_122
    invoke-virtual {p1}, Lsg3;->b()V

    .line 292
    .line 293
    .line 294
    iput-object v4, p1, Lsg3;->c:Landroid/view/Surface;

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Lsg3;->d(Z)V

    .line 297
    .line 298
    .line 299
    :goto_12a
    invoke-virtual {v0, v2}, Llg3;->c(I)V

    .line 300
    .line 301
    .line 302
    :cond_12d
    iput-boolean v1, p0, Let1;->U0:Z

    .line 303
    .line 304
    iget p1, p0, Len;->h:I

    .line 305
    .line 306
    iget-object v1, p0, Lqs1;->K:Lcs1;

    .line 307
    .line 308
    if-eqz v1, :cond_14f

    .line 309
    .line 310
    iget-object v4, p0, Let1;->O0:Ly10;

    .line 311
    .line 312
    if-nez v4, :cond_14f

    .line 313
    .line 314
    sget v4, Lse3;->a:I

    .line 315
    .line 316
    const/16 v6, 0x17

    .line 317
    .line 318
    if-lt v4, v6, :cond_149

    .line 319
    .line 320
    if-eqz p2, :cond_149

    .line 321
    .line 322
    iget-boolean v4, p0, Let1;->M0:Z

    .line 323
    .line 324
    if-nez v4, :cond_149

    .line 325
    .line 326
    invoke-interface {v1, p2}, Lcs1;->g(Landroid/view/Surface;)V

    .line 327
    .line 328
    .line 329
    goto :goto_14f

    .line 330
    :cond_149
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lqs1;->V()V

    .line 334
    .line 335
    .line 336
    :cond_14f
    :goto_14f
    if-eqz p2, :cond_163

    .line 337
    .line 338
    iget-object v1, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 339
    .line 340
    if-eq p2, v1, :cond_163

    .line 341
    .line 342
    iget-object p2, p0, Let1;->e1:Lzg3;

    .line 343
    .line 344
    if-eqz p2, :cond_15c

    .line 345
    .line 346
    invoke-virtual {v5, p2}, Lwh;->b(Lzg3;)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    const/4 p2, 0x2

    .line 350
    if-ne p1, p2, :cond_171

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Llg3;->b(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_171

    .line 356
    :cond_163
    iput-object v3, p0, Let1;->e1:Lzg3;

    .line 357
    .line 358
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 359
    .line 360
    if-eqz p1, :cond_171

    .line 361
    .line 362
    iget-object p1, p1, Ly10;->j:Lz10;

    .line 363
    .line 364
    sget-object p2, Lrt2;->c:Lrt2;

    .line 365
    .line 366
    iget p2, p2, Lrt2;->a:I

    .line 367
    .line 368
    iput-object v3, p1, Lz10;->j:Landroid/util/Pair;

    .line 369
    .line 370
    :cond_171
    :goto_171
    invoke-virtual {p0}, Let1;->C0()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_175
    if-eqz p2, :cond_19b

    .line 375
    .line 376
    iget-object p1, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 377
    .line 378
    if-eq p2, p1, :cond_19b

    .line 379
    .line 380
    iget-object p1, p0, Let1;->e1:Lzg3;

    .line 381
    .line 382
    if-eqz p1, :cond_182

    .line 383
    .line 384
    invoke-virtual {v5, p1}, Lwh;->b(Lzg3;)V

    .line 385
    .line 386
    .line 387
    :cond_182
    iget-object v6, p0, Let1;->R0:Landroid/view/Surface;

    .line 388
    .line 389
    if-eqz v6, :cond_19b

    .line 390
    .line 391
    iget-boolean p0, p0, Let1;->U0:Z

    .line 392
    .line 393
    if-eqz p0, :cond_19b

    .line 394
    .line 395
    iget-object p0, v5, Lwh;->a:Landroid/os/Handler;

    .line 396
    .line 397
    if-eqz p0, :cond_19b

    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    new-instance v4, Le5;

    .line 404
    .line 405
    const/4 v9, 0x3

    .line 406
    invoke-direct/range {v4 .. v9}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    :cond_19b
    :goto_19b
    return-void
.end method

.method public final b0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lqs1;->K:Lcs1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v1, p0, Let1;->V0:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcs1;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean v0, p0, Let1;->g1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget p2, p1, Landroidx/media3/common/b;->s:I

    .line 17
    .line 18
    iget v0, p1, Landroidx/media3/common/b;->t:I

    .line 19
    .line 20
    goto :goto_64

    .line 21
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "crop-right"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "crop-top"

    .line 31
    .line 32
    const-string v5, "crop-bottom"

    .line 33
    .line 34
    const-string v6, "crop-left"

    .line 35
    .line 36
    if-eqz v3, :cond_39

    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_39

    .line 43
    .line 44
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_39

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_39

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v3, v1

    .line 59
    :goto_3a
    if-eqz v3, :cond_47

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v0, v6

    .line 70
    add-int/2addr v0, v2

    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_4d
    if-eqz v3, :cond_5b

    .line 79
    .line 80
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v3, p2

    .line 89
    add-int/2addr v3, v2

    .line 90
    move p2, v3

    .line 91
    goto :goto_61

    .line 92
    :cond_5b
    const-string v3, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_61
    move v8, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v8

    .line 101
    :goto_64
    iget v3, p1, Landroidx/media3/common/b;->w:F

    .line 102
    .line 103
    iget v4, p1, Landroidx/media3/common/b;->v:I

    .line 104
    .line 105
    sget v5, Lse3;->a:I

    .line 106
    .line 107
    const/16 v6, 0x15

    .line 108
    .line 109
    if-lt v5, v6, :cond_7f

    .line 110
    .line 111
    const/16 v7, 0x5a

    .line 112
    .line 113
    if-eq v4, v7, :cond_76

    .line 114
    .line 115
    const/16 v7, 0x10e

    .line 116
    .line 117
    if-ne v4, v7, :cond_7d

    .line 118
    .line 119
    :cond_76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    div-float v3, v4, v3

    .line 122
    .line 123
    move v4, v0

    .line 124
    move v0, p2

    .line 125
    move p2, v4

    .line 126
    :cond_7d
    move v4, v1

    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    iget-object v7, p0, Let1;->O0:Ly10;

    .line 129
    .line 130
    if-nez v7, :cond_7d

    .line 131
    .line 132
    :goto_83
    new-instance v7, Lzg3;

    .line 133
    .line 134
    invoke-direct {v7, p2, v3, v0, v4}, Lzg3;-><init>(IFII)V

    .line 135
    .line 136
    .line 137
    iput-object v7, p0, Let1;->d1:Lzg3;

    .line 138
    .line 139
    iget-object v7, p0, Let1;->O0:Ly10;

    .line 140
    .line 141
    if-eqz v7, :cond_103

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lxy0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput p2, p0, Lxy0;->r:I

    .line 148
    .line 149
    iput v0, p0, Lxy0;->s:I

    .line 150
    .line 151
    iput v4, p0, Lxy0;->u:I

    .line 152
    .line 153
    iput v3, p0, Lxy0;->v:F

    .line 154
    .line 155
    new-instance p1, Landroidx/media3/common/b;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v7, Ly10;->j:Lz10;

    .line 164
    .line 165
    iget-object p0, p0, Lz10;->b:Llg3;

    .line 166
    .line 167
    iget p2, p1, Landroidx/media3/common/b;->u:F

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Llg3;->f(F)V

    .line 170
    .line 171
    .line 172
    if-ge v5, v6, :cond_e1

    .line 173
    .line 174
    const/4 p0, -0x1

    .line 175
    iget p2, p1, Landroidx/media3/common/b;->v:I

    .line 176
    .line 177
    if-eq p2, p0, :cond_e1

    .line 178
    .line 179
    if-nez p2, :cond_b5

    .line 180
    .line 181
    goto :goto_e1

    .line 182
    :cond_b5
    int-to-float p0, p2

    .line 183
    :try_start_b6
    invoke-static {}, Lt80;->C()V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lt80;->n:Ljava/lang/reflect/Constructor;

    .line 187
    .line 188
    const/4 p2, 0x0

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, Lt80;->o:Ljava/lang/reflect/Method;

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object p0, Lt80;->p:Ljava/lang/reflect/Method;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance p0, Ljava/lang/ClassCastException;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_dc} :catch_dc

    .line 221
    :catch_dc
    move-exception p0

    .line 222
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    :goto_e1
    iput-object p1, v7, Ly10;->d:Landroidx/media3/common/b;

    .line 227
    .line 228
    iget-boolean p0, v7, Ly10;->f:Z

    .line 229
    .line 230
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-nez p0, :cond_f4

    .line 236
    .line 237
    invoke-virtual {v7}, Ly10;->c()V

    .line 238
    .line 239
    .line 240
    iput-boolean v2, v7, Ly10;->f:Z

    .line 241
    .line 242
    iput-wide p1, v7, Ly10;->g:J

    .line 243
    .line 244
    return-void

    .line 245
    :cond_f4
    iget-wide v3, v7, Ly10;->e:J

    .line 246
    .line 247
    cmp-long p0, v3, p1

    .line 248
    .line 249
    if-eqz p0, :cond_fb

    .line 250
    .line 251
    move v1, v2

    .line 252
    :cond_fb
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 253
    .line 254
    .line 255
    iget-wide p0, v7, Ly10;->e:J

    .line 256
    .line 257
    iput-wide p0, v7, Ly10;->g:J

    .line 258
    .line 259
    return-void

    .line 260
    :cond_103
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 261
    .line 262
    iget p1, p1, Landroidx/media3/common/b;->u:F

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Llg3;->f(F)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final d0(J)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lqs1;->d0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Let1;->g1:Z

    .line 5
    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Let1;->Z0:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Let1;->Z0:I

    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final e0()V
    .registers 3

    .line 1
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lqs1;->A0:Los1;

    .line 6
    .line 7
    iget-wide v0, v0, Los1;->c:J

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    iget-object v0, p0, Let1;->J0:Llg3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Llg3;->c(I)V

    .line 14
    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0}, Let1;->C0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f0(Lcb0;)V
    .registers 14

    .line 1
    iget-boolean v0, p0, Let1;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget v2, p0, Let1;->Z0:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    iput v2, p0, Let1;->Z0:I

    .line 10
    .line 11
    :cond_a
    sget v2, Lse3;->a:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    if-ge v2, v3, :cond_5c

    .line 16
    .line 17
    if-eqz v0, :cond_5c

    .line 18
    .line 19
    iget-wide v2, p1, Lcb0;->g:J

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Lqs1;->v0(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Let1;->d1:Lzg3;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Let1;->B0(Lzg3;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqs1;->z0:Lab0;

    .line 30
    .line 31
    iget v0, p1, Lab0;->f:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p1, Lab0;->f:I

    .line 35
    .line 36
    iget-object p1, p0, Let1;->J0:Llg3;

    .line 37
    .line 38
    iget v0, p1, Llg3;->d:I

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v0, v4, :cond_2c

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    iput v4, p1, Llg3;->d:I

    .line 47
    .line 48
    iget-object v4, p1, Llg3;->k:Ly13;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Lse3;->D(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, p1, Llg3;->f:J

    .line 62
    .line 63
    if-eqz v0, :cond_59

    .line 64
    .line 65
    iget-object v8, p0, Let1;->R0:Landroid/view/Surface;

    .line 66
    .line 67
    if-eqz v8, :cond_59

    .line 68
    .line 69
    iget-object v7, p0, Let1;->G0:Lwh;

    .line 70
    .line 71
    iget-object p1, v7, Lwh;->a:Landroid/os/Handler;

    .line 72
    .line 73
    if-eqz p1, :cond_57

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    new-instance v6, Le5;

    .line 80
    .line 81
    const/4 v11, 0x3

    .line 82
    invoke-direct/range {v6 .. v11}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_57
    iput-boolean v1, p0, Let1;->U0:Z

    .line 89
    .line 90
    :cond_59
    invoke-virtual {p0, v2, v3}, Let1;->d0(J)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void
.end method

.method public final g0(Landroidx/media3/common/b;)V
    .registers 5

    .line 1
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :try_start_5
    invoke-virtual {v0, p1}, Ly10;->b(Landroidx/media3/common/b;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    throw v0
    :try_end_a
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_5 .. :try_end_a} :catch_a

    .line 11
    :catch_a
    move-exception v0

    .line 12
    const/16 v1, 0x1b58

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, p1, v2, v1}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    iget-object p0, v0, Ly10;->j:Lz10;

    .line 7
    .line 8
    iget-object p0, p0, Lz10;->b:Llg3;

    .line 9
    .line 10
    iget v0, p0, Llg3;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_18

    .line 13
    .line 14
    iput v1, p0, Llg3;->d:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 18
    .line 19
    iget v0, p0, Llg3;->d:I

    .line 20
    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    iput v1, p0, Llg3;->d:I

    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final i0(JJLcs1;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .registers 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lqs1;->A0:Los1;

    .line 11
    .line 12
    iget-wide v4, v3, Los1;->c:J

    .line 13
    .line 14
    iget-wide v13, v3, Los1;->b:J

    .line 15
    .line 16
    iget-object v3, v1, Let1;->K0:Lev0;

    .line 17
    .line 18
    iget-object v6, v1, Let1;->J0:Llg3;

    .line 19
    .line 20
    move-wide/from16 v9, p1

    .line 21
    .line 22
    move-wide/from16 v11, p3

    .line 23
    .line 24
    move-wide/from16 v7, p10

    .line 25
    .line 26
    move/from16 v15, p13

    .line 27
    .line 28
    move-object/from16 v16, v3

    .line 29
    .line 30
    invoke-virtual/range {v6 .. v16}, Llg3;->a(JJJJZLev0;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v3, v4, :cond_27

    .line 37
    .line 38
    goto/16 :goto_120

    .line 39
    .line 40
    :cond_27
    const/4 v4, 0x1

    .line 41
    if-eqz p12, :cond_30

    .line 42
    .line 43
    if-nez p13, :cond_30

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Let1;->H0(Lcs1;I)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_30
    iget-object v6, v1, Let1;->R0:Landroid/view/Surface;

    .line 50
    .line 51
    iget-object v7, v1, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 52
    .line 53
    const-wide/16 v8, 0x7530

    .line 54
    .line 55
    iget-object v10, v1, Let1;->K0:Lev0;

    .line 56
    .line 57
    if-ne v6, v7, :cond_4d

    .line 58
    .line 59
    iget-object v6, v1, Let1;->O0:Ly10;

    .line 60
    .line 61
    if-nez v6, :cond_4d

    .line 62
    .line 63
    iget-wide v6, v10, Lev0;->a:J

    .line 64
    .line 65
    cmp-long v3, v6, v8

    .line 66
    .line 67
    if-gez v3, :cond_120

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Let1;->H0(Lcs1;I)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, v10, Lev0;->a:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Let1;->J0(J)V

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :cond_4d
    iget-object v6, v1, Let1;->O0:Ly10;

    .line 79
    .line 80
    if-eqz v6, :cond_9e

    .line 81
    .line 82
    move-wide/from16 v11, p1

    .line 83
    .line 84
    move-wide/from16 v13, p3

    .line 85
    .line 86
    :try_start_55
    invoke-virtual {v6, v11, v12, v13, v14}, Ly10;->d(JJ)V
    :try_end_58
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_55 .. :try_end_58} :catch_94

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Let1;->O0:Ly10;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 95
    .line 96
    .line 97
    iget v1, v0, Ly10;->b:I

    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    if-eq v1, v2, :cond_66

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move v4, v5

    .line 104
    :goto_67
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 105
    .line 106
    .line 107
    iget-wide v1, v0, Ly10;->g:J

    .line 108
    .line 109
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmp-long v6, v1, v3

    .line 115
    .line 116
    if-eqz v6, :cond_8f

    .line 117
    .line 118
    iget-object v6, v0, Ly10;->j:Lz10;

    .line 119
    .line 120
    iget v7, v6, Lz10;->k:I

    .line 121
    .line 122
    if-nez v7, :cond_8e

    .line 123
    .line 124
    iget-object v6, v6, Lz10;->c:Ltg3;

    .line 125
    .line 126
    iget-wide v6, v6, Ltg3;->j:J

    .line 127
    .line 128
    cmp-long v8, v6, v3

    .line 129
    .line 130
    if-eqz v8, :cond_8e

    .line 131
    .line 132
    cmp-long v1, v6, v1

    .line 133
    .line 134
    if-gez v1, :cond_88

    .line 135
    .line 136
    goto :goto_8e

    .line 137
    :cond_88
    invoke-virtual {v0}, Ly10;->c()V

    .line 138
    .line 139
    .line 140
    iput-wide v3, v0, Ly10;->g:J

    .line 141
    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    :goto_8e
    return v5

    .line 144
    :cond_8f
    :goto_8f
    const/4 v0, 0x0

    .line 145
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :catch_94
    move-exception v0

    .line 150
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/b;

    .line 151
    .line 152
    const/16 v3, 0x1b59

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2, v5, v3}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_9e
    const/16 v6, 0x15

    .line 160
    .line 161
    if-eqz v3, :cond_121

    .line 162
    .line 163
    if-eq v3, v4, :cond_d3

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    if-eq v3, v6, :cond_bf

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    if-eq v3, v6, :cond_b6

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    if-ne v3, v0, :cond_ae

    .line 173
    .line 174
    goto :goto_120

    .line 175
    :cond_ae
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v5

    .line 183
    :cond_b6
    invoke-virtual {v1, v0, v2}, Let1;->H0(Lcs1;I)V

    .line 184
    .line 185
    .line 186
    iget-wide v2, v10, Lev0;->a:J

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Let1;->J0(J)V

    .line 189
    .line 190
    .line 191
    return v4

    .line 192
    :cond_bf
    const-string v3, "dropVideoBuffer"

    .line 193
    .line 194
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v2, v5}, Lcs1;->k(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5, v4}, Let1;->I0(II)V

    .line 204
    .line 205
    .line 206
    iget-wide v2, v10, Lev0;->a:J

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Let1;->J0(J)V

    .line 209
    .line 210
    .line 211
    return v4

    .line 212
    :cond_d3
    iget-wide v11, v10, Lev0;->b:J

    .line 213
    .line 214
    iget-wide v13, v10, Lev0;->a:J

    .line 215
    .line 216
    sget v3, Lse3;->a:I

    .line 217
    .line 218
    if-lt v3, v6, :cond_f5

    .line 219
    .line 220
    iget-wide v5, v1, Let1;->c1:J

    .line 221
    .line 222
    cmp-long v3, v11, v5

    .line 223
    .line 224
    if-nez v3, :cond_e5

    .line 225
    .line 226
    invoke-virtual {v1, v0, v2}, Let1;->H0(Lcs1;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_ef

    .line 230
    :cond_e5
    iget-object v3, v1, Let1;->j1:Lnq0;

    .line 231
    .line 232
    if-eqz v3, :cond_ec

    .line 233
    .line 234
    invoke-virtual {v3}, Lnq0;->d()V

    .line 235
    .line 236
    .line 237
    :cond_ec
    invoke-virtual {v1, v0, v2, v11, v12}, Let1;->F0(Lcs1;IJ)V

    .line 238
    .line 239
    .line 240
    :goto_ef
    invoke-virtual {v1, v13, v14}, Let1;->J0(J)V

    .line 241
    .line 242
    .line 243
    iput-wide v11, v1, Let1;->c1:J

    .line 244
    .line 245
    return v4

    .line 246
    :cond_f5
    cmp-long v3, v13, v8

    .line 247
    .line 248
    if-gez v3, :cond_120

    .line 249
    .line 250
    const-wide/16 v6, 0x2af8

    .line 251
    .line 252
    cmp-long v3, v13, v6

    .line 253
    .line 254
    if-lez v3, :cond_112

    .line 255
    .line 256
    const-wide/16 v6, 0x2710

    .line 257
    .line 258
    sub-long v6, v13, v6

    .line 259
    .line 260
    const-wide/16 v8, 0x3e8

    .line 261
    .line 262
    :try_start_105
    div-long/2addr v6, v8

    .line 263
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_109
    .catch Ljava/lang/InterruptedException; {:try_start_105 .. :try_end_109} :catch_10a

    .line 264
    .line 265
    .line 266
    goto :goto_112

    .line 267
    :catch_10a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 272
    .line 273
    .line 274
    return v5

    .line 275
    :cond_112
    :goto_112
    iget-object v3, v1, Let1;->j1:Lnq0;

    .line 276
    .line 277
    if-eqz v3, :cond_119

    .line 278
    .line 279
    invoke-virtual {v3}, Lnq0;->d()V

    .line 280
    .line 281
    .line 282
    :cond_119
    invoke-virtual {v1, v0, v2}, Let1;->E0(Lcs1;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v13, v14}, Let1;->J0(J)V

    .line 286
    .line 287
    .line 288
    return v4

    .line 289
    :cond_120
    :goto_120
    return v5

    .line 290
    :cond_121
    iget-object v3, v1, Len;->g:Ly13;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    iget-object v3, v1, Let1;->j1:Lnq0;

    .line 300
    .line 301
    if-eqz v3, :cond_131

    .line 302
    .line 303
    invoke-virtual {v3}, Lnq0;->d()V

    .line 304
    .line 305
    .line 306
    :cond_131
    sget v3, Lse3;->a:I

    .line 307
    .line 308
    if-lt v3, v6, :cond_139

    .line 309
    .line 310
    invoke-virtual {v1, v0, v2, v7, v8}, Let1;->F0(Lcs1;IJ)V

    .line 311
    .line 312
    .line 313
    goto :goto_13c

    .line 314
    :cond_139
    invoke-virtual {v1, v0, v2}, Let1;->E0(Lcs1;I)V

    .line 315
    .line 316
    .line 317
    :goto_13c
    iget-wide v2, v10, Lev0;->a:J

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Let1;->J0(J)V

    .line 320
    .line 321
    .line 322
    return v4
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lqs1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Let1;->O0:Ly10;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final m0()V
    .registers 2

    .line 1
    invoke-super {p0}, Lqs1;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Let1;->Z0:I

    .line 6
    .line 7
    return-void
.end method

.method public final n()Z
    .registers 10

    .line 1
    invoke-super {p0}, Lqs1;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    move v0, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    :goto_f
    move v0, v1

    .line 17
    :goto_10
    if-eqz v0, :cond_23

    .line 18
    .line 19
    iget-object v3, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 20
    .line 21
    if-eqz v3, :cond_1a

    .line 22
    .line 23
    iget-object v4, p0, Let1;->R0:Landroid/view/Surface;

    .line 24
    .line 25
    if-eq v4, v3, :cond_22

    .line 26
    .line 27
    :cond_1a
    iget-object v3, p0, Lqs1;->K:Lcs1;

    .line 28
    .line 29
    if-eqz v3, :cond_22

    .line 30
    .line 31
    iget-boolean v3, p0, Let1;->g1:Z

    .line 32
    .line 33
    if-eqz v3, :cond_23

    .line 34
    .line 35
    :cond_22
    return v2

    .line 36
    :cond_23
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 37
    .line 38
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_34

    .line 44
    .line 45
    iget v0, p0, Llg3;->d:I

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    if-ne v0, v5, :cond_34

    .line 49
    .line 50
    iput-wide v3, p0, Llg3;->h:J

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    iget-wide v5, p0, Llg3;->h:J

    .line 54
    .line 55
    cmp-long v0, v5, v3

    .line 56
    .line 57
    if-nez v0, :cond_3b

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3b
    iget-object v0, p0, Llg3;->k:Ly13;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-wide v7, p0, Llg3;->h:J

    .line 70
    .line 71
    cmp-long v0, v5, v7

    .line 72
    .line 73
    if-gez v0, :cond_4b

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    iput-wide v3, p0, Llg3;->h:J

    .line 77
    .line 78
    return v1
.end method

.method public final o()V
    .registers 6

    .line 1
    iget-object v0, p0, Let1;->G0:Lwh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Let1;->e1:Lzg3;

    .line 5
    .line 6
    iget-object v2, p0, Let1;->O0:Ly10;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_12

    .line 10
    .line 11
    iget-object v2, v2, Ly10;->j:Lz10;

    .line 12
    .line 13
    iget-object v2, v2, Lz10;->b:Llg3;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Llg3;->c(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    iget-object v2, p0, Let1;->J0:Llg3;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Llg3;->c(I)V

    .line 22
    .line 23
    .line 24
    :goto_17
    invoke-virtual {p0}, Let1;->C0()V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Let1;->U0:Z

    .line 28
    .line 29
    iput-object v1, p0, Let1;->i1:Lct1;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    :try_start_20
    invoke-super {p0}, Lqs1;->o()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_3c

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    monitor-enter p0

    .line 42
    monitor-exit p0

    .line 43
    iget-object v2, v0, Lwh;->a:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v2, :cond_36

    .line 46
    .line 47
    new-instance v3, Lf82;

    .line 48
    .line 49
    invoke-direct {v3, v1, v0, p0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_36
    sget-object p0, Lzg3;->e:Lzg3;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lwh;->b(Lzg3;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_3c
    move-exception v2

    .line 62
    iget-object p0, p0, Lqs1;->z0:Lab0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    monitor-enter p0

    .line 68
    monitor-exit p0

    .line 69
    iget-object v3, v0, Lwh;->a:Landroid/os/Handler;

    .line 70
    .line 71
    if-eqz v3, :cond_50

    .line 72
    .line 73
    new-instance v4, Lf82;

    .line 74
    .line 75
    invoke-direct {v4, v1, v0, p0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_50
    sget-object p0, Lzg3;->e:Lzg3;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lwh;->b(Lzg3;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method public final p(ZZ)V
    .registers 9

    .line 1
    new-instance p1, Lab0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lab0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqs1;->z0:Lab0;

    .line 8
    .line 9
    iget-object p1, p0, Len;->d:Lch2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lch2;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    iget v2, p0, Let1;->h1:I

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move v2, v1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    move v2, v0

    .line 27
    :goto_1a
    invoke-static {v2}, Lhy3;->t(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Let1;->g1:Z

    .line 31
    .line 32
    if-eq v2, p1, :cond_26

    .line 33
    .line 34
    iput-boolean p1, p0, Let1;->g1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lqs1;->k0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object p1, p0, Lqs1;->z0:Lab0;

    .line 40
    .line 41
    iget-object v2, p0, Let1;->G0:Lwh;

    .line 42
    .line 43
    iget-object v3, v2, Lwh;->a:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v3, :cond_37

    .line 46
    .line 47
    new-instance v4, Lvg3;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v4, v2, p1, v5}, Lvg3;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-boolean p1, p0, Let1;->P0:Z

    .line 57
    .line 58
    iget-object v2, p0, Let1;->J0:Llg3;

    .line 59
    .line 60
    if-nez p1, :cond_94

    .line 61
    .line 62
    iget-object p1, p0, Let1;->Q0:Ljava/util/List;

    .line 63
    .line 64
    if-nez p1, :cond_45

    .line 65
    .line 66
    iget-boolean p1, p0, Let1;->F0:Z

    .line 67
    .line 68
    if-nez p1, :cond_92

    .line 69
    .line 70
    :cond_45
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 71
    .line 72
    if-nez p1, :cond_92

    .line 73
    .line 74
    new-instance p1, Lt10;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Let1;->E0:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p1, Lt10;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v2, p1, Lt10;->c:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v3, Ly13;->a:Ly13;

    .line 90
    .line 91
    iput-object v3, p1, Lt10;->f:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, p0, Len;->g:Ly13;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Lt10;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iget-boolean v3, p1, Lt10;->b:Z

    .line 101
    .line 102
    xor-int/2addr v3, v0

    .line 103
    invoke-static {v3}, Lhy3;->t(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lt10;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lw10;

    .line 109
    .line 110
    if-nez v3, :cond_87

    .line 111
    .line 112
    iget-object v3, p1, Lt10;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lv10;

    .line 115
    .line 116
    if-nez v3, :cond_7c

    .line 117
    .line 118
    new-instance v3, Lv10;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p1, Lt10;->d:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_7c
    new-instance v3, Lw10;

    .line 126
    .line 127
    iget-object v4, p1, Lt10;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lv10;

    .line 130
    .line 131
    invoke-direct {v3, v4}, Lw10;-><init>(Lv10;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p1, Lt10;->e:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_87
    new-instance v3, Lz10;

    .line 137
    .line 138
    invoke-direct {v3, p1}, Lz10;-><init>(Lt10;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v0, p1, Lt10;->b:Z

    .line 142
    .line 143
    iget-object p1, v3, Lz10;->a:Ly10;

    .line 144
    .line 145
    iput-object p1, p0, Let1;->O0:Ly10;

    .line 146
    .line 147
    :cond_92
    iput-boolean v0, p0, Let1;->P0:Z

    .line 148
    .line 149
    :cond_94
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 150
    .line 151
    if-eqz p1, :cond_116

    .line 152
    .line 153
    new-instance v2, Lsj3;

    .line 154
    .line 155
    const/16 v3, 0x1b

    .line 156
    .line 157
    invoke-direct {v2, p0, v3}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p1, Ly10;->h:Lxg3;

    .line 161
    .line 162
    sget-object v2, Lbi0;->a:Lbi0;

    .line 163
    .line 164
    iput-object v2, p1, Ly10;->i:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    iget-object v2, p0, Let1;->j1:Lnq0;

    .line 167
    .line 168
    if-eqz v2, :cond_ad

    .line 169
    .line 170
    iget-object p1, p1, Ly10;->j:Lz10;

    .line 171
    .line 172
    iput-object v2, p1, Lz10;->h:Lnq0;

    .line 173
    .line 174
    :cond_ad
    iget-object p1, p0, Let1;->R0:Landroid/view/Surface;

    .line 175
    .line 176
    if-eqz p1, :cond_c4

    .line 177
    .line 178
    iget-object p1, p0, Let1;->T0:Lrt2;

    .line 179
    .line 180
    sget-object v2, Lrt2;->c:Lrt2;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lrt2;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_c4

    .line 187
    .line 188
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 189
    .line 190
    iget-object v2, p0, Let1;->R0:Landroid/view/Surface;

    .line 191
    .line 192
    iget-object v3, p0, Let1;->T0:Lrt2;

    .line 193
    .line 194
    invoke-virtual {p1, v2, v3}, Ly10;->e(Landroid/view/Surface;Lrt2;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 198
    .line 199
    iget v2, p0, Lqs1;->I:F

    .line 200
    .line 201
    iget-object p1, p1, Ly10;->j:Lz10;

    .line 202
    .line 203
    iget-object p1, p1, Lz10;->c:Ltg3;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    cmpl-float v3, v2, v3

    .line 210
    .line 211
    if-lez v3, :cond_d5

    .line 212
    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move v0, v1

    .line 215
    :goto_d6
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Ltg3;->b:Llg3;

    .line 219
    .line 220
    iget v0, p1, Llg3;->j:F

    .line 221
    .line 222
    cmpl-float v0, v2, v0

    .line 223
    .line 224
    if-nez v0, :cond_e2

    .line 225
    .line 226
    goto :goto_f5

    .line 227
    :cond_e2
    iput v2, p1, Llg3;->j:F

    .line 228
    .line 229
    iget-object p1, p1, Llg3;->b:Lsg3;

    .line 230
    .line 231
    iput v2, p1, Lsg3;->g:F

    .line 232
    .line 233
    const-wide/16 v2, 0x0

    .line 234
    .line 235
    iput-wide v2, p1, Lsg3;->k:J

    .line 236
    .line 237
    const-wide/16 v2, -0x1

    .line 238
    .line 239
    iput-wide v2, p1, Lsg3;->n:J

    .line 240
    .line 241
    iput-wide v2, p1, Lsg3;->l:J

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lsg3;->d(Z)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    iget-object p1, p0, Let1;->Q0:Ljava/util/List;

    .line 247
    .line 248
    if-eqz p1, :cond_10d

    .line 249
    .line 250
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 251
    .line 252
    iget-object v1, v0, Ly10;->c:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_104

    .line 259
    .line 260
    goto :goto_10d

    .line 261
    :cond_104
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ly10;->c()V

    .line 268
    .line 269
    .line 270
    :cond_10d
    :goto_10d
    iget-object p0, p0, Let1;->O0:Ly10;

    .line 271
    .line 272
    iget-object p0, p0, Ly10;->j:Lz10;

    .line 273
    .line 274
    iget-object p0, p0, Lz10;->b:Llg3;

    .line 275
    .line 276
    iput p2, p0, Llg3;->d:I

    .line 277
    .line 278
    return-void

    .line 279
    :cond_116
    iget-object p0, p0, Len;->g:Ly13;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object p0, v2, Llg3;->k:Ly13;

    .line 285
    .line 286
    iput p2, v2, Llg3;->d:I

    .line 287
    .line 288
    return-void
.end method

.method public final q(JZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ly10;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 10
    .line 11
    iget-object v2, p0, Lqs1;->A0:Los1;

    .line 12
    .line 13
    iget-wide v2, v2, Los1;->c:J

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-super {p0, p1, p2, p3}, Lqs1;->q(JZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Let1;->O0:Ly10;

    .line 22
    .line 23
    iget-object p2, p0, Let1;->J0:Llg3;

    .line 24
    .line 25
    if-nez p1, :cond_34

    .line 26
    .line 27
    iget-object p1, p2, Llg3;->b:Lsg3;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p1, Lsg3;->k:J

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    iput-wide v2, p1, Lsg3;->n:J

    .line 36
    .line 37
    iput-wide v2, p1, Lsg3;->l:J

    .line 38
    .line 39
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v2, p2, Llg3;->g:J

    .line 45
    .line 46
    iput-wide v2, p2, Llg3;->e:J

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Llg3;->c(I)V

    .line 49
    .line 50
    .line 51
    iput-wide v2, p2, Llg3;->h:J

    .line 52
    .line 53
    :cond_34
    const/4 p1, 0x0

    .line 54
    if-eqz p3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Llg3;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0}, Let1;->C0()V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Let1;->Y0:I

    .line 63
    .line 64
    return-void
.end method

.method public final q0(Lis1;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Let1;->R0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Let1;->G0(Lis1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final r()V
    .registers 4

    .line 1
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    iget-boolean p0, p0, Let1;->F0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1e

    .line 8
    .line 9
    iget-object p0, v0, Ly10;->j:Lz10;

    .line 10
    .line 11
    iget v0, p0, Lz10;->l:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_10

    .line 15
    .line 16
    goto :goto_1e

    .line 17
    :cond_10
    iget-object v0, p0, Lz10;->i:Le23;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    iget-object v0, v0, Le23;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iput-object v2, p0, Lz10;->j:Landroid/util/Pair;

    .line 28
    .line 29
    iput v1, p0, Lz10;->l:I

    .line 30
    .line 31
    :cond_1e
    :goto_1e
    return-void
.end method

.method public final s()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    invoke-virtual {p0}, Lqs1;->G()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqs1;->k0()V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1e

    .line 7
    .line 8
    .line 9
    :try_start_8
    iget-object v2, p0, Lqs1;->E:Lsj3;

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {v2, v1}, Lsj3;->y(Lmj0;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iput-object v1, p0, Lqs1;->E:Lsj3;
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_1c

    .line 18
    .line 19
    iput-boolean v0, p0, Let1;->P0:Z

    .line 20
    .line 21
    iget-object v0, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0}, Let1;->D0()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :catchall_1c
    move-exception v1

    .line 30
    goto :goto_29

    .line 31
    :catchall_1e
    move-exception v2

    .line 32
    :try_start_1f
    iget-object v3, p0, Lqs1;->E:Lsj3;

    .line 33
    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lsj3;->y(Lmj0;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object v1, p0, Lqs1;->E:Lsj3;

    .line 40
    .line 41
    throw v2
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_1c

    .line 42
    :goto_29
    iput-boolean v0, p0, Let1;->P0:Z

    .line 43
    .line 44
    iget-object v0, p0, Let1;->S0:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    .line 45
    .line 46
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0}, Let1;->D0()V

    .line 49
    .line 50
    .line 51
    :cond_32
    throw v1
.end method

.method public final s0(Lmi;Landroidx/media3/common/b;)I
    .registers 13

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lay1;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Len;->c(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    iget-object v0, p2, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_15

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v1

    .line 23
    :goto_16
    iget-object p0, p0, Let1;->E0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0, p1, p2, v0, v1}, Let1;->y0(Landroid/content/Context;Lmi;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_28

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_28

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v1, v1}, Let1;->y0(Landroid/content/Context;Lmi;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_33

    .line 46
    .line 47
    invoke-static {v2, v1, v1, v1}, Len;->c(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_33
    iget v4, p2, Landroidx/media3/common/b;->J:I

    .line 53
    .line 54
    if-eqz v4, :cond_40

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_3b

    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    invoke-static {v5, v1, v1, v1}, Len;->c(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_40
    :goto_40
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lis1;

    .line 70
    .line 71
    invoke-virtual {v4, p2}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_66

    .line 76
    .line 77
    move v6, v2

    .line 78
    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ge v6, v7, :cond_66

    .line 83
    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lis1;

    .line 89
    .line 90
    invoke-virtual {v7, p2}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_63

    .line 95
    .line 96
    move v3, v1

    .line 97
    move v5, v2

    .line 98
    move-object v4, v7

    .line 99
    goto :goto_67

    .line 100
    :cond_63
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_4d

    .line 103
    :cond_66
    move v3, v2

    .line 104
    :goto_67
    if-eqz v5, :cond_6b

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    const/4 v6, 0x3

    .line 109
    :goto_6c
    invoke-virtual {v4, p2}, Lis1;->e(Landroidx/media3/common/b;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_75

    .line 114
    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/16 v7, 0x8

    .line 119
    .line 120
    :goto_77
    iget-boolean v4, v4, Lis1;->g:Z

    .line 121
    .line 122
    if-eqz v4, :cond_7e

    .line 123
    .line 124
    const/16 v4, 0x40

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v4, v1

    .line 128
    :goto_7f
    if-eqz v3, :cond_84

    .line 129
    .line 130
    const/16 v3, 0x80

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v3, v1

    .line 134
    :goto_85
    sget v8, Lse3;->a:I

    .line 135
    .line 136
    const/16 v9, 0x1a

    .line 137
    .line 138
    if-lt v8, v9, :cond_9d

    .line 139
    .line 140
    const-string v8, "video/dolby-vision"

    .line 141
    .line 142
    iget-object v9, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_9d

    .line 149
    .line 150
    invoke-static {p0}, Lbt1;->a(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_9d

    .line 155
    .line 156
    const/16 v3, 0x100

    .line 157
    .line 158
    :cond_9d
    if-eqz v5, :cond_d3

    .line 159
    .line 160
    invoke-static {p0, p1, p2, v0, v2}, Let1;->y0(Landroid/content/Context;Lmi;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_d3

    .line 169
    .line 170
    sget-object p1, Lat1;->a:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Liq0;

    .line 178
    .line 179
    const/16 v0, 0xd

    .line 180
    .line 181
    invoke-direct {p0, p2, v0}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lrs1;

    .line 185
    .line 186
    invoke-direct {v0, p0, v2}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lis1;

    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lis1;->d(Landroidx/media3/common/b;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_d3

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lis1;->e(Landroidx/media3/common/b;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_d3

    .line 209
    .line 210
    const/16 v1, 0x20

    .line 211
    .line 212
    :cond_d3
    or-int p0, v6, v7

    .line 213
    .line 214
    or-int/2addr p0, v1

    .line 215
    or-int/2addr p0, v4

    .line 216
    or-int/2addr p0, v3

    .line 217
    return p0
.end method

.method public final t()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Let1;->X0:I

    .line 3
    .line 4
    iget-object v1, p0, Len;->g:Ly13;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Let1;->W0:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Let1;->a1:J

    .line 18
    .line 19
    iput v0, p0, Let1;->b1:I

    .line 20
    .line 21
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 22
    .line 23
    if-eqz v0, :cond_20

    .line 24
    .line 25
    iget-object p0, v0, Ly10;->j:Lz10;

    .line 26
    .line 27
    iget-object p0, p0, Lz10;->b:Llg3;

    .line 28
    .line 29
    invoke-virtual {p0}, Llg3;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 34
    .line 35
    invoke-virtual {p0}, Llg3;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Let1;->A0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Let1;->b1:I

    .line 5
    .line 6
    if-eqz v0, :cond_1e

    .line 7
    .line 8
    iget-wide v1, p0, Let1;->a1:J

    .line 9
    .line 10
    iget-object v3, p0, Let1;->G0:Lwh;

    .line 11
    .line 12
    iget-object v4, v3, Lwh;->a:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v4, :cond_17

    .line 15
    .line 16
    new-instance v5, Lvg3;

    .line 17
    .line 18
    invoke-direct {v5, v3, v1, v2, v0}, Lvg3;-><init>(Lwh;JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_17
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Let1;->a1:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Let1;->b1:I

    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 32
    .line 33
    if-eqz v0, :cond_2a

    .line 34
    .line 35
    iget-object p0, v0, Ly10;->j:Lz10;

    .line 36
    .line 37
    iget-object p0, p0, Lz10;->b:Llg3;

    .line 38
    .line 39
    invoke-virtual {p0}, Llg3;->e()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object p0, p0, Let1;->J0:Llg3;

    .line 44
    .line 45
    invoke-virtual {p0}, Llg3;->e()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x(JJ)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lqs1;->x(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Let1;->O0:Ly10;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v0, p1, p2, p3, p4}, Ly10;->d(JJ)V
    :try_end_a
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_7 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_b
    move-exception p1

    .line 13
    const/16 p2, 0x1b59

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iget-object p4, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p4, p3, p2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_16
    return-void
.end method

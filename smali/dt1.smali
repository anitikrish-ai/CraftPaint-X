###### Class defpackage.dt1 (dt1)
.class public final Ldt1;
.super Lps1;
.source "SourceFile"


# static fields
.field public static final n1:[I

.field public static o1:Z

.field public static p1:Z


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Lsg3;

.field public final G0:Lvh;

.field public final H0:J

.field public final I0:I

.field public final J0:Z

.field public K0:Lyw;

.field public L0:Z

.field public M0:Z

.field public N0:Landroid/view/Surface;

.field public O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

.field public P0:Z

.field public Q0:I

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W0:J

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:J

.field public b1:J

.field public c1:J

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:F

.field public i1:Lyg3;

.field public j1:Z

.field public k1:I

.field public l1:Lct1;

.field public m1:Lkg3;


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
    sput-object v0, Ldt1;->n1:[I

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

.method public constructor <init>(Landroid/content/Context;Lzr1;Landroid/os/Handler;Lkq0;)V
    .registers 7

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, p2, v0}, Lps1;-><init>(ILzr1;F)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1388

    .line 8
    .line 9
    iput-wide v0, p0, Ldt1;->H0:J

    .line 10
    .line 11
    const/16 p2, 0x32

    .line 12
    .line 13
    iput p2, p0, Ldt1;->I0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ldt1;->E0:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p2, Lsg3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, v0}, Lsg3;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ldt1;->F0:Lsg3;

    .line 28
    .line 29
    new-instance p1, Lvh;

    .line 30
    .line 31
    invoke-direct {p1, p3, p4}, Lvh;-><init>(Landroid/os/Handler;Lkq0;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldt1;->G0:Lvh;

    .line 35
    .line 36
    const-string p1, "NVIDIA"

    .line 37
    .line 38
    sget-object p2, Lqe3;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Ldt1;->J0:Z

    .line 45
    .line 46
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, p0, Ldt1;->V0:J

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Ldt1;->e1:I

    .line 55
    .line 56
    iput p1, p0, Ldt1;->f1:I

    .line 57
    .line 58
    const/high16 p1, -0x40800000    # -1.0f

    .line 59
    .line 60
    iput p1, p0, Ldt1;->h1:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Ldt1;->Q0:I

    .line 64
    .line 65
    iput v0, p0, Ldt1;->k1:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Ldt1;->i1:Lyg3;

    .line 69
    .line 70
    return-void
.end method

.method public static n0(Ljava/lang/String;)Z
    .registers 15

    .line 1
    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    return v0

    .line 2
    :cond_a
    const-class p0, Ldt1;

    monitor-enter p0

    .line 3
    :try_start_d
    sget-boolean v1, Ldt1;->o1:Z

    if-nez v1, :cond_870

    .line 4
    sget v1, Lqe3;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x1c

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-gt v1, v7, :cond_8c

    .line 5
    sget-object v11, Lqe3;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_24
    .catchall {:try_start_d .. :try_end_24} :catchall_86e

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_876

    :goto_2b
    move v11, v9

    goto/16 :goto_85

    :sswitch_2e
    const-string v12, "machuca"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    goto :goto_2b

    :cond_37
    move v11, v2

    goto :goto_85

    :sswitch_39
    const-string v12, "once"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42

    goto :goto_2b

    :cond_42
    move v11, v3

    goto :goto_85

    :sswitch_44
    const-string v12, "magnolia"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4d

    goto :goto_2b

    :cond_4d
    move v11, v4

    goto :goto_85

    :sswitch_4f
    const-string v12, "aquaman"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_58

    goto :goto_2b

    :cond_58
    move v11, v5

    goto :goto_85

    :sswitch_5a
    const-string v12, "oneday"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_63

    goto :goto_2b

    :cond_63
    move v11, v6

    goto :goto_85

    :sswitch_65
    const-string v12, "dangalUHD"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6e

    goto :goto_2b

    :cond_6e
    move v11, v8

    goto :goto_85

    :sswitch_70
    const-string v12, "dangalFHD"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_79

    goto :goto_2b

    :cond_79
    move v11, v10

    goto :goto_85

    :sswitch_7b
    const-string v12, "dangal"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_84

    goto :goto_2b

    :cond_84
    move v11, v0

    :goto_85
    packed-switch v11, :pswitch_data_898

    goto :goto_8c

    :goto_89
    :pswitch_89
    move v0, v10

    goto/16 :goto_869

    :cond_8c
    :goto_8c
    const/16 v11, 0x1b

    if-gt v1, v11, :cond_9b

    .line 6
    :try_start_90
    const-string v12, "HWEML"

    sget-object v13, Lqe3;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9b

    goto :goto_89

    :cond_9b
    const/16 v12, 0x1a

    if-gt v1, v12, :cond_869

    .line 7
    sget-object v1, Lqe3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a4
    .catchall {:try_start_90 .. :try_end_a4} :catchall_86e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8ac

    :goto_ab
    move v2, v9

    goto/16 :goto_837

    :sswitch_ae
    const-string v2, "HWWAS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    goto :goto_ab

    :cond_b7
    const/16 v2, 0x8b

    goto/16 :goto_837

    :sswitch_bb
    const-string v2, "HWVNS-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    goto :goto_ab

    :cond_c4
    const/16 v2, 0x8a

    goto/16 :goto_837

    :sswitch_c8
    const-string v2, "ELUGA_Prim"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d1

    goto :goto_ab

    :cond_d1
    const/16 v2, 0x89

    goto/16 :goto_837

    :sswitch_d5
    const-string v2, "ELUGA_Note"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_de

    goto :goto_ab

    :cond_de
    const/16 v2, 0x88

    goto/16 :goto_837

    :sswitch_e2
    const-string v2, "ASUS_X00AD_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    goto :goto_ab

    :cond_eb
    const/16 v2, 0x87

    goto/16 :goto_837

    :sswitch_ef
    const-string v2, "HWCAM-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f8

    goto :goto_ab

    :cond_f8
    const/16 v2, 0x86

    goto/16 :goto_837

    :sswitch_fc
    const-string v2, "HWBLN-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_105

    goto :goto_ab

    :cond_105
    const/16 v2, 0x85

    goto/16 :goto_837

    :sswitch_109
    const-string v2, "DM-01K"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_112

    goto :goto_ab

    :cond_112
    const/16 v2, 0x84

    goto/16 :goto_837

    :sswitch_116
    const-string v2, "BRAVIA_ATV3_4K"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11f

    goto :goto_ab

    :cond_11f
    const/16 v2, 0x83

    goto/16 :goto_837

    :sswitch_123
    const-string v2, "Infinix-X572"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12d

    goto/16 :goto_ab

    :cond_12d
    const/16 v2, 0x82

    goto/16 :goto_837

    :sswitch_131
    const-string v2, "PB2-670M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13b

    goto/16 :goto_ab

    :cond_13b
    const/16 v2, 0x81

    goto/16 :goto_837

    :sswitch_13f
    const-string v2, "santoni"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_149

    goto/16 :goto_ab

    :cond_149
    const/16 v2, 0x80

    goto/16 :goto_837

    :sswitch_14d
    const-string v2, "iball8735_9806"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_157

    goto/16 :goto_ab

    :cond_157
    const/16 v2, 0x7f

    goto/16 :goto_837

    :sswitch_15b
    const-string v2, "CPH1715"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_165

    goto/16 :goto_ab

    :cond_165
    const/16 v2, 0x7e

    goto/16 :goto_837

    :sswitch_169
    const-string v2, "CPH1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_173

    goto/16 :goto_ab

    :cond_173
    const/16 v2, 0x7d

    goto/16 :goto_837

    :sswitch_177
    const-string v2, "woods_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_181

    goto/16 :goto_ab

    :cond_181
    const/16 v2, 0x7c

    goto/16 :goto_837

    :sswitch_185
    const-string v2, "htc_e56ml_dtul"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18f

    goto/16 :goto_ab

    :cond_18f
    const/16 v2, 0x7b

    goto/16 :goto_837

    :sswitch_193
    const-string v2, "EverStar_S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19d

    goto/16 :goto_ab

    :cond_19d
    const/16 v2, 0x7a

    goto/16 :goto_837

    :sswitch_1a1
    const-string v2, "hwALE-H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_ab

    :cond_1ab
    const/16 v2, 0x79

    goto/16 :goto_837

    :sswitch_1af
    const-string v2, "itel_S41"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b9

    goto/16 :goto_ab

    :cond_1b9
    const/16 v2, 0x78

    goto/16 :goto_837

    :sswitch_1bd
    const-string v2, "LS-5017"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c7

    goto/16 :goto_ab

    :cond_1c7
    const/16 v2, 0x77

    goto/16 :goto_837

    :sswitch_1cb
    const-string v2, "panell_d"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d5

    goto/16 :goto_ab

    :cond_1d5
    const/16 v2, 0x76

    goto/16 :goto_837

    :sswitch_1d9
    const-string v2, "j2xlteins"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e3

    goto/16 :goto_ab

    :cond_1e3
    const/16 v2, 0x75

    goto/16 :goto_837

    :sswitch_1e7
    const-string v2, "A7000plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f1

    goto/16 :goto_ab

    :cond_1f1
    const/16 v2, 0x74

    goto/16 :goto_837

    :sswitch_1f5
    const-string v2, "manning"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ff

    goto/16 :goto_ab

    :cond_1ff
    const/16 v2, 0x73

    goto/16 :goto_837

    :sswitch_203
    const-string v2, "GIONEE_WBL7519"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20d

    goto/16 :goto_ab

    :cond_20d
    const/16 v2, 0x72

    goto/16 :goto_837

    :sswitch_211
    const-string v2, "GIONEE_WBL7365"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21b

    goto/16 :goto_ab

    :cond_21b
    const/16 v2, 0x71

    goto/16 :goto_837

    :sswitch_21f
    const-string v2, "GIONEE_WBL5708"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_229

    goto/16 :goto_ab

    :cond_229
    const/16 v2, 0x70

    goto/16 :goto_837

    :sswitch_22d
    const-string v2, "QM16XE_U"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_237

    goto/16 :goto_ab

    :cond_237
    const/16 v2, 0x6f

    goto/16 :goto_837

    :sswitch_23b
    const-string v2, "Pixi5-10_4G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_245

    goto/16 :goto_ab

    :cond_245
    const/16 v2, 0x6e

    goto/16 :goto_837

    :sswitch_249
    const-string v2, "TB3-850M"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_253

    goto/16 :goto_ab

    :cond_253
    const/16 v2, 0x6d

    goto/16 :goto_837

    :sswitch_257
    const-string v2, "TB3-850F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_261

    goto/16 :goto_ab

    :cond_261
    const/16 v2, 0x6c

    goto/16 :goto_837

    :sswitch_265
    const-string v2, "TB3-730X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26f

    goto/16 :goto_ab

    :cond_26f
    const/16 v2, 0x6b

    goto/16 :goto_837

    :sswitch_273
    const-string v2, "TB3-730F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27d

    goto/16 :goto_ab

    :cond_27d
    const/16 v2, 0x6a

    goto/16 :goto_837

    :sswitch_281
    const-string v2, "A7020a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28b

    goto/16 :goto_ab

    :cond_28b
    const/16 v2, 0x69

    goto/16 :goto_837

    :sswitch_28f
    const-string v2, "A7010a48"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_299

    goto/16 :goto_ab

    :cond_299
    const/16 v2, 0x68

    goto/16 :goto_837

    :sswitch_29d
    const-string v2, "griffin"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a7

    goto/16 :goto_ab

    :cond_2a7
    const/16 v2, 0x67

    goto/16 :goto_837

    :sswitch_2ab
    const-string v2, "marino_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b5

    goto/16 :goto_ab

    :cond_2b5
    const/16 v2, 0x66

    goto/16 :goto_837

    :sswitch_2b9
    const-string v2, "CPY83_I00"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c3

    goto/16 :goto_ab

    :cond_2c3
    const/16 v2, 0x65

    goto/16 :goto_837

    :sswitch_2c7
    const-string v2, "A2016a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d1

    goto/16 :goto_ab

    :cond_2d1
    const/16 v2, 0x64

    goto/16 :goto_837

    :sswitch_2d5
    const-string v2, "le_x6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2df

    goto/16 :goto_ab

    :cond_2df
    const/16 v2, 0x63

    goto/16 :goto_837

    :sswitch_2e3
    const-string v2, "l5460"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ed

    goto/16 :goto_ab

    :cond_2ed
    const/16 v2, 0x62

    goto/16 :goto_837

    :sswitch_2f1
    const-string v2, "i9031"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2fb

    goto/16 :goto_ab

    :cond_2fb
    const/16 v2, 0x61

    goto/16 :goto_837

    :sswitch_2ff
    const-string v2, "X3_HK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_309

    goto/16 :goto_ab

    :cond_309
    const/16 v2, 0x60

    goto/16 :goto_837

    :sswitch_30d
    const-string v2, "V23GB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_317

    goto/16 :goto_ab

    :cond_317
    const/16 v2, 0x5f

    goto/16 :goto_837

    :sswitch_31b
    const-string v2, "Q4310"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_325

    goto/16 :goto_ab

    :cond_325
    const/16 v2, 0x5e

    goto/16 :goto_837

    :sswitch_329
    const-string v2, "Q4260"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_333

    goto/16 :goto_ab

    :cond_333
    const/16 v2, 0x5d

    goto/16 :goto_837

    :sswitch_337
    const-string v2, "PRO7S"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_341

    goto/16 :goto_ab

    :cond_341
    const/16 v2, 0x5c

    goto/16 :goto_837

    :sswitch_345
    const-string v2, "F3311"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34f

    goto/16 :goto_ab

    :cond_34f
    const/16 v2, 0x5b

    goto/16 :goto_837

    :sswitch_353
    const-string v2, "F3215"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35d

    goto/16 :goto_ab

    :cond_35d
    const/16 v2, 0x5a

    goto/16 :goto_837

    :sswitch_361
    const-string v2, "F3213"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36b

    goto/16 :goto_ab

    :cond_36b
    const/16 v2, 0x59

    goto/16 :goto_837

    :sswitch_36f
    const-string v2, "F3211"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_379

    goto/16 :goto_ab

    :cond_379
    const/16 v2, 0x58

    goto/16 :goto_837

    :sswitch_37d
    const-string v2, "F3116"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_387

    goto/16 :goto_ab

    :cond_387
    const/16 v2, 0x57

    goto/16 :goto_837

    :sswitch_38b
    const-string v2, "F3113"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_395

    goto/16 :goto_ab

    :cond_395
    const/16 v2, 0x56

    goto/16 :goto_837

    :sswitch_399
    const-string v2, "F3111"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a3

    goto/16 :goto_ab

    :cond_3a3
    const/16 v2, 0x55

    goto/16 :goto_837

    :sswitch_3a7
    const-string v2, "E5643"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b1

    goto/16 :goto_ab

    :cond_3b1
    const/16 v2, 0x54

    goto/16 :goto_837

    :sswitch_3b5
    const-string v2, "A1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3bf

    goto/16 :goto_ab

    :cond_3bf
    const/16 v2, 0x53

    goto/16 :goto_837

    :sswitch_3c3
    const-string v2, "Aura_Note_2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3cd

    goto/16 :goto_ab

    :cond_3cd
    const/16 v2, 0x52

    goto/16 :goto_837

    :sswitch_3d1
    const-string v2, "602LV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3db

    goto/16 :goto_ab

    :cond_3db
    const/16 v2, 0x51

    goto/16 :goto_837

    :sswitch_3df
    const-string v2, "601LV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e9

    goto/16 :goto_ab

    :cond_3e9
    const/16 v2, 0x50

    goto/16 :goto_837

    :sswitch_3ed
    const-string v2, "MEIZU_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f7

    goto/16 :goto_ab

    :cond_3f7
    const/16 v2, 0x4f

    goto/16 :goto_837

    :sswitch_3fb
    const-string v2, "p212"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_405

    goto/16 :goto_ab

    :cond_405
    const/16 v2, 0x4e

    goto/16 :goto_837

    :sswitch_409
    const-string v2, "mido"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_413

    goto/16 :goto_ab

    :cond_413
    const/16 v2, 0x4d

    goto/16 :goto_837

    :sswitch_417
    const-string v2, "kate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_421

    goto/16 :goto_ab

    :cond_421
    const/16 v2, 0x4c

    goto/16 :goto_837

    :sswitch_425
    const-string v2, "fugu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42f

    goto/16 :goto_ab

    :cond_42f
    const/16 v2, 0x4b

    goto/16 :goto_837

    :sswitch_433
    const-string v2, "XE2X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43d

    goto/16 :goto_ab

    :cond_43d
    const/16 v2, 0x4a

    goto/16 :goto_837

    :sswitch_441
    const-string v2, "Q427"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44b

    goto/16 :goto_ab

    :cond_44b
    const/16 v2, 0x49

    goto/16 :goto_837

    :sswitch_44f
    const-string v2, "Q350"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_459

    goto/16 :goto_ab

    :cond_459
    const/16 v2, 0x48

    goto/16 :goto_837

    :sswitch_45d
    const-string v2, "P681"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_467

    goto/16 :goto_ab

    :cond_467
    const/16 v2, 0x47

    goto/16 :goto_837

    :sswitch_46b
    const-string v2, "F04J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_475

    goto/16 :goto_ab

    :cond_475
    const/16 v2, 0x46

    goto/16 :goto_837

    :sswitch_479
    const-string v2, "F04H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_483

    goto/16 :goto_ab

    :cond_483
    const/16 v2, 0x45

    goto/16 :goto_837

    :sswitch_487
    const-string v2, "F03H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_491

    goto/16 :goto_ab

    :cond_491
    const/16 v2, 0x44

    goto/16 :goto_837

    :sswitch_495
    const-string v2, "F02H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49f

    goto/16 :goto_ab

    :cond_49f
    const/16 v2, 0x43

    goto/16 :goto_837

    :sswitch_4a3
    const-string v2, "F01J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4ad

    goto/16 :goto_ab

    :cond_4ad
    const/16 v2, 0x42

    goto/16 :goto_837

    :sswitch_4b1
    const-string v2, "F01H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4bb

    goto/16 :goto_ab

    :cond_4bb
    const/16 v2, 0x41

    goto/16 :goto_837

    :sswitch_4bf
    const-string v2, "1714"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c9

    goto/16 :goto_ab

    :cond_4c9
    const/16 v2, 0x40

    goto/16 :goto_837

    :sswitch_4cd
    const-string v2, "1713"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d7

    goto/16 :goto_ab

    :cond_4d7
    const/16 v2, 0x3f

    goto/16 :goto_837

    :sswitch_4db
    const-string v2, "1601"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e5

    goto/16 :goto_ab

    :cond_4e5
    const/16 v2, 0x3e

    goto/16 :goto_837

    :sswitch_4e9
    const-string v2, "flo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f3

    goto/16 :goto_ab

    :cond_4f3
    const/16 v2, 0x3d

    goto/16 :goto_837

    :sswitch_4f7
    const-string v2, "deb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_501

    goto/16 :goto_ab

    :cond_501
    const/16 v2, 0x3c

    goto/16 :goto_837

    :sswitch_505
    const-string v2, "cv3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50f

    goto/16 :goto_ab

    :cond_50f
    const/16 v2, 0x3b

    goto/16 :goto_837

    :sswitch_513
    const-string v2, "cv1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51d

    goto/16 :goto_ab

    :cond_51d
    const/16 v2, 0x3a

    goto/16 :goto_837

    :sswitch_521
    const-string v2, "Z80"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52b

    goto/16 :goto_ab

    :cond_52b
    const/16 v2, 0x39

    goto/16 :goto_837

    :sswitch_52f
    const-string v2, "QX1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_539

    goto/16 :goto_ab

    :cond_539
    const/16 v2, 0x38

    goto/16 :goto_837

    :sswitch_53d
    const-string v2, "PLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_547

    goto/16 :goto_ab

    :cond_547
    const/16 v2, 0x37

    goto/16 :goto_837

    :sswitch_54b
    const-string v2, "P85"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_555

    goto/16 :goto_ab

    :cond_555
    const/16 v2, 0x36

    goto/16 :goto_837

    :sswitch_559
    const-string v2, "MX6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_563

    goto/16 :goto_ab

    :cond_563
    const/16 v2, 0x35

    goto/16 :goto_837

    :sswitch_567
    const-string v2, "M5c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_571

    goto/16 :goto_ab

    :cond_571
    const/16 v2, 0x34

    goto/16 :goto_837

    :sswitch_575
    const-string v2, "M04"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57f

    goto/16 :goto_ab

    :cond_57f
    const/16 v2, 0x33

    goto/16 :goto_837

    :sswitch_583
    const-string v2, "JGZ"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58d

    goto/16 :goto_ab

    :cond_58d
    const/16 v2, 0x32

    goto/16 :goto_837

    :sswitch_591
    const-string v2, "mh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59b

    goto/16 :goto_ab

    :cond_59b
    const/16 v2, 0x31

    goto/16 :goto_837

    :sswitch_59f
    const-string v2, "b5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a9

    goto/16 :goto_ab

    :cond_5a9
    const/16 v2, 0x30

    goto/16 :goto_837

    :sswitch_5ad
    const-string v2, "V5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b7

    goto/16 :goto_ab

    :cond_5b7
    const/16 v2, 0x2f

    goto/16 :goto_837

    :sswitch_5bb
    const-string v2, "V1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c5

    goto/16 :goto_ab

    :cond_5c5
    const/16 v2, 0x2e

    goto/16 :goto_837

    :sswitch_5c9
    const-string v2, "Q5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d3

    goto/16 :goto_ab

    :cond_5d3
    const/16 v2, 0x2d

    goto/16 :goto_837

    :sswitch_5d7
    const-string v2, "C1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e1

    goto/16 :goto_ab

    :cond_5e1
    const/16 v2, 0x2c

    goto/16 :goto_837

    :sswitch_5e5
    const-string v2, "woods_fn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ef

    goto/16 :goto_ab

    :cond_5ef
    const/16 v2, 0x2b

    goto/16 :goto_837

    :sswitch_5f3
    const-string v2, "ELUGA_A3_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5fd

    goto/16 :goto_ab

    :cond_5fd
    const/16 v2, 0x2a

    goto/16 :goto_837

    :sswitch_601
    const-string v2, "Z12_PRO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60b

    goto/16 :goto_ab

    :cond_60b
    const/16 v2, 0x29

    goto/16 :goto_837

    :sswitch_60f
    const-string v2, "BLACK-1X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_619

    goto/16 :goto_ab

    :cond_619
    const/16 v2, 0x28

    goto/16 :goto_837

    :sswitch_61d
    const-string v2, "taido_row"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_627

    goto/16 :goto_ab

    :cond_627
    const/16 v2, 0x27

    goto/16 :goto_837

    :sswitch_62b
    const-string v2, "Pixi4-7_3G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_635

    goto/16 :goto_ab

    :cond_635
    const/16 v2, 0x26

    goto/16 :goto_837

    :sswitch_639
    const-string v2, "GIONEE_GBL7360"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_643

    goto/16 :goto_ab

    :cond_643
    const/16 v2, 0x25

    goto/16 :goto_837

    :sswitch_647
    const-string v2, "GiONEE_CBL7513"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_651

    goto/16 :goto_ab

    :cond_651
    const/16 v2, 0x24

    goto/16 :goto_837

    :sswitch_655
    const-string v2, "OnePlus5T"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65f

    goto/16 :goto_ab

    :cond_65f
    const/16 v2, 0x23

    goto/16 :goto_837

    :sswitch_663
    const-string v2, "whyred"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66d

    goto/16 :goto_ab

    :cond_66d
    const/16 v2, 0x22

    goto/16 :goto_837

    :sswitch_671
    const-string v2, "watson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67b

    goto/16 :goto_ab

    :cond_67b
    const/16 v2, 0x21

    goto/16 :goto_837

    :sswitch_67f
    const-string v2, "SVP-DTV15"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_689

    goto/16 :goto_ab

    :cond_689
    const/16 v2, 0x20

    goto/16 :goto_837

    :sswitch_68d
    const-string v2, "A7000-a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_697

    goto/16 :goto_ab

    :cond_697
    const/16 v2, 0x1f

    goto/16 :goto_837

    :sswitch_69b
    const-string v2, "nicklaus_f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a5

    goto/16 :goto_ab

    :cond_6a5
    const/16 v2, 0x1e

    goto/16 :goto_837

    :sswitch_6a9
    const-string v2, "tcl_eu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b3

    goto/16 :goto_ab

    :cond_6b3
    const/16 v2, 0x1d

    goto/16 :goto_837

    :sswitch_6b7
    const-string v2, "ELUGA_Ray_X"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c1

    goto/16 :goto_ab

    :cond_6c1
    move v2, v7

    goto/16 :goto_837

    :sswitch_6c4
    const-string v2, "s905x018"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6ce

    goto/16 :goto_ab

    :cond_6ce
    move v2, v11

    goto/16 :goto_837

    :sswitch_6d1
    const-string v2, "A10-70L"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6db

    goto/16 :goto_ab

    :cond_6db
    move v2, v12

    goto/16 :goto_837

    :sswitch_6de
    const-string v2, "A10-70F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e8

    goto/16 :goto_ab

    :cond_6e8
    const/16 v2, 0x19

    goto/16 :goto_837

    :sswitch_6ec
    const-string v2, "namath"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f6

    goto/16 :goto_ab

    :cond_6f6
    const/16 v2, 0x18

    goto/16 :goto_837

    :sswitch_6fa
    const-string v2, "Slate_Pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_704

    goto/16 :goto_ab

    :cond_704
    const/16 v2, 0x17

    goto/16 :goto_837

    :sswitch_708
    const-string v2, "iris60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_712

    goto/16 :goto_ab

    :cond_712
    const/16 v2, 0x16

    goto/16 :goto_837

    :sswitch_716
    const-string v2, "BRAVIA_ATV2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_720

    goto/16 :goto_ab

    :cond_720
    const/16 v2, 0x15

    goto/16 :goto_837

    :sswitch_724
    const-string v2, "GiONEE_GBL7319"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72e

    goto/16 :goto_ab

    :cond_72e
    const/16 v2, 0x14

    goto/16 :goto_837

    :sswitch_732
    const-string v2, "panell_dt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73c

    goto/16 :goto_ab

    :cond_73c
    const/16 v2, 0x13

    goto/16 :goto_837

    :sswitch_740
    const-string v2, "panell_ds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74a

    goto/16 :goto_ab

    :cond_74a
    const/16 v2, 0x12

    goto/16 :goto_837

    :sswitch_74e
    const-string v2, "panell_dl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_758

    goto/16 :goto_ab

    :cond_758
    const/16 v2, 0x11

    goto/16 :goto_837

    :sswitch_75c
    const-string v2, "vernee_M5"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_766

    goto/16 :goto_ab

    :cond_766
    const/16 v2, 0x10

    goto/16 :goto_837

    :sswitch_76a
    const-string v2, "pacificrim"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_774

    goto/16 :goto_ab

    :cond_774
    const/16 v2, 0xf

    goto/16 :goto_837

    :sswitch_778
    const-string v2, "Phantom6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_782

    goto/16 :goto_ab

    :cond_782
    const/16 v2, 0xe

    goto/16 :goto_837

    :sswitch_786
    const-string v2, "ComioS1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_790

    goto/16 :goto_ab

    :cond_790
    const/16 v2, 0xd

    goto/16 :goto_837

    :sswitch_794
    const-string v2, "XT1663"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79e

    goto/16 :goto_ab

    :cond_79e
    const/16 v2, 0xc

    goto/16 :goto_837

    :sswitch_7a2
    const-string v2, "RAIJIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7ac

    goto/16 :goto_ab

    :cond_7ac
    const/16 v2, 0xb

    goto/16 :goto_837

    :sswitch_7b0
    const-string v2, "AquaPowerM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7ba

    goto/16 :goto_ab

    :cond_7ba
    const/16 v2, 0xa

    goto/16 :goto_837

    :sswitch_7be
    const-string v2, "PGN611"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c8

    goto/16 :goto_ab

    :cond_7c8
    const/16 v2, 0x9

    goto/16 :goto_837

    :sswitch_7cc
    const-string v2, "PGN610"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d6

    goto/16 :goto_ab

    :cond_7d6
    const/16 v2, 0x8

    goto/16 :goto_837

    :sswitch_7da
    const-string v3, "PGN528"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_837

    goto/16 :goto_ab

    :sswitch_7e4
    const-string v2, "NX573J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7ee

    goto/16 :goto_ab

    :cond_7ee
    move v2, v3

    goto :goto_837

    :sswitch_7f0
    const-string v2, "NX541J"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7fa

    goto/16 :goto_ab

    :cond_7fa
    move v2, v4

    goto :goto_837

    :sswitch_7fc
    const-string v2, "CP8676_I02"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_806

    goto/16 :goto_ab

    :cond_806
    move v2, v5

    goto :goto_837

    :sswitch_808
    const-string v2, "K50a40"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_812

    goto/16 :goto_ab

    :cond_812
    move v2, v6

    goto :goto_837

    :sswitch_814
    const-string v2, "GIONEE_SWW1631"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81e

    goto/16 :goto_ab

    :cond_81e
    move v2, v8

    goto :goto_837

    :sswitch_820
    const-string v2, "GIONEE_SWW1627"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82a

    goto/16 :goto_ab

    :cond_82a
    move v2, v10

    goto :goto_837

    :sswitch_82c
    const-string v2, "GIONEE_SWW1609"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_836

    goto/16 :goto_ab

    :cond_836
    move v2, v0

    :cond_837
    :goto_837
    packed-switch v2, :pswitch_data_ade

    .line 8
    :try_start_83a
    sget-object v1, Lqe3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_83f
    .catchall {:try_start_83a .. :try_end_83f} :catchall_86e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_bfa

    :goto_846
    move v8, v9

    goto :goto_866

    :sswitch_848
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_866

    goto :goto_846

    :sswitch_851
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85a

    goto :goto_846

    :cond_85a
    move v8, v10

    goto :goto_866

    :sswitch_85c
    const-string v2, "JSN-L21"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_865

    goto :goto_846

    :cond_865
    move v8, v0

    :cond_866
    :goto_866
    packed-switch v8, :pswitch_data_c08

    .line 9
    :cond_869
    :goto_869
    :try_start_869
    sput-boolean v0, Ldt1;->p1:Z

    .line 10
    sput-boolean v10, Ldt1;->o1:Z

    goto :goto_870

    :catchall_86e
    move-exception v0

    goto :goto_874

    .line 11
    :cond_870
    :goto_870
    monitor-exit p0
    :try_end_871
    .catchall {:try_start_869 .. :try_end_871} :catchall_86e

    .line 12
    sget-boolean p0, Ldt1;->p1:Z

    return p0

    .line 13
    :goto_874
    :try_start_874
    monitor-exit p0
    :try_end_875
    .catchall {:try_start_874 .. :try_end_875} :catchall_86e

    throw v0

    :sswitch_data_876
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7b
        -0x48b8f57f -> :sswitch_70
        -0x48b8bd30 -> :sswitch_65
        -0x3c588c8a -> :sswitch_5a
        -0x2d5172e2 -> :sswitch_4f
        -0x3de1850 -> :sswitch_44
        0x341e81 -> :sswitch_39
        0x31316ffa -> :sswitch_2e
    .end sparse-switch

    :pswitch_data_898
    .packed-switch 0x0
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
    .end packed-switch

    :sswitch_data_8ac
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_82c
        -0x7fd6c381 -> :sswitch_820
        -0x7fd6c368 -> :sswitch_814
        -0x7d026749 -> :sswitch_808
        -0x78929d6a -> :sswitch_7fc
        -0x75f50a1e -> :sswitch_7f0
        -0x75f4fe9d -> :sswitch_7e4
        -0x736f875c -> :sswitch_7da
        -0x736f83c2 -> :sswitch_7cc
        -0x736f83c1 -> :sswitch_7be
        -0x7327ce1c -> :sswitch_7b0
        -0x705c574b -> :sswitch_7a2
        -0x651ebb62 -> :sswitch_794
        -0x6423293b -> :sswitch_786
        -0x604f5117 -> :sswitch_778
        -0x5f691e13 -> :sswitch_76a
        -0x5ca40cc4 -> :sswitch_75c
        -0x58520ec1 -> :sswitch_74e
        -0x58520eba -> :sswitch_740
        -0x58520eb9 -> :sswitch_732
        -0x4eaed329 -> :sswitch_724
        -0x4892fb4f -> :sswitch_716
        -0x465b3df3 -> :sswitch_708
        -0x43e6c939 -> :sswitch_6fa
        -0x3ec0fcc5 -> :sswitch_6ec
        -0x3b33cca0 -> :sswitch_6de
        -0x3b33cc9a -> :sswitch_6d1
        -0x398ae3f6 -> :sswitch_6c4
        -0x391f0fb4 -> :sswitch_6b7
        -0x346837ae -> :sswitch_6a9
        -0x323788e3 -> :sswitch_69b
        -0x30f57652 -> :sswitch_68d
        -0x2f88a116 -> :sswitch_67f
        -0x2f61ed98 -> :sswitch_671
        -0x2efd0837 -> :sswitch_663
        -0x2e9e9441 -> :sswitch_655
        -0x2247b8b1 -> :sswitch_647
        -0x1f0fa2b7 -> :sswitch_639
        -0x19af3b41 -> :sswitch_62b
        -0x114fad3e -> :sswitch_61d
        -0x10dae90b -> :sswitch_60f
        -0x1084b7b7 -> :sswitch_601
        -0xa5988e9 -> :sswitch_5f3
        -0x35f9fbf -> :sswitch_5e5
        0x84e -> :sswitch_5d7
        0xa04 -> :sswitch_5c9
        0xa9b -> :sswitch_5bb
        0xa9f -> :sswitch_5ad
        0xc13 -> :sswitch_59f
        0xd9b -> :sswitch_591
        0x11ebd -> :sswitch_583
        0x12711 -> :sswitch_575
        0x127db -> :sswitch_567
        0x12beb -> :sswitch_559
        0x1334d -> :sswitch_54b
        0x135c9 -> :sswitch_53d
        0x13aea -> :sswitch_52f
        0x158d2 -> :sswitch_521
        0x1821e -> :sswitch_513
        0x18220 -> :sswitch_505
        0x18401 -> :sswitch_4f7
        0x18c69 -> :sswitch_4e9
        0x1716e6 -> :sswitch_4db
        0x171ac8 -> :sswitch_4cd
        0x171ac9 -> :sswitch_4bf
        0x208c61 -> :sswitch_4b1
        0x208c63 -> :sswitch_4a3
        0x208c80 -> :sswitch_495
        0x208c9f -> :sswitch_487
        0x208cbe -> :sswitch_479
        0x208cc0 -> :sswitch_46b
        0x252f5f -> :sswitch_45d
        0x25981d -> :sswitch_44f
        0x259b88 -> :sswitch_441
        0x290a13 -> :sswitch_433
        0x3021fd -> :sswitch_425
        0x321e47 -> :sswitch_417
        0x332327 -> :sswitch_409
        0x33ab63 -> :sswitch_3fb
        0x27691fb -> :sswitch_3ed
        0x30f8881 -> :sswitch_3df
        0x30f8c42 -> :sswitch_3d1
        0x349f581 -> :sswitch_3c3
        0x3ab0ea7 -> :sswitch_3b5
        0x3e53ea5 -> :sswitch_3a7
        0x3f25a44 -> :sswitch_399
        0x3f25a46 -> :sswitch_38b
        0x3f25a49 -> :sswitch_37d
        0x3f25e05 -> :sswitch_36f
        0x3f25e07 -> :sswitch_361
        0x3f25e09 -> :sswitch_353
        0x3f261c6 -> :sswitch_345
        0x48dce49 -> :sswitch_337
        0x48dd589 -> :sswitch_329
        0x48dd8af -> :sswitch_31b
        0x4d36832 -> :sswitch_30d
        0x4f0b0e7 -> :sswitch_2ff
        0x5e2479e -> :sswitch_2f1
        0x60acc05 -> :sswitch_2e3
        0x6214744 -> :sswitch_2d5
        0x9d91379 -> :sswitch_2c7
        0xadc0551 -> :sswitch_2b9
        0xea056b3 -> :sswitch_2ab
        0x1121dbc3 -> :sswitch_29d
        0x1255818c -> :sswitch_28f
        0x1263990d -> :sswitch_281
        0x12d90f3a -> :sswitch_273
        0x12d90f4c -> :sswitch_265
        0x12d98b1b -> :sswitch_257
        0x12d98b22 -> :sswitch_249
        0x1844c711 -> :sswitch_23b
        0x1e3e8044 -> :sswitch_22d
        0x2f5336ed -> :sswitch_21f
        0x2f54115e -> :sswitch_211
        0x2f541849 -> :sswitch_203
        0x31cf010e -> :sswitch_1f5
        0x36ad82f4 -> :sswitch_1e7
        0x391a0b61 -> :sswitch_1d9
        0x3f3728cd -> :sswitch_1cb
        0x448ec687 -> :sswitch_1bd
        0x46260f63 -> :sswitch_1af
        0x4c505106 -> :sswitch_1a1
        0x4de67084 -> :sswitch_193
        0x506ac5a9 -> :sswitch_185
        0x5abad9cd -> :sswitch_177
        0x64d2e6e9 -> :sswitch_169
        0x64d2eac5 -> :sswitch_15b
        0x65e4085b -> :sswitch_14d
        0x6f373556 -> :sswitch_13f
        0x719f1dcb -> :sswitch_131
        0x75d9a0f0 -> :sswitch_123
        0x7796d144 -> :sswitch_116
        0x785bcb26 -> :sswitch_109
        0x78fc0e50 -> :sswitch_fc
        0x790521fb -> :sswitch_ef
        0x7933207f -> :sswitch_e2
        0x7a05a409 -> :sswitch_d5
        0x7a0696bd -> :sswitch_c8
        0x7a16dfe7 -> :sswitch_bb
        0x7a1f0e95 -> :sswitch_ae
    .end sparse-switch

    :pswitch_data_ade
    .packed-switch 0x0
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
        :pswitch_89
    .end packed-switch

    :sswitch_data_bfa
    .sparse-switch
        -0x236fe21d -> :sswitch_85c
        0x1e9d52 -> :sswitch_851
        0x1e9d5f -> :sswitch_848
    .end sparse-switch

    :pswitch_data_c08
    .packed-switch 0x0
        :pswitch_89
        :pswitch_89
        :pswitch_89
    .end packed-switch
.end method

.method public static o0(Lhs1;Lyy0;)I
    .registers 12

    .line 1
    iget v0, p1, Lyy0;->q:I

    .line 2
    .line 3
    iget v1, p1, Lyy0;->r:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_cf

    .line 7
    .line 8
    if-ne v1, v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_cf

    .line 11
    .line 12
    :cond_b
    iget-object v3, p1, Lyy0;->l:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "video/avc"

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-string v7, "video/hevc"

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v4, :cond_34

    .line 27
    .line 28
    invoke-static {p1}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_33

    .line 33
    .line 34
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v3, 0x200

    .line 43
    .line 44
    if-eq p1, v3, :cond_31

    .line 45
    .line 46
    if-eq p1, v6, :cond_31

    .line 47
    .line 48
    if-ne p1, v8, :cond_33

    .line 49
    .line 50
    :cond_31
    move-object v3, v5

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v3, v7

    .line 53
    :cond_34
    :goto_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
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
    sparse-switch p1, :sswitch_data_d0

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
    packed-switch v6, :pswitch_data_ee

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :pswitch_8c
    sget-object p1, Lqe3;->d:Ljava/lang/String;

    .line 142
    .line 143
    const-string v3, "BRAVIA 4K 2015"

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_c4

    .line 150
    .line 151
    const-string v3, "Amazon"

    .line 152
    .line 153
    sget-object v4, Lqe3;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_b5

    .line 160
    .line 161
    const-string v3, "KFSOWI"

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_c4

    .line 168
    .line 169
    const-string v3, "AFTS"

    .line 170
    .line 171
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_b5

    .line 176
    .line 177
    iget-boolean p0, p0, Lhs1;->f:Z

    .line 178
    .line 179
    if-eqz p0, :cond_b5

    .line 180
    .line 181
    goto :goto_c4

    .line 182
    :cond_b5
    const/16 p0, 0x10

    .line 183
    .line 184
    invoke-static {v0, p0}, Lqe3;->e(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {v1, p0}, Lqe3;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    mul-int/2addr p0, p1

    .line 193
    mul-int/lit16 p0, p0, 0x100

    .line 194
    .line 195
    :goto_c2
    move v4, v8

    .line 196
    goto :goto_cb

    .line 197
    :cond_c4
    :goto_c4
    return v2

    .line 198
    :pswitch_c5
    mul-int p0, v0, v1

    .line 199
    .line 200
    goto :goto_cb

    .line 201
    :pswitch_c8
    mul-int p0, v0, v1

    .line 202
    .line 203
    goto :goto_c2

    .line 204
    :goto_cb
    mul-int/2addr p0, v9

    .line 205
    mul-int/2addr v4, v8

    .line 206
    div-int/2addr p0, v4

    .line 207
    return p0

    .line 208
    :cond_cf
    :goto_cf
    return v2

    .line 209
    :sswitch_data_d0
    .sparse-switch
        -0x63306f58 -> :sswitch_7e
        -0x631b55f6 -> :sswitch_75
        -0x63185e82 -> :sswitch_6c
        0x46cdc642 -> :sswitch_61
        0x4f62373a -> :sswitch_58
        0x5f50bed8 -> :sswitch_4d
        0x5f50bed9 -> :sswitch_42
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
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
    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_c8
        :pswitch_c5
        :pswitch_c8
        :pswitch_8c
        :pswitch_c8
        :pswitch_c5
    .end packed-switch
.end method

.method public static p0(Lmi;Lyy0;ZZ)Lvb1;
    .registers 5

    .line 1
    iget-object v0, p1, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    sget-object p0, Lvb1;->b:Lrb1;

    .line 6
    .line 7
    sget-object p0, Lkg2;->e:Lkg2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2, p3}, Lzs1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lzs1;->b(Lyy0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1b

    .line 22
    .line 23
    invoke-static {p0}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    invoke-static {p1, p2, p3}, Lzs1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p0}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lqb1;->g()Lkg2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static q0(Lhs1;Lyy0;)I
    .registers 6

    .line 1
    iget v0, p1, Lyy0;->m:I

    .line 2
    .line 3
    iget-object v1, p1, Lyy0;->n:Ljava/util/List;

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
    iget p0, p1, Lyy0;->m:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1e
    invoke-static {p0, p1}, Ldt1;->o0(Lhs1;Lyy0;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(Lhs1;Lyy0;Lyy0;)Lfb0;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lhs1;->b(Lyy0;Lyy0;)Lfb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lfb0;->e:I

    .line 6
    .line 7
    iget v2, p3, Lyy0;->q:I

    .line 8
    .line 9
    iget-object v3, p0, Ldt1;->K0:Lyw;

    .line 10
    .line 11
    iget v4, v3, Lyw;->b:I

    .line 12
    .line 13
    if-gt v2, v4, :cond_14

    .line 14
    .line 15
    iget v2, p3, Lyy0;->r:I

    .line 16
    .line 17
    iget v3, v3, Lyw;->c:I

    .line 18
    .line 19
    if-le v2, v3, :cond_16

    .line 20
    .line 21
    :cond_14
    or-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    :cond_16
    invoke-static {p1, p3}, Ldt1;->q0(Lhs1;Lyy0;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object p0, p0, Ldt1;->K0:Lyw;

    .line 28
    .line 29
    iget p0, p0, Lyw;->d:I

    .line 30
    .line 31
    if-le v2, p0, :cond_22

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x40

    .line 34
    .line 35
    :cond_22
    move v7, v1

    .line 36
    new-instance v2, Lfb0;

    .line 37
    .line 38
    iget-object v3, p1, Lhs1;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v7, :cond_2e

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :goto_2a
    move v6, p0

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    iget p0, v0, Lfb0;->d:I

    .line 48
    .line 49
    goto :goto_2a

    .line 50
    :goto_31
    invoke-direct/range {v2 .. v7}, Lfb0;-><init>(Ljava/lang/String;Lyy0;Lyy0;II)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final B(Ljava/lang/IllegalStateException;Lhs1;)Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object p0, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lhs1;)V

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

.method public final I()Z
    .registers 2

    .line 1
    iget-boolean p0, p0, Ldt1;->j1:Z

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    sget p0, Lqe3;->a:I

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

.method public final J(F[Lyy0;)F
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
    iget v3, v3, Lyy0;->s:F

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

.method public final K(Lmi;Lyy0;Z)Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-boolean p0, p0, Ldt1;->j1:Z

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Ldt1;->p0(Lmi;Lyy0;ZZ)Lvb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lzs1;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Liq0;

    .line 15
    .line 16
    const/16 p3, 0xc

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lrs1;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p0, p3}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final L(Lhs1;Lyy0;Landroid/media/MediaCrypto;F)Lxr1;
    .registers 27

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
    iget-object v4, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_1c

    .line 11
    .line 12
    iget-boolean v6, v4, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->a:Z

    .line 13
    .line 14
    iget-boolean v7, v1, Lhs1;->f:Z

    .line 15
    .line 16
    if-eq v6, v7, :cond_1c

    .line 17
    .line 18
    iget-object v6, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 19
    .line 20
    if-ne v6, v4, :cond_17

    .line 21
    .line 22
    iput-object v5, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 28
    .line 29
    :cond_1c
    iget-object v4, v1, Lhs1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Ldn;->h:[Lyy0;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v7, v3, Lyy0;->q:I

    .line 37
    .line 38
    iget v8, v3, Lyy0;->s:F

    .line 39
    .line 40
    iget v9, v3, Lyy0;->r:I

    .line 41
    .line 42
    iget-object v10, v3, Lyy0;->x:Ldz;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Ldt1;->q0(Lhs1;Lyy0;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    array-length v12, v6

    .line 49
    const/4 v13, 0x6

    .line 50
    const/4 v14, 0x1

    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-ne v12, v14, :cond_4f

    .line 55
    .line 56
    if-eq v11, v5, :cond_48

    .line 57
    .line 58
    invoke-static/range {p1 .. p2}, Ldt1;->o0(Lhs1;Lyy0;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eq v6, v5, :cond_48

    .line 63
    .line 64
    int-to-float v5, v11

    .line 65
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    mul-float/2addr v5, v11

    .line 68
    float-to-int v5, v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    :cond_48
    new-instance v5, Lyw;

    .line 74
    .line 75
    invoke-direct {v5, v7, v9, v11, v13}, Lyw;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_17a

    .line 79
    .line 80
    :cond_4f
    array-length v12, v6

    .line 81
    move v15, v7

    .line 82
    move v13, v9

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    :goto_55
    if-ge v14, v12, :cond_a9

    .line 87
    .line 88
    aget-object v5, v6, v14

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    if-eqz v10, :cond_6d

    .line 93
    .line 94
    iget-object v6, v5, Lyy0;->x:Ldz;

    .line 95
    .line 96
    if-nez v6, :cond_6d

    .line 97
    .line 98
    invoke-virtual {v5}, Lyy0;->a()Lwy0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v10, v5, Lwy0;->w:Ldz;

    .line 103
    .line 104
    new-instance v6, Lyy0;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lyy0;-><init>(Lwy0;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v6

    .line 110
    :cond_6d
    invoke-virtual {v1, v3, v5}, Lhs1;->b(Lyy0;Lyy0;)Lfb0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    iget v12, v5, Lyy0;->r:I

    .line 117
    .line 118
    iget v6, v6, Lfb0;->d:I

    .line 119
    .line 120
    if-eqz v6, :cond_9c

    .line 121
    .line 122
    iget v6, v5, Lyy0;->q:I

    .line 123
    .line 124
    move/from16 v21, v14

    .line 125
    .line 126
    const/4 v14, -0x1

    .line 127
    if-eq v6, v14, :cond_86

    .line 128
    .line 129
    if-ne v12, v14, :cond_83

    .line 130
    .line 131
    goto :goto_86

    .line 132
    :cond_83
    const/16 v18, 0x0

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    :goto_86
    const/16 v18, 0x1

    .line 136
    .line 137
    :goto_88
    or-int v17, v17, v18

    .line 138
    .line 139
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-static {v1, v5}, Ldt1;->q0(Lhs1;Lyy0;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move v11, v5

    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    move/from16 v21, v14

    .line 158
    .line 159
    const/4 v14, -0x1

    .line 160
    :goto_9f
    add-int/lit8 v5, v21, 0x1

    .line 161
    .line 162
    move v6, v14

    .line 163
    move v14, v5

    .line 164
    move v5, v6

    .line 165
    move-object/from16 v6, v19

    .line 166
    .line 167
    move/from16 v12, v20

    .line 168
    .line 169
    goto :goto_55

    .line 170
    :cond_a9
    if-eqz v17, :cond_174

    .line 171
    .line 172
    invoke-static {}, Lzb3;->S()V

    .line 173
    .line 174
    .line 175
    if-le v9, v7, :cond_b2

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    const/4 v5, 0x0

    .line 180
    :goto_b3
    if-eqz v5, :cond_b7

    .line 181
    .line 182
    move v6, v9

    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    move v6, v7

    .line 185
    :goto_b8
    if-eqz v5, :cond_bc

    .line 186
    .line 187
    move v12, v7

    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move v12, v9

    .line 190
    :goto_bd
    int-to-float v14, v12

    .line 191
    move/from16 v17, v5

    .line 192
    .line 193
    int-to-float v5, v6

    .line 194
    div-float/2addr v14, v5

    .line 195
    move/from16 v18, v14

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_c5
    const/16 v14, 0x9

    .line 199
    .line 200
    if-ge v5, v14, :cond_14c

    .line 201
    .line 202
    sget-object v14, Ldt1;->n1:[I

    .line 203
    .line 204
    aget v14, v14, v5

    .line 205
    .line 206
    move/from16 v19, v5

    .line 207
    .line 208
    int-to-float v5, v14

    .line 209
    mul-float v5, v5, v18

    .line 210
    .line 211
    float-to-int v5, v5

    .line 212
    if-le v14, v6, :cond_14c

    .line 213
    .line 214
    if-gt v5, v12, :cond_d9

    .line 215
    .line 216
    goto/16 :goto_14c

    .line 217
    .line 218
    :cond_d9
    move/from16 v20, v6

    .line 219
    .line 220
    sget v6, Lqe3;->a:I

    .line 221
    .line 222
    move/from16 v21, v12

    .line 223
    .line 224
    const/16 v12, 0x15

    .line 225
    .line 226
    if-lt v6, v12, :cond_11f

    .line 227
    .line 228
    if-eqz v17, :cond_e7

    .line 229
    .line 230
    move v6, v5

    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move v6, v14

    .line 233
    :goto_e8
    if-eqz v17, :cond_eb

    .line 234
    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    move v14, v5

    .line 237
    :goto_ec
    iget-object v5, v1, Lhs1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 238
    .line 239
    if-nez v5, :cond_f3

    .line 240
    .line 241
    :goto_f0
    move-object/from16 v2, v16

    .line 242
    .line 243
    goto :goto_111

    .line 244
    :cond_f3
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v5, :cond_fa

    .line 249
    .line 250
    goto :goto_f0

    .line 251
    :cond_fa
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    new-instance v2, Landroid/graphics/Point;

    .line 260
    .line 261
    invoke-static {v6, v12}, Lqe3;->e(II)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    mul-int/2addr v6, v12

    .line 266
    invoke-static {v14, v5}, Lqe3;->e(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    mul-int/2addr v12, v5

    .line 271
    invoke-direct {v2, v6, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 272
    .line 273
    .line 274
    :goto_111
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 277
    .line 278
    move-object v12, v2

    .line 279
    float-to-double v2, v8

    .line 280
    invoke-virtual {v1, v5, v6, v2, v3}, Lhs1;->e(IID)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_142

    .line 285
    .line 286
    move-object v2, v12

    .line 287
    goto :goto_14e

    .line 288
    :cond_11f
    const/16 v2, 0x10

    .line 289
    .line 290
    :try_start_121
    invoke-static {v14, v2}, Lqe3;->e(II)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    mul-int/2addr v3, v2

    .line 295
    invoke-static {v5, v2}, Lqe3;->e(II)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    mul-int/2addr v5, v2

    .line 300
    mul-int v2, v3, v5

    .line 301
    .line 302
    invoke-static {}, Lzs1;->i()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-gt v2, v6, :cond_142

    .line 307
    .line 308
    new-instance v2, Landroid/graphics/Point;

    .line 309
    .line 310
    if-eqz v17, :cond_139

    .line 311
    .line 312
    move v6, v5

    .line 313
    goto :goto_13a

    .line 314
    :cond_139
    move v6, v3

    .line 315
    :goto_13a
    if-eqz v17, :cond_13d

    .line 316
    .line 317
    goto :goto_13e

    .line 318
    :cond_13d
    move v3, v5

    .line 319
    :goto_13e
    invoke-direct {v2, v6, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_141
    .catch Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_121 .. :try_end_141} :catch_14c

    .line 320
    .line 321
    .line 322
    goto :goto_14e

    .line 323
    :cond_142
    add-int/lit8 v5, v19, 0x1

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move/from16 v6, v20

    .line 328
    .line 329
    move/from16 v12, v21

    .line 330
    .line 331
    goto/16 :goto_c5

    .line 332
    .line 333
    :catch_14c
    :cond_14c
    :goto_14c
    move-object/from16 v2, v16

    .line 334
    .line 335
    :goto_14e
    if-eqz v2, :cond_174

    .line 336
    .line 337
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 338
    .line 339
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 344
    .line 345
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-virtual/range {p2 .. p2}, Lyy0;->a()Lwy0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput v15, v2, Lwy0;->p:I

    .line 354
    .line 355
    iput v13, v2, Lwy0;->q:I

    .line 356
    .line 357
    new-instance v3, Lyy0;

    .line 358
    .line 359
    invoke-direct {v3, v2}, Lyy0;-><init>(Lwy0;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v3}, Ldt1;->o0(Lhs1;Lyy0;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-static {}, Lzb3;->S()V

    .line 371
    .line 372
    .line 373
    :cond_174
    new-instance v5, Lyw;

    .line 374
    .line 375
    const/4 v2, 0x6

    .line 376
    invoke-direct {v5, v15, v13, v11, v2}, Lyw;-><init>(IIII)V

    .line 377
    .line 378
    .line 379
    :goto_17a
    iput-object v5, v0, Ldt1;->K0:Lyw;

    .line 380
    .line 381
    iget-boolean v2, v0, Ldt1;->j1:Z

    .line 382
    .line 383
    if-eqz v2, :cond_183

    .line 384
    .line 385
    iget v2, v0, Ldt1;->k1:I

    .line 386
    .line 387
    goto :goto_184

    .line 388
    :cond_183
    const/4 v2, 0x0

    .line 389
    :goto_184
    new-instance v3, Landroid/media/MediaFormat;

    .line 390
    .line 391
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v6, "mime"

    .line 395
    .line 396
    invoke-virtual {v3, v6, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "width"

    .line 400
    .line 401
    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    const-string v4, "height"

    .line 405
    .line 406
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, p2

    .line 410
    .line 411
    iget-object v6, v4, Lyy0;->n:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v3, v6}, Lco4;->Q(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    const/high16 v6, -0x40800000    # -1.0f

    .line 417
    .line 418
    cmpl-float v7, v8, v6

    .line 419
    .line 420
    if-eqz v7, :cond_1aa

    .line 421
    .line 422
    const-string v7, "frame-rate"

    .line 423
    .line 424
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    const-string v7, "rotation-degrees"

    .line 428
    .line 429
    iget v8, v4, Lyy0;->t:I

    .line 430
    .line 431
    invoke-static {v3, v7, v8}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    if-eqz v10, :cond_1d5

    .line 435
    .line 436
    const-string v7, "color-transfer"

    .line 437
    .line 438
    iget v8, v10, Ldz;->c:I

    .line 439
    .line 440
    invoke-static {v3, v7, v8}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v7, "color-standard"

    .line 444
    .line 445
    iget v8, v10, Ldz;->a:I

    .line 446
    .line 447
    invoke-static {v3, v7, v8}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const-string v7, "color-range"

    .line 451
    .line 452
    iget v8, v10, Ldz;->b:I

    .line 453
    .line 454
    invoke-static {v3, v7, v8}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iget-object v7, v10, Ldz;->d:[B

    .line 458
    .line 459
    if-eqz v7, :cond_1d5

    .line 460
    .line 461
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-string v8, "hdr-static-info"

    .line 466
    .line 467
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 468
    .line 469
    .line 470
    :cond_1d5
    const-string v7, "video/dolby-vision"

    .line 471
    .line 472
    iget-object v8, v4, Lyy0;->l:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_1f2

    .line 479
    .line 480
    invoke-static {v4}, Lzs1;->d(Lyy0;)Landroid/util/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1f2

    .line 485
    .line 486
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v7, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    const-string v8, "profile"

    .line 495
    .line 496
    invoke-static {v3, v8, v7}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    const-string v7, "max-width"

    .line 500
    .line 501
    iget v8, v5, Lyw;->b:I

    .line 502
    .line 503
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    const-string v7, "max-height"

    .line 507
    .line 508
    iget v8, v5, Lyw;->c:I

    .line 509
    .line 510
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    const-string v7, "max-input-size"

    .line 514
    .line 515
    iget v5, v5, Lyw;->d:I

    .line 516
    .line 517
    invoke-static {v3, v7, v5}, Lco4;->H(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    sget v5, Lqe3;->a:I

    .line 521
    .line 522
    const/16 v7, 0x17

    .line 523
    .line 524
    if-lt v5, v7, :cond_21e

    .line 525
    .line 526
    const-string v5, "priority"

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    cmpl-float v5, p4, v6

    .line 533
    .line 534
    if-eqz v5, :cond_21e

    .line 535
    .line 536
    const-string v5, "operating-rate"

    .line 537
    .line 538
    move/from16 v6, p4

    .line 539
    .line 540
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 541
    .line 542
    .line 543
    :cond_21e
    iget-boolean v5, v0, Ldt1;->J0:Z

    .line 544
    .line 545
    if-eqz v5, :cond_22f

    .line 546
    .line 547
    const-string v5, "no-post-process"

    .line 548
    .line 549
    const/4 v6, 0x1

    .line 550
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    const-string v5, "auto-frc"

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_230

    .line 560
    :cond_22f
    const/4 v6, 0x1

    .line 561
    :goto_230
    if-eqz v2, :cond_23c

    .line 562
    .line 563
    const-string v5, "tunneled-playback"

    .line 564
    .line 565
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 566
    .line 567
    .line 568
    const-string v5, "audio-session-id"

    .line 569
    .line 570
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    :cond_23c
    iget-object v2, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 574
    .line 575
    if-nez v2, :cond_25d

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p1}, Ldt1;->w0(Lhs1;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_259

    .line 582
    .line 583
    iget-object v2, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 584
    .line 585
    if-nez v2, :cond_254

    .line 586
    .line 587
    iget-object v2, v0, Ldt1;->E0:Landroid/content/Context;

    .line 588
    .line 589
    iget-boolean v5, v1, Lhs1;->f:Z

    .line 590
    .line 591
    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->c(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 596
    .line 597
    :cond_254
    iget-object v2, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 598
    .line 599
    iput-object v2, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 600
    .line 601
    goto :goto_25d

    .line 602
    :cond_259
    invoke-static {}, Lqr3;->m()V

    .line 603
    .line 604
    .line 605
    return-object v16

    .line 606
    :cond_25d
    :goto_25d
    iget-object v0, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 607
    .line 608
    move-object v4, v0

    .line 609
    new-instance v0, Lxr1;

    .line 610
    .line 611
    move-object/from16 v5, p3

    .line 612
    .line 613
    move-object v2, v3

    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lxr1;-><init>(Lhs1;Landroid/media/MediaFormat;Lyy0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method

.method public final M(Lbb0;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Ldt1;->M0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_54

    .line 6
    :cond_5
    iget-object p1, p1, Lbb0;->g:Ljava/nio/ByteBuffer;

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
    if-lt v0, v1, :cond_54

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
    if-ne v0, v6, :cond_54

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_54

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_54

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-ne v3, v0, :cond_54

    .line 55
    .line 56
    if-nez v4, :cond_54

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lps1;->I:Lbs1;

    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "hdr10-plus-info"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lbs1;->a(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    return-void
.end method

.method public final Q(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "Video codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldt1;->G0:Lvh;

    .line 7
    .line 8
    iget-object v0, p0, Lvh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    new-instance v1, Lwg3;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lwg3;-><init>(Lvh;Ljava/lang/Object;I)V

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

.method public final R(Ljava/lang/String;JJ)V
    .registers 14

    .line 1
    iget-object v1, p0, Ldt1;->G0:Lvh;

    .line 2
    .line 3
    iget-object v7, v1, Lvh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_12

    .line 6
    .line 7
    new-instance v0, Lwg3;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lwg3;-><init>(Lvh;Ljava/lang/String;JJ)V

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
    invoke-static {v2}, Ldt1;->n0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Ldt1;->L0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lps1;->P:Lhs1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Lqe3;->a:I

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
    iget-object p3, p1, Lhs1;->b:Ljava/lang/String;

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
    iget-object p1, p1, Lhs1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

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
    iput-boolean p4, p0, Ldt1;->M0:Z

    .line 76
    .line 77
    sget p1, Lqe3;->a:I

    .line 78
    .line 79
    const/16 p2, 0x17

    .line 80
    .line 81
    if-lt p1, p2, :cond_62

    .line 82
    .line 83
    iget-boolean p1, p0, Ldt1;->j1:Z

    .line 84
    .line 85
    if-eqz p1, :cond_62

    .line 86
    .line 87
    new-instance p1, Lct1;

    .line 88
    .line 89
    iget-object p2, p0, Lps1;->I:Lbs1;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0, p2}, Lct1;-><init>(Ldt1;Lbs1;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ldt1;->l1:Lct1;

    .line 98
    .line 99
    :cond_62
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Ldt1;->G0:Lvh;

    .line 2
    .line 3
    iget-object v0, p0, Lvh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Lwg3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lwg3;-><init>(Lvh;Ljava/lang/Object;I)V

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

.method public final T(Lhh0;)Lfb0;
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lps1;->T(Lhh0;)Lfb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lhh0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lyy0;

    .line 8
    .line 9
    iget-object p0, p0, Ldt1;->G0:Lvh;

    .line 10
    .line 11
    iget-object v1, p0, Lvh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_16

    .line 14
    .line 15
    new-instance v2, Lwg3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0}, Lwg3;-><init>(Lvh;Lyy0;Lfb0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-object v0
.end method

.method public final U(Lyy0;Landroid/media/MediaFormat;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lps1;->I:Lbs1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v1, p0, Ldt1;->Q0:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lbs1;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean v0, p0, Ldt1;->j1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget p2, p1, Lyy0;->q:I

    .line 16
    .line 17
    iput p2, p0, Ldt1;->e1:I

    .line 18
    .line 19
    iget p2, p1, Lyy0;->r:I

    .line 20
    .line 21
    iput p2, p0, Ldt1;->f1:I

    .line 22
    .line 23
    goto :goto_68

    .line 24
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "crop-right"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "crop-top"

    .line 34
    .line 35
    const-string v4, "crop-bottom"

    .line 36
    .line 37
    const-string v5, "crop-left"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_3d

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3d

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3d

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3d

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v2, v1

    .line 63
    :goto_3e
    if-eqz v2, :cond_4b

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v0, v5

    .line 74
    add-int/2addr v0, v6

    .line 75
    goto :goto_51

    .line 76
    :cond_4b
    const-string v0, "width"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_51
    iput v0, p0, Ldt1;->e1:I

    .line 83
    .line 84
    if-eqz v2, :cond_60

    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr v0, p2

    .line 95
    add-int/2addr v0, v6

    .line 96
    goto :goto_66

    .line 97
    :cond_60
    const-string v0, "height"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_66
    iput v0, p0, Ldt1;->f1:I

    .line 104
    .line 105
    :goto_68
    iget p2, p1, Lyy0;->u:F

    .line 106
    .line 107
    iput p2, p0, Ldt1;->h1:F

    .line 108
    .line 109
    sget v0, Lqe3;->a:I

    .line 110
    .line 111
    iget v2, p1, Lyy0;->t:I

    .line 112
    .line 113
    const/16 v3, 0x15

    .line 114
    .line 115
    if-lt v0, v3, :cond_8a

    .line 116
    .line 117
    const/16 v0, 0x5a

    .line 118
    .line 119
    if-eq v2, v0, :cond_7c

    .line 120
    .line 121
    const/16 v0, 0x10e

    .line 122
    .line 123
    if-ne v2, v0, :cond_8c

    .line 124
    .line 125
    :cond_7c
    iget v0, p0, Ldt1;->e1:I

    .line 126
    .line 127
    iget v2, p0, Ldt1;->f1:I

    .line 128
    .line 129
    iput v2, p0, Ldt1;->e1:I

    .line 130
    .line 131
    iput v0, p0, Ldt1;->f1:I

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    div-float/2addr v0, p2

    .line 136
    iput v0, p0, Ldt1;->h1:F

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    iput v2, p0, Ldt1;->g1:I

    .line 140
    .line 141
    :cond_8c
    :goto_8c
    iget p1, p1, Lyy0;->s:F

    .line 142
    .line 143
    iget-object p0, p0, Ldt1;->F0:Lsg3;

    .line 144
    .line 145
    iput p1, p0, Lsg3;->d:F

    .line 146
    .line 147
    iget-object p1, p0, Lsg3;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lyv0;

    .line 150
    .line 151
    iget-object p2, p1, Lyv0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lxv0;

    .line 154
    .line 155
    invoke-virtual {p2}, Lxv0;->c()V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lyv0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Lxv0;

    .line 161
    .line 162
    invoke-virtual {p2}, Lxv0;->c()V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p1, Lyv0;->a:Z

    .line 166
    .line 167
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    iput-wide v2, p1, Lyv0;->b:J

    .line 173
    .line 174
    iput v1, p1, Lyv0;->c:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lsg3;->c()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final V(J)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lps1;->V(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ldt1;->j1:Z

    .line 5
    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Ldt1;->Z0:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Ldt1;->Z0:I

    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final W()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt1;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X(Lbb0;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ldt1;->j1:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget v1, p0, Ldt1;->Z0:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Ldt1;->Z0:I

    .line 10
    .line 11
    :cond_a
    sget v1, Lqe3;->a:I

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    if-ge v1, v2, :cond_28

    .line 16
    .line 17
    if-eqz v0, :cond_28

    .line 18
    .line 19
    iget-wide v0, p1, Lbb0;->f:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lps1;->l0(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldt1;->t0()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lps1;->z0:Lab0;

    .line 28
    .line 29
    iget v2, p1, Lab0;->f:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, p1, Lab0;->f:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ldt1;->s0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ldt1;->V(J)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final Z(JJLbs1;Ljava/nio/ByteBuffer;IIIJZZLyy0;)Z
    .registers 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v4, p7

    .line 8
    .line 9
    move-wide/from16 v5, p10

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v7, v0, Ldt1;->U0:J

    .line 15
    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v7, v7, v9

    .line 22
    .line 23
    if-nez v7, :cond_1a

    .line 24
    .line 25
    iput-wide v1, v0, Ldt1;->U0:J

    .line 26
    .line 27
    :cond_1a
    iget-wide v7, v0, Ldt1;->a1:J

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    const-wide/16 v15, 0x3e8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-wide/from16 p8, v9

    .line 35
    .line 36
    if-eqz v7, :cond_da

    .line 37
    .line 38
    iget-object v7, v0, Ldt1;->F0:Lsg3;

    .line 39
    .line 40
    const-wide/16 v17, -0x1

    .line 41
    .line 42
    iget-wide v13, v7, Lsg3;->l:J

    .line 43
    .line 44
    cmp-long v10, v13, v17

    .line 45
    .line 46
    if-eqz v10, :cond_35

    .line 47
    .line 48
    iput-wide v13, v7, Lsg3;->n:J

    .line 49
    .line 50
    iget-wide v13, v7, Lsg3;->m:J

    .line 51
    .line 52
    iput-wide v13, v7, Lsg3;->o:J

    .line 53
    .line 54
    :cond_35
    iget-wide v13, v7, Lsg3;->k:J

    .line 55
    .line 56
    const-wide/16 v19, 0x1

    .line 57
    .line 58
    add-long v13, v13, v19

    .line 59
    .line 60
    iput-wide v13, v7, Lsg3;->k:J

    .line 61
    .line 62
    iget-object v10, v7, Lsg3;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lyv0;

    .line 65
    .line 66
    mul-long v13, v5, v15

    .line 67
    .line 68
    move-wide/from16 v21, v15

    .line 69
    .line 70
    iget-object v15, v10, Lyv0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Lxv0;

    .line 73
    .line 74
    invoke-virtual {v15, v13, v14}, Lxv0;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object v15, v10, Lyv0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, Lxv0;

    .line 80
    .line 81
    invoke-virtual {v15}, Lxv0;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v15, :cond_5b

    .line 86
    .line 87
    iput-boolean v8, v10, Lyv0;->a:Z

    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    goto :goto_a3

    .line 92
    :cond_5b
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    iget-wide v11, v10, Lyv0;->b:J

    .line 95
    .line 96
    cmp-long v11, v11, p8

    .line 97
    .line 98
    if-eqz v11, :cond_a3

    .line 99
    .line 100
    iget-boolean v11, v10, Lyv0;->a:Z

    .line 101
    .line 102
    if-eqz v11, :cond_85

    .line 103
    .line 104
    iget-object v11, v10, Lyv0;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Lxv0;

    .line 107
    .line 108
    iget-wide v8, v11, Lxv0;->e:J

    .line 109
    .line 110
    cmp-long v23, v8, v15

    .line 111
    .line 112
    if-nez v23, :cond_73

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    goto :goto_7e

    .line 116
    :cond_73
    iget-object v11, v11, Lxv0;->h:[Z

    .line 117
    .line 118
    sub-long v8, v8, v19

    .line 119
    .line 120
    const-wide/16 v19, 0xf

    .line 121
    .line 122
    rem-long v8, v8, v19

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    aget-boolean v8, v11, v8

    .line 126
    .line 127
    :goto_7e
    if-eqz v8, :cond_81

    .line 128
    .line 129
    goto :goto_85

    .line 130
    :cond_81
    move-wide/from16 v19, v13

    .line 131
    .line 132
    :goto_83
    const/4 v12, 0x1

    .line 133
    goto :goto_98

    .line 134
    :cond_85
    :goto_85
    iget-object v8, v10, Lyv0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lxv0;

    .line 137
    .line 138
    invoke-virtual {v8}, Lxv0;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v8, v10, Lyv0;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lxv0;

    .line 144
    .line 145
    move-wide/from16 v19, v13

    .line 146
    .line 147
    iget-wide v12, v10, Lyv0;->b:J

    .line 148
    .line 149
    invoke-virtual {v8, v12, v13}, Lxv0;->b(J)V

    .line 150
    .line 151
    .line 152
    goto :goto_83

    .line 153
    :goto_98
    iput-boolean v12, v10, Lyv0;->a:Z

    .line 154
    .line 155
    iget-object v8, v10, Lyv0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lxv0;

    .line 158
    .line 159
    move-wide/from16 v13, v19

    .line 160
    .line 161
    invoke-virtual {v8, v13, v14}, Lxv0;->b(J)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    :goto_a3
    iget-boolean v8, v10, Lyv0;->a:Z

    .line 165
    .line 166
    if-eqz v8, :cond_c0

    .line 167
    .line 168
    iget-object v8, v10, Lyv0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Lxv0;

    .line 171
    .line 172
    invoke-virtual {v8}, Lxv0;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_c0

    .line 177
    .line 178
    iget-object v8, v10, Lyv0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lxv0;

    .line 181
    .line 182
    iget-object v9, v10, Lyv0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lxv0;

    .line 185
    .line 186
    iput-object v9, v10, Lyv0;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, v10, Lyv0;->e:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    iput-boolean v8, v10, Lyv0;->a:Z

    .line 192
    .line 193
    :cond_c0
    iput-wide v13, v10, Lyv0;->b:J

    .line 194
    .line 195
    iget-object v8, v10, Lyv0;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lxv0;

    .line 198
    .line 199
    invoke-virtual {v8}, Lxv0;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_ce

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    goto :goto_d2

    .line 207
    :cond_ce
    iget v8, v10, Lyv0;->c:I

    .line 208
    .line 209
    const/4 v12, 0x1

    .line 210
    add-int/2addr v8, v12

    .line 211
    :goto_d2
    iput v8, v10, Lyv0;->c:I

    .line 212
    .line 213
    invoke-virtual {v7}, Lsg3;->c()V

    .line 214
    .line 215
    .line 216
    iput-wide v5, v0, Ldt1;->a1:J

    .line 217
    .line 218
    goto :goto_e0

    .line 219
    :cond_da
    move-wide/from16 v21, v15

    .line 220
    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    const-wide/16 v17, -0x1

    .line 224
    .line 225
    :goto_e0
    iget-wide v7, v0, Lps1;->B0:J

    .line 226
    .line 227
    sub-long v24, v5, v7

    .line 228
    .line 229
    if-eqz p12, :cond_ed

    .line 230
    .line 231
    if-nez p13, :cond_ed

    .line 232
    .line 233
    invoke-virtual {v0, v3, v4}, Ldt1;->x0(Lbs1;I)V

    .line 234
    .line 235
    .line 236
    :goto_eb
    const/4 v12, 0x1

    .line 237
    return v12

    .line 238
    :cond_ed
    iget v9, v0, Lps1;->G:F

    .line 239
    .line 240
    float-to-double v9, v9

    .line 241
    iget v11, v0, Ldn;->f:I

    .line 242
    .line 243
    const/4 v13, 0x2

    .line 244
    if-ne v11, v13, :cond_f7

    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    const/4 v11, 0x0

    .line 249
    :goto_f8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    mul-long v13, v13, v21

    .line 254
    .line 255
    sub-long/2addr v5, v1

    .line 256
    long-to-double v5, v5

    .line 257
    div-double/2addr v5, v9

    .line 258
    double-to-long v5, v5

    .line 259
    if-eqz v11, :cond_107

    .line 260
    .line 261
    sub-long v9, v13, p3

    .line 262
    .line 263
    sub-long/2addr v5, v9

    .line 264
    :cond_107
    iget-object v9, v0, Ldt1;->N0:Landroid/view/Surface;

    .line 265
    .line 266
    iget-object v10, v0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 267
    .line 268
    const-wide/16 v19, -0x7530

    .line 269
    .line 270
    if-ne v9, v10, :cond_11c

    .line 271
    .line 272
    cmp-long v1, v5, v19

    .line 273
    .line 274
    if-gez v1, :cond_11a

    .line 275
    .line 276
    invoke-virtual {v0, v3, v4}, Ldt1;->x0(Lbs1;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5, v6}, Ldt1;->z0(J)V

    .line 280
    .line 281
    .line 282
    goto :goto_eb

    .line 283
    :cond_11a
    const/4 v8, 0x0

    .line 284
    return v8

    .line 285
    :cond_11c
    iget-wide v9, v0, Ldt1;->b1:J

    .line 286
    .line 287
    sub-long/2addr v13, v9

    .line 288
    iget-boolean v9, v0, Ldt1;->T0:Z

    .line 289
    .line 290
    if-nez v9, :cond_132

    .line 291
    .line 292
    if-nez v11, :cond_12e

    .line 293
    .line 294
    iget-boolean v9, v0, Ldt1;->S0:Z

    .line 295
    .line 296
    if-eqz v9, :cond_12a

    .line 297
    .line 298
    goto :goto_12e

    .line 299
    :cond_12a
    move-wide/from16 p10, v13

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    goto :goto_137

    .line 303
    :cond_12e
    :goto_12e
    move-wide/from16 p10, v13

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    goto :goto_137

    .line 307
    :cond_132
    iget-boolean v9, v0, Ldt1;->R0:Z

    .line 308
    .line 309
    if-nez v9, :cond_12a

    .line 310
    .line 311
    goto :goto_12e

    .line 312
    :goto_137
    iget-wide v12, v0, Ldt1;->V0:J

    .line 313
    .line 314
    cmp-long v10, v12, p8

    .line 315
    .line 316
    const/16 v13, 0x15

    .line 317
    .line 318
    if-nez v10, :cond_177

    .line 319
    .line 320
    cmp-long v7, v1, v7

    .line 321
    .line 322
    if-ltz v7, :cond_177

    .line 323
    .line 324
    if-nez v9, :cond_152

    .line 325
    .line 326
    if-eqz v11, :cond_177

    .line 327
    .line 328
    cmp-long v7, v5, v19

    .line 329
    .line 330
    if-gez v7, :cond_177

    .line 331
    .line 332
    const-wide/32 v7, 0x186a0

    .line 333
    .line 334
    .line 335
    cmp-long v7, p10, v7

    .line 336
    .line 337
    if-lez v7, :cond_177

    .line 338
    .line 339
    :cond_152
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v26

    .line 343
    iget-object v1, v0, Ldt1;->m1:Lkg3;

    .line 344
    .line 345
    if-eqz v1, :cond_165

    .line 346
    .line 347
    iget-object v2, v0, Lps1;->K:Landroid/media/MediaFormat;

    .line 348
    .line 349
    move-object/from16 v28, p14

    .line 350
    .line 351
    move-object/from16 v23, v1

    .line 352
    .line 353
    move-object/from16 v29, v2

    .line 354
    .line 355
    invoke-interface/range {v23 .. v29}, Lkg3;->a(JJLyy0;Landroid/media/MediaFormat;)V

    .line 356
    .line 357
    .line 358
    :cond_165
    move-wide/from16 v1, v26

    .line 359
    .line 360
    sget v7, Lqe3;->a:I

    .line 361
    .line 362
    if-lt v7, v13, :cond_16f

    .line 363
    .line 364
    invoke-virtual {v0, v3, v4, v1, v2}, Ldt1;->v0(Lbs1;IJ)V

    .line 365
    .line 366
    .line 367
    goto :goto_172

    .line 368
    :cond_16f
    invoke-virtual {v0, v3, v4}, Ldt1;->u0(Lbs1;I)V

    .line 369
    .line 370
    .line 371
    :goto_172
    invoke-virtual {v0, v5, v6}, Ldt1;->z0(J)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_eb

    .line 375
    .line 376
    :cond_177
    if-eqz v11, :cond_17f

    .line 377
    .line 378
    iget-wide v7, v0, Ldt1;->U0:J

    .line 379
    .line 380
    cmp-long v7, v1, v7

    .line 381
    .line 382
    if-nez v7, :cond_182

    .line 383
    .line 384
    :cond_17f
    const/4 v8, 0x0

    .line 385
    goto/16 :goto_2ef

    .line 386
    .line 387
    :cond_182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    mul-long v5, v5, v21

    .line 392
    .line 393
    add-long/2addr v5, v7

    .line 394
    iget-object v9, v0, Ldt1;->F0:Lsg3;

    .line 395
    .line 396
    iget-wide v10, v9, Lsg3;->n:J

    .line 397
    .line 398
    cmp-long v10, v10, v17

    .line 399
    .line 400
    if-eqz v10, :cond_1e8

    .line 401
    .line 402
    iget-object v10, v9, Lsg3;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v10, Lyv0;

    .line 405
    .line 406
    iget-object v10, v10, Lyv0;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v10, Lxv0;

    .line 409
    .line 410
    invoke-virtual {v10}, Lxv0;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_1e8

    .line 415
    .line 416
    iget-object v10, v9, Lsg3;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Lyv0;

    .line 419
    .line 420
    iget-object v11, v10, Lyv0;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v11, Lxv0;

    .line 423
    .line 424
    invoke-virtual {v11}, Lxv0;->a()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_1bd

    .line 429
    .line 430
    iget-object v10, v10, Lyv0;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v10, Lxv0;

    .line 433
    .line 434
    iget-wide v12, v10, Lxv0;->f:J

    .line 435
    .line 436
    cmp-long v11, v12, v15

    .line 437
    .line 438
    if-nez v11, :cond_1b9

    .line 439
    .line 440
    move-wide v10, v15

    .line 441
    goto :goto_1bf

    .line 442
    :cond_1b9
    iget-wide v10, v10, Lxv0;->g:J

    .line 443
    .line 444
    div-long/2addr v10, v12

    .line 445
    goto :goto_1bf

    .line 446
    :cond_1bd
    move-wide/from16 v10, p8

    .line 447
    .line 448
    :goto_1bf
    iget-wide v12, v9, Lsg3;->o:J

    .line 449
    .line 450
    iget-wide v1, v9, Lsg3;->k:J

    .line 451
    .line 452
    move-wide/from16 v26, v1

    .line 453
    .line 454
    iget-wide v1, v9, Lsg3;->n:J

    .line 455
    .line 456
    sub-long v1, v26, v1

    .line 457
    .line 458
    mul-long/2addr v1, v10

    .line 459
    long-to-float v1, v1

    .line 460
    iget v2, v9, Lsg3;->g:F

    .line 461
    .line 462
    div-float/2addr v1, v2

    .line 463
    float-to-long v1, v1

    .line 464
    add-long/2addr v12, v1

    .line 465
    sub-long v1, v5, v12

    .line 466
    .line 467
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    const-wide/32 v10, 0x1312d00

    .line 472
    .line 473
    .line 474
    cmp-long v1, v1, v10

    .line 475
    .line 476
    if-gtz v1, :cond_1df

    .line 477
    .line 478
    move-wide v5, v12

    .line 479
    goto :goto_1e8

    .line 480
    :cond_1df
    move-wide v1, v15

    .line 481
    iput-wide v1, v9, Lsg3;->k:J

    .line 482
    .line 483
    move-wide/from16 v1, v17

    .line 484
    .line 485
    iput-wide v1, v9, Lsg3;->n:J

    .line 486
    .line 487
    iput-wide v1, v9, Lsg3;->l:J

    .line 488
    .line 489
    :cond_1e8
    :goto_1e8
    iget-wide v1, v9, Lsg3;->k:J

    .line 490
    .line 491
    iput-wide v1, v9, Lsg3;->l:J

    .line 492
    .line 493
    iput-wide v5, v9, Lsg3;->m:J

    .line 494
    .line 495
    iget-object v1, v9, Lsg3;->r:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lqg3;

    .line 498
    .line 499
    if-eqz v1, :cond_220

    .line 500
    .line 501
    iget-wide v10, v9, Lsg3;->i:J

    .line 502
    .line 503
    cmp-long v2, v10, p8

    .line 504
    .line 505
    if-nez v2, :cond_1fb

    .line 506
    .line 507
    goto :goto_220

    .line 508
    :cond_1fb
    iget-wide v1, v1, Lqg3;->a:J

    .line 509
    .line 510
    cmp-long v10, v1, p8

    .line 511
    .line 512
    if-nez v10, :cond_202

    .line 513
    .line 514
    goto :goto_220

    .line 515
    :cond_202
    iget-wide v10, v9, Lsg3;->i:J

    .line 516
    .line 517
    sub-long v12, v5, v1

    .line 518
    .line 519
    div-long/2addr v12, v10

    .line 520
    mul-long/2addr v12, v10

    .line 521
    add-long/2addr v12, v1

    .line 522
    cmp-long v1, v5, v12

    .line 523
    .line 524
    if-gtz v1, :cond_210

    .line 525
    .line 526
    sub-long v1, v12, v10

    .line 527
    .line 528
    goto :goto_213

    .line 529
    :cond_210
    add-long/2addr v10, v12

    .line 530
    move-wide v1, v12

    .line 531
    move-wide v12, v10

    .line 532
    :goto_213
    sub-long v10, v12, v5

    .line 533
    .line 534
    sub-long/2addr v5, v1

    .line 535
    cmp-long v5, v10, v5

    .line 536
    .line 537
    if-gez v5, :cond_21b

    .line 538
    .line 539
    goto :goto_21c

    .line 540
    :cond_21b
    move-wide v12, v1

    .line 541
    :goto_21c
    iget-wide v1, v9, Lsg3;->j:J

    .line 542
    .line 543
    sub-long v5, v12, v1

    .line 544
    .line 545
    :cond_220
    :goto_220
    move-wide/from16 v26, v5

    .line 546
    .line 547
    sub-long v1, v26, v7

    .line 548
    .line 549
    div-long v1, v1, v21

    .line 550
    .line 551
    iget-wide v5, v0, Ldt1;->V0:J

    .line 552
    .line 553
    cmp-long v5, v5, p8

    .line 554
    .line 555
    if-eqz v5, :cond_22e

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    goto :goto_22f

    .line 559
    :cond_22e
    const/4 v5, 0x0

    .line 560
    :goto_22f
    const-wide/32 v6, -0x7a120

    .line 561
    .line 562
    .line 563
    cmp-long v6, v1, v6

    .line 564
    .line 565
    if-gez v6, :cond_26f

    .line 566
    .line 567
    if-nez p13, :cond_26f

    .line 568
    .line 569
    iget-object v6, v0, Ldn;->g:Lol2;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget-wide v7, v0, Ldn;->i:J

    .line 575
    .line 576
    sub-long v7, p1, v7

    .line 577
    .line 578
    invoke-interface {v6, v7, v8}, Lol2;->g(J)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-nez v6, :cond_248

    .line 583
    .line 584
    goto :goto_26f

    .line 585
    :cond_248
    iget-object v1, v0, Lps1;->z0:Lab0;

    .line 586
    .line 587
    if-eqz v5, :cond_259

    .line 588
    .line 589
    iget v2, v1, Lab0;->e:I

    .line 590
    .line 591
    add-int/2addr v2, v6

    .line 592
    iput v2, v1, Lab0;->e:I

    .line 593
    .line 594
    iget v2, v1, Lab0;->g:I

    .line 595
    .line 596
    iget v3, v0, Ldt1;->Z0:I

    .line 597
    .line 598
    add-int/2addr v2, v3

    .line 599
    iput v2, v1, Lab0;->g:I

    .line 600
    .line 601
    goto :goto_264

    .line 602
    :cond_259
    iget v2, v1, Lab0;->k:I

    .line 603
    .line 604
    const/4 v12, 0x1

    .line 605
    add-int/2addr v2, v12

    .line 606
    iput v2, v1, Lab0;->k:I

    .line 607
    .line 608
    iget v1, v0, Ldt1;->Z0:I

    .line 609
    .line 610
    invoke-virtual {v0, v6, v1}, Ldt1;->y0(II)V

    .line 611
    .line 612
    .line 613
    :goto_264
    invoke-virtual {v0}, Lps1;->H()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_17f

    .line 618
    .line 619
    invoke-virtual {v0}, Lps1;->O()V

    .line 620
    .line 621
    .line 622
    :goto_26d
    const/4 v8, 0x0

    .line 623
    return v8

    .line 624
    :cond_26f
    :goto_26f
    cmp-long v6, v1, v19

    .line 625
    .line 626
    if-gez v6, :cond_290

    .line 627
    .line 628
    if-nez p13, :cond_290

    .line 629
    .line 630
    if-eqz v5, :cond_27c

    .line 631
    .line 632
    invoke-virtual {v0, v3, v4}, Ldt1;->x0(Lbs1;I)V

    .line 633
    .line 634
    .line 635
    const/4 v12, 0x1

    .line 636
    goto :goto_28c

    .line 637
    :cond_27c
    const-string v5, "dropVideoBuffer"

    .line 638
    .line 639
    invoke-static {v5}, Lc5;->d(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-interface {v3, v4, v8}, Lbs1;->k(IZ)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lc5;->r()V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-virtual {v0, v8, v12}, Ldt1;->y0(II)V

    .line 651
    .line 652
    .line 653
    :goto_28c
    invoke-virtual {v0, v1, v2}, Ldt1;->z0(J)V

    .line 654
    .line 655
    .line 656
    return v12

    .line 657
    :cond_290
    sget v5, Lqe3;->a:I

    .line 658
    .line 659
    const/16 v6, 0x15

    .line 660
    .line 661
    if-lt v5, v6, :cond_2b6

    .line 662
    .line 663
    const-wide/32 v5, 0xc350

    .line 664
    .line 665
    .line 666
    cmp-long v5, v1, v5

    .line 667
    .line 668
    if-gez v5, :cond_17f

    .line 669
    .line 670
    iget-object v5, v0, Ldt1;->m1:Lkg3;

    .line 671
    .line 672
    if-eqz v5, :cond_2ac

    .line 673
    .line 674
    iget-object v6, v0, Lps1;->K:Landroid/media/MediaFormat;

    .line 675
    .line 676
    move-object/from16 v28, p14

    .line 677
    .line 678
    move-object/from16 v23, v5

    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    invoke-interface/range {v23 .. v29}, Lkg3;->a(JJLyy0;Landroid/media/MediaFormat;)V

    .line 683
    .line 684
    .line 685
    :cond_2ac
    move-wide/from16 v5, v26

    .line 686
    .line 687
    invoke-virtual {v0, v3, v4, v5, v6}, Ldt1;->v0(Lbs1;IJ)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1, v2}, Ldt1;->z0(J)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_eb

    .line 694
    .line 695
    :cond_2b6
    move-wide/from16 v5, v26

    .line 696
    .line 697
    const-wide/16 v7, 0x7530

    .line 698
    .line 699
    cmp-long v7, v1, v7

    .line 700
    .line 701
    if-gez v7, :cond_17f

    .line 702
    .line 703
    const-wide/16 v7, 0x2af8

    .line 704
    .line 705
    cmp-long v7, v1, v7

    .line 706
    .line 707
    if-lez v7, :cond_2d6

    .line 708
    .line 709
    const-wide/16 v7, 0x2710

    .line 710
    .line 711
    sub-long v7, v1, v7

    .line 712
    .line 713
    :try_start_2c8
    div-long v7, v7, v21

    .line 714
    .line 715
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2cd
    .catch Ljava/lang/InterruptedException; {:try_start_2c8 .. :try_end_2cd} :catch_2ce

    .line 716
    .line 717
    .line 718
    goto :goto_2d6

    .line 719
    :catch_2ce
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 724
    .line 725
    .line 726
    goto :goto_26d

    .line 727
    :cond_2d6
    :goto_2d6
    iget-object v7, v0, Ldt1;->m1:Lkg3;

    .line 728
    .line 729
    if-eqz v7, :cond_2e7

    .line 730
    .line 731
    iget-object v8, v0, Lps1;->K:Landroid/media/MediaFormat;

    .line 732
    .line 733
    move-object/from16 v28, p14

    .line 734
    .line 735
    move-wide/from16 v26, v5

    .line 736
    .line 737
    move-object/from16 v23, v7

    .line 738
    .line 739
    move-object/from16 v29, v8

    .line 740
    .line 741
    invoke-interface/range {v23 .. v29}, Lkg3;->a(JJLyy0;Landroid/media/MediaFormat;)V

    .line 742
    .line 743
    .line 744
    :cond_2e7
    invoke-virtual {v0, v3, v4}, Ldt1;->u0(Lbs1;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1, v2}, Ldt1;->z0(J)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_eb

    .line 751
    .line 752
    :goto_2ef
    return v8
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 13

    .line 1
    iget-object v0, p0, Ldt1;->F0:Lsg3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_4f

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    if-eq p1, v2, :cond_4a

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-eq p1, v2, :cond_36

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v2, :cond_26

    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    if-eq p1, p0, :cond_14

    .line 18
    .line 19
    goto/16 :goto_119

    .line 20
    .line 21
    :cond_14
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget p1, v0, Lsg3;->h:I

    .line 28
    .line 29
    if-ne p1, p0, :cond_20

    .line 30
    .line 31
    goto/16 :goto_119

    .line 32
    .line 33
    :cond_20
    iput p0, v0, Lsg3;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lsg3;->d(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Ldt1;->Q0:I

    .line 46
    .line 47
    iget-object p0, p0, Lps1;->I:Lbs1;

    .line 48
    .line 49
    if-eqz p0, :cond_119

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lbs1;->d(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p0, Ldt1;->k1:I

    .line 62
    .line 63
    if-eq p2, p1, :cond_119

    .line 64
    .line 65
    iput p1, p0, Ldt1;->k1:I

    .line 66
    .line 67
    iget-boolean p1, p0, Ldt1;->j1:Z

    .line 68
    .line 69
    if-eqz p1, :cond_119

    .line 70
    .line 71
    invoke-virtual {p0}, Lps1;->b0()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    check-cast p2, Lkg3;

    .line 76
    .line 77
    iput-object p2, p0, Ldt1;->m1:Lkg3;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    instance-of p1, p2, Landroid/view/Surface;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p1, :cond_57

    .line 84
    .line 85
    check-cast p2, Landroid/view/Surface;

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move-object p2, v2

    .line 89
    :goto_58
    if-nez p2, :cond_74

    .line 90
    .line 91
    iget-object p1, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 92
    .line 93
    if-eqz p1, :cond_60

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    goto :goto_74

    .line 97
    :cond_60
    iget-object p1, p0, Lps1;->P:Lhs1;

    .line 98
    .line 99
    if-eqz p1, :cond_74

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ldt1;->w0(Lhs1;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_74

    .line 106
    .line 107
    iget-object p2, p0, Ldt1;->E0:Landroid/content/Context;

    .line 108
    .line 109
    iget-boolean p1, p1, Lhs1;->f:Z

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->c(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 116
    .line 117
    :cond_74
    :goto_74
    iget-object p1, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 118
    .line 119
    const/16 v3, 0x13

    .line 120
    .line 121
    iget-object v5, p0, Ldt1;->G0:Lvh;

    .line 122
    .line 123
    if-eq p1, p2, :cond_ec

    .line 124
    .line 125
    iput-object p2, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of p1, p2, Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 131
    .line 132
    if-eqz p1, :cond_87

    .line 133
    .line 134
    move-object p1, v2

    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move-object p1, p2

    .line 137
    :goto_88
    iget-object v4, v0, Lsg3;->c:Landroid/view/Surface;

    .line 138
    .line 139
    if-ne v4, p1, :cond_8d

    .line 140
    .line 141
    goto :goto_95

    .line 142
    :cond_8d
    invoke-virtual {v0}, Lsg3;->b()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lsg3;->c:Landroid/view/Surface;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lsg3;->d(Z)V

    .line 148
    .line 149
    .line 150
    :goto_95
    const/4 p1, 0x0

    .line 151
    iput-boolean p1, p0, Ldt1;->P0:Z

    .line 152
    .line 153
    iget p1, p0, Ldn;->f:I

    .line 154
    .line 155
    iget-object v0, p0, Lps1;->I:Lbs1;

    .line 156
    .line 157
    if-eqz v0, :cond_b4

    .line 158
    .line 159
    sget v1, Lqe3;->a:I

    .line 160
    .line 161
    const/16 v4, 0x17

    .line 162
    .line 163
    if-lt v1, v4, :cond_ae

    .line 164
    .line 165
    if-eqz p2, :cond_ae

    .line 166
    .line 167
    iget-boolean v1, p0, Ldt1;->L0:Z

    .line 168
    .line 169
    if-nez v1, :cond_ae

    .line 170
    .line 171
    invoke-interface {v0, p2}, Lbs1;->g(Landroid/view/Surface;)V

    .line 172
    .line 173
    .line 174
    goto :goto_b4

    .line 175
    :cond_ae
    invoke-virtual {p0}, Lps1;->b0()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lps1;->O()V

    .line 179
    .line 180
    .line 181
    :cond_b4
    :goto_b4
    if-eqz p2, :cond_e6

    .line 182
    .line 183
    iget-object v0, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 184
    .line 185
    if-eq p2, v0, :cond_e6

    .line 186
    .line 187
    iget-object p2, p0, Ldt1;->i1:Lyg3;

    .line 188
    .line 189
    if-eqz p2, :cond_ca

    .line 190
    .line 191
    iget-object v0, v5, Lvh;->a:Landroid/os/Handler;

    .line 192
    .line 193
    if-eqz v0, :cond_ca

    .line 194
    .line 195
    new-instance v1, Lf82;

    .line 196
    .line 197
    invoke-direct {v1, v3, v5, p2}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :cond_ca
    invoke-virtual {p0}, Ldt1;->m0()V

    .line 204
    .line 205
    .line 206
    const/4 p2, 0x2

    .line 207
    if-ne p1, p2, :cond_119

    .line 208
    .line 209
    const-wide/16 p1, 0x0

    .line 210
    .line 211
    iget-wide v0, p0, Ldt1;->H0:J

    .line 212
    .line 213
    cmp-long p1, v0, p1

    .line 214
    .line 215
    if-lez p1, :cond_de

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide p1

    .line 221
    add-long/2addr p1, v0

    .line 222
    goto :goto_e3

    .line 223
    :cond_de
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :goto_e3
    iput-wide p1, p0, Ldt1;->V0:J

    .line 229
    .line 230
    return-void

    .line 231
    :cond_e6
    iput-object v2, p0, Ldt1;->i1:Lyg3;

    .line 232
    .line 233
    invoke-virtual {p0}, Ldt1;->m0()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_ec
    if-eqz p2, :cond_119

    .line 238
    .line 239
    iget-object p1, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 240
    .line 241
    if-eq p2, p1, :cond_119

    .line 242
    .line 243
    iget-object p1, p0, Ldt1;->i1:Lyg3;

    .line 244
    .line 245
    if-eqz p1, :cond_102

    .line 246
    .line 247
    iget-object p2, v5, Lvh;->a:Landroid/os/Handler;

    .line 248
    .line 249
    if-eqz p2, :cond_102

    .line 250
    .line 251
    new-instance v0, Lf82;

    .line 252
    .line 253
    invoke-direct {v0, v3, v5, p1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    :cond_102
    iget-boolean p1, p0, Ldt1;->P0:Z

    .line 260
    .line 261
    if-eqz p1, :cond_119

    .line 262
    .line 263
    iget-object v6, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 264
    .line 265
    iget-object p0, v5, Lvh;->a:Landroid/os/Handler;

    .line 266
    .line 267
    if-eqz p0, :cond_119

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    new-instance v4, Le5;

    .line 274
    .line 275
    const/4 v9, 0x2

    .line 276
    invoke-direct/range {v4 .. v9}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    .line 282
    :cond_119
    :goto_119
    return-void
.end method

.method public final d0()V
    .registers 2

    .line 1
    invoke-super {p0}, Lps1;->d0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldt1;->Z0:I

    .line 6
    .line 7
    return-void
.end method

.method public final g0(Lhs1;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldt1;->w0(Lhs1;)Z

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

.method public final h()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Lmi;Lyy0;)I
    .registers 11

    .line 1
    iget-object p0, p2, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lzx1;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_e

    .line 9
    .line 10
    invoke-static {v0, v0, v0}, Ldn;->e(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    iget-object p0, p2, Lyy0;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move p0, v0

    .line 23
    :goto_16
    invoke-static {p1, p2, p0, v0}, Ldt1;->p0(Lmi;Lyy0;ZZ)Lvb1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p0, :cond_26

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v0}, Ldt1;->p0(Lmi;Lyy0;ZZ)Lvb1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_31

    .line 44
    .line 45
    invoke-static {v1, v0, v0}, Ldn;->e(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    iget v3, p2, Lyy0;->E:I

    .line 51
    .line 52
    if-eqz v3, :cond_3e

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_39

    .line 56
    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    invoke-static {v4, v0, v0}, Ldn;->e(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_3e
    :goto_3e
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lhs1;

    .line 68
    .line 69
    invoke-virtual {v3, p2}, Lhs1;->c(Lyy0;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_64

    .line 74
    .line 75
    move v5, v1

    .line 76
    :goto_4b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_64

    .line 81
    .line 82
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lhs1;

    .line 87
    .line 88
    invoke-virtual {v6, p2}, Lhs1;->c(Lyy0;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_61

    .line 93
    .line 94
    move v2, v0

    .line 95
    move v4, v1

    .line 96
    move-object v3, v6

    .line 97
    goto :goto_65

    .line 98
    :cond_61
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_4b

    .line 101
    :cond_64
    move v2, v1

    .line 102
    :goto_65
    if-eqz v4, :cond_69

    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    const/4 v5, 0x3

    .line 107
    :goto_6a
    invoke-virtual {v3, p2}, Lhs1;->d(Lyy0;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_73

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    const/16 v6, 0x8

    .line 117
    .line 118
    :goto_75
    iget-boolean v3, v3, Lhs1;->g:Z

    .line 119
    .line 120
    if-eqz v3, :cond_7c

    .line 121
    .line 122
    const/16 v3, 0x40

    .line 123
    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move v3, v0

    .line 126
    :goto_7d
    if-eqz v2, :cond_82

    .line 127
    .line 128
    const/16 v2, 0x80

    .line 129
    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v2, v0

    .line 132
    :goto_83
    if-eqz v4, :cond_b9

    .line 133
    .line 134
    invoke-static {p1, p2, p0, v1}, Ldt1;->p0(Lmi;Lyy0;ZZ)Lvb1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_b9

    .line 143
    .line 144
    sget-object p1, Lzs1;->a:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Liq0;

    .line 152
    .line 153
    const/16 v1, 0xc

    .line 154
    .line 155
    invoke-direct {p0, p2, v1}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lrs1;

    .line 159
    .line 160
    invoke-direct {v1, p0, v0}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lhs1;

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Lhs1;->c(Lyy0;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b9

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lhs1;->d(Lyy0;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_b9

    .line 183
    .line 184
    const/16 v0, 0x20

    .line 185
    .line 186
    :cond_b9
    or-int p0, v5, v6

    .line 187
    .line 188
    or-int/2addr p0, v0

    .line 189
    or-int/2addr p0, v3

    .line 190
    or-int/2addr p0, v2

    .line 191
    return p0
.end method

.method public final k()Z
    .registers 10

    .line 1
    invoke-super {p0}, Lps1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_23

    .line 12
    .line 13
    iget-boolean v0, p0, Ldt1;->R0:Z

    .line 14
    .line 15
    if-nez v0, :cond_20

    .line 16
    .line 17
    iget-object v0, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 18
    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    iget-object v4, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 22
    .line 23
    if-eq v4, v0, :cond_20

    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lps1;->I:Lbs1;

    .line 26
    .line 27
    if-eqz v0, :cond_20

    .line 28
    .line 29
    iget-boolean v0, p0, Ldt1;->j1:Z

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    :cond_20
    iput-wide v2, p0, Ldt1;->V0:J

    .line 34
    .line 35
    return v1

    .line 36
    :cond_23
    iget-wide v4, p0, Ldt1;->V0:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    return v4

    .line 44
    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Ldt1;->V0:J

    .line 49
    .line 50
    cmp-long v0, v5, v7

    .line 51
    .line 52
    if-gez v0, :cond_36

    .line 53
    .line 54
    return v1

    .line 55
    :cond_36
    iput-wide v2, p0, Ldt1;->V0:J

    .line 56
    .line 57
    return v4
.end method

.method public final l()V
    .registers 7

    .line 1
    iget-object v0, p0, Ldt1;->G0:Lvh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldt1;->i1:Lyg3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldt1;->m0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Ldt1;->P0:Z

    .line 11
    .line 12
    iput-object v1, p0, Ldt1;->l1:Lct1;

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    :try_start_f
    iput-object v1, p0, Lps1;->z:Lyy0;

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v4, p0, Lps1;->A0:J

    .line 24
    .line 25
    iput-wide v4, p0, Lps1;->B0:J

    .line 26
    .line 27
    iput v2, p0, Lps1;->C0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lps1;->H()Z
    :try_end_1f
    .catchall {:try_start_f .. :try_end_1f} :catchall_33

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lps1;->z0:Lab0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    monitor-enter p0

    .line 38
    monitor-exit p0

    .line 39
    iget-object v1, v0, Lvh;->a:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v1, :cond_32

    .line 42
    .line 43
    new-instance v2, Lf82;

    .line 44
    .line 45
    invoke-direct {v2, v3, v0, p0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    :catchall_33
    move-exception v1

    .line 53
    iget-object p0, p0, Lps1;->z0:Lab0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    monitor-enter p0

    .line 59
    monitor-exit p0

    .line 60
    iget-object v2, v0, Lvh;->a:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v2, :cond_47

    .line 63
    .line 64
    new-instance v4, Lf82;

    .line 65
    .line 66
    invoke-direct {v4, v3, v0, p0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    throw v1
.end method

.method public final m(ZZ)V
    .registers 8

    .line 1
    new-instance p1, Lab0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lab0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lps1;->z0:Lab0;

    .line 8
    .line 9
    iget-object p1, p0, Ldn;->c:Lbh2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lbh2;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_18

    .line 17
    .line 18
    iget v1, p0, Ldt1;->k1:I

    .line 19
    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move v1, v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    :goto_18
    const/4 v1, 0x1

    .line 26
    :goto_19
    invoke-static {v1}, Luo3;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Ldt1;->j1:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_25

    .line 32
    .line 33
    iput-boolean p1, p0, Ldt1;->j1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lps1;->b0()V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object p1, p0, Lps1;->z0:Lab0;

    .line 39
    .line 40
    iget-object v1, p0, Ldt1;->G0:Lvh;

    .line 41
    .line 42
    iget-object v2, v1, Lvh;->a:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v2, :cond_36

    .line 45
    .line 46
    new-instance v3, Lwg3;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v1, p1, v4}, Lwg3;-><init>(Lvh;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-boolean p2, p0, Ldt1;->S0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Ldt1;->T0:Z

    .line 58
    .line 59
    return-void
.end method

.method public final m0()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldt1;->R0:Z

    .line 3
    .line 4
    sget v0, Lqe3;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_18

    .line 9
    .line 10
    iget-boolean v0, p0, Ldt1;->j1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    iget-object v0, p0, Lps1;->I:Lbs1;

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    new-instance v1, Lct1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lct1;-><init>(Ldt1;Lbs1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ldt1;->l1:Lct1;

    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final n(JZ)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lps1;->n(JZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldt1;->m0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldt1;->F0:Lsg3;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p1, Lsg3;->k:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    iput-wide v2, p1, Lsg3;->n:J

    .line 16
    .line 17
    iput-wide v2, p1, Lsg3;->l:J

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Ldt1;->a1:J

    .line 25
    .line 26
    iput-wide p1, p0, Ldt1;->U0:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Ldt1;->Y0:I

    .line 30
    .line 31
    if-eqz p3, :cond_2e

    .line 32
    .line 33
    iget-wide v2, p0, Ldt1;->H0:J

    .line 34
    .line 35
    cmp-long p3, v2, v0

    .line 36
    .line 37
    if-lez p3, :cond_2b

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    add-long/2addr p1, v2

    .line 44
    :cond_2b
    iput-wide p1, p0, Ldt1;->V0:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    iput-wide p1, p0, Ldt1;->V0:J

    .line 48
    .line 49
    return-void
.end method

.method public final o()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lps1;->C()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lps1;->b0()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_23

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v1, p0, Lps1;->C:Lop1;

    .line 9
    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_f

    .line 13
    :cond_c
    invoke-virtual {v1, v0}, Lop1;->u(Llj0;)V

    .line 14
    .line 15
    .line 16
    :goto_f
    iput-object v0, p0, Lps1;->C:Lop1;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_21

    .line 17
    .line 18
    iget-object v1, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 19
    .line 20
    if-eqz v1, :cond_20

    .line 21
    .line 22
    iget-object v2, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 23
    .line 24
    if-ne v2, v1, :cond_1b

    .line 25
    .line 26
    iput-object v0, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    :catchall_21
    move-exception v1

    .line 35
    goto :goto_2e

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    :try_start_24
    iget-object v2, p0, Lps1;->C:Lop1;

    .line 38
    .line 39
    if-eqz v2, :cond_2b

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lop1;->u(Llj0;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iput-object v0, p0, Lps1;->C:Lop1;

    .line 45
    .line 46
    throw v1
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_21

    .line 47
    :goto_2e
    iget-object v2, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 48
    .line 49
    if-eqz v2, :cond_3d

    .line 50
    .line 51
    iget-object v3, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 52
    .line 53
    if-ne v3, v2, :cond_38

    .line 54
    .line 55
    iput-object v0, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 56
    .line 57
    :cond_38
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldt1;->O0:Lcom/google/android/exoplayer2/video/PlaceholderSurface;

    .line 61
    .line 62
    :cond_3d
    throw v1
.end method

.method public final p()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldt1;->X0:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Ldt1;->W0:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Ldt1;->b1:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Ldt1;->c1:J

    .line 22
    .line 23
    iput v0, p0, Ldt1;->d1:I

    .line 24
    .line 25
    iget-object p0, p0, Ldt1;->F0:Lsg3;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, p0, Lsg3;->b:Z

    .line 29
    .line 30
    iput-wide v1, p0, Lsg3;->k:J

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    iput-wide v1, p0, Lsg3;->n:J

    .line 35
    .line 36
    iput-wide v1, p0, Lsg3;->l:J

    .line 37
    .line 38
    iget-object v1, p0, Lsg3;->q:Log3;

    .line 39
    .line 40
    if-eqz v1, :cond_3f

    .line 41
    .line 42
    iget-object v2, p0, Lsg3;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lqg3;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lqg3;->b:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    new-instance v2, Liq0;

    .line 55
    .line 56
    const/16 v3, 0x1a

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Log3;->j(Liq0;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0, v0}, Lsg3;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final q()V
    .registers 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldt1;->V0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Ldt1;->r0()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ldt1;->d1:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    iget-wide v2, p0, Ldt1;->c1:J

    .line 17
    .line 18
    iget-object v4, p0, Ldt1;->G0:Lvh;

    .line 19
    .line 20
    iget-object v5, v4, Lvh;->a:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v5, :cond_1f

    .line 23
    .line 24
    new-instance v6, Lwg3;

    .line 25
    .line 26
    invoke-direct {v6, v4, v2, v3, v0}, Lwg3;-><init>(Lvh;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1f
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Ldt1;->c1:J

    .line 35
    .line 36
    iput v1, p0, Ldt1;->d1:I

    .line 37
    .line 38
    :cond_25
    iget-object p0, p0, Ldt1;->F0:Lsg3;

    .line 39
    .line 40
    iput-boolean v1, p0, Lsg3;->b:Z

    .line 41
    .line 42
    iget-object v0, p0, Lsg3;->q:Log3;

    .line 43
    .line 44
    if-eqz v0, :cond_3d

    .line 45
    .line 46
    invoke-interface {v0}, Log3;->m()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lsg3;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lqg3;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lqg3;->b:Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-virtual {p0}, Lsg3;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r0()V
    .registers 9

    .line 1
    iget v0, p0, Ldt1;->X0:I

    .line 2
    .line 3
    if-lez v0, :cond_21

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ldt1;->W0:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Ldt1;->X0:I

    .line 14
    .line 15
    iget-object v5, p0, Ldt1;->G0:Lvh;

    .line 16
    .line 17
    iget-object v6, v5, Lvh;->a:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v6, :cond_1c

    .line 20
    .line 21
    new-instance v7, Lwg3;

    .line 22
    .line 23
    invoke-direct {v7, v5, v4, v2, v3}, Lwg3;-><init>(Lvh;IJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Ldt1;->X0:I

    .line 31
    .line 32
    iput-wide v0, p0, Ldt1;->W0:J

    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final s0()V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldt1;->T0:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Ldt1;->R0:Z

    .line 5
    .line 6
    if-nez v1, :cond_20

    .line 7
    .line 8
    iput-boolean v0, p0, Ldt1;->R0:Z

    .line 9
    .line 10
    iget-object v4, p0, Ldt1;->N0:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v3, p0, Ldt1;->G0:Lvh;

    .line 13
    .line 14
    iget-object v1, v3, Lvh;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_1e

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    new-instance v2, Le5;

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-direct/range {v2 .. v7}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1e
    iput-boolean v0, p0, Ldt1;->P0:Z

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final t0()V
    .registers 6

    .line 1
    iget v0, p0, Ldt1;->e1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_9

    .line 5
    .line 6
    iget v2, p0, Ldt1;->f1:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_42

    .line 9
    .line 10
    :cond_9
    iget-object v1, p0, Ldt1;->i1:Lyg3;

    .line 11
    .line 12
    if-eqz v1, :cond_25

    .line 13
    .line 14
    iget v2, v1, Lyg3;->a:I

    .line 15
    .line 16
    if-ne v2, v0, :cond_25

    .line 17
    .line 18
    iget v2, v1, Lyg3;->b:I

    .line 19
    .line 20
    iget v3, p0, Ldt1;->f1:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_25

    .line 23
    .line 24
    iget v2, v1, Lyg3;->c:I

    .line 25
    .line 26
    iget v3, p0, Ldt1;->g1:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_25

    .line 29
    .line 30
    iget v1, v1, Lyg3;->d:F

    .line 31
    .line 32
    iget v2, p0, Ldt1;->h1:F

    .line 33
    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-eqz v1, :cond_42

    .line 37
    .line 38
    :cond_25
    new-instance v1, Lyg3;

    .line 39
    .line 40
    iget v2, p0, Ldt1;->f1:I

    .line 41
    .line 42
    iget v3, p0, Ldt1;->g1:I

    .line 43
    .line 44
    iget v4, p0, Ldt1;->h1:F

    .line 45
    .line 46
    invoke-direct {v1, v0, v4, v2, v3}, Lyg3;-><init>(IFII)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldt1;->i1:Lyg3;

    .line 50
    .line 51
    iget-object p0, p0, Ldt1;->G0:Lvh;

    .line 52
    .line 53
    iget-object v0, p0, Lvh;->a:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v0, :cond_42

    .line 56
    .line 57
    new-instance v2, Lf82;

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    invoke-direct {v2, v3, p0, v1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void
.end method

.method public final u0(Lbs1;I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ldt1;->t0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1, p2, v0}, Lbs1;->k(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc5;->r()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    mul-long/2addr p1, v1

    .line 23
    iput-wide p1, p0, Ldt1;->b1:J

    .line 24
    .line 25
    iget-object p1, p0, Lps1;->z0:Lab0;

    .line 26
    .line 27
    iget p2, p1, Lab0;->f:I

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    iput p2, p1, Lab0;->f:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Ldt1;->Y0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ldt1;->s0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v0(Lbs1;IJ)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ldt1;->t0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p4}, Lbs1;->h(IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lc5;->r()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const-wide/16 p3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr p1, p3

    .line 22
    iput-wide p1, p0, Ldt1;->b1:J

    .line 23
    .line 24
    iget-object p1, p0, Lps1;->z0:Lab0;

    .line 25
    .line 26
    iget p2, p1, Lab0;->f:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    iput p2, p1, Lab0;->f:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Ldt1;->Y0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ldt1;->s0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w(FF)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lps1;->w(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt1;->F0:Lsg3;

    .line 5
    .line 6
    iput p1, p0, Lsg3;->g:F

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lsg3;->k:J

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lsg3;->n:J

    .line 15
    .line 16
    iput-wide p1, p0, Lsg3;->l:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lsg3;->d(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w0(Lhs1;)Z
    .registers 4

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_20

    .line 6
    .line 7
    iget-boolean v0, p0, Ldt1;->j1:Z

    .line 8
    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    iget-object v0, p1, Lhs1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ldt1;->n0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_20

    .line 18
    .line 19
    iget-boolean p1, p1, Lhs1;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1e

    .line 22
    .line 23
    iget-object p0, p0, Ldt1;->E0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/android/exoplayer2/video/PlaceholderSurface;->b(Landroid/content/Context;)Z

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

.method public final x0(Lbs1;I)V
    .registers 4

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lbs1;->k(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lc5;->r()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lps1;->z0:Lab0;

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

.method public final y0(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lps1;->z0:Lab0;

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
    iget p2, p0, Ldt1;->X0:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ldt1;->X0:I

    .line 18
    .line 19
    iget p2, p0, Ldt1;->Y0:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ldt1;->Y0:I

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
    iget p1, p0, Ldt1;->I0:I

    .line 33
    .line 34
    if-lez p1, :cond_2a

    .line 35
    .line 36
    iget p2, p0, Ldt1;->X0:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Ldt1;->r0()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public final z0(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lps1;->z0:Lab0;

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
    iget-wide v0, p0, Ldt1;->c1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ldt1;->c1:J

    .line 18
    .line 19
    iget p1, p0, Ldt1;->d1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Ldt1;->d1:I

    .line 24
    .line 25
    return-void
.end method

###### Class defpackage.nf3 (nf3)
.class public final Lnf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Lkf3;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Lse;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnf3;->p:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnf3;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lnf3;->h:F

    .line 103
    iput v0, p0, Lnf3;->i:F

    .line 104
    iput v0, p0, Lnf3;->j:F

    .line 105
    iput v0, p0, Lnf3;->k:F

    const/16 v0, 0xff

    .line 106
    iput v0, p0, Lnf3;->l:I

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lnf3;->m:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lnf3;->n:Ljava/lang/Boolean;

    .line 109
    new-instance v0, Lse;

    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    .line 111
    iput-object v0, p0, Lnf3;->o:Lse;

    .line 112
    new-instance v0, Lkf3;

    invoke-direct {v0}, Lkf3;-><init>()V

    iput-object v0, p0, Lnf3;->g:Lkf3;

    .line 113
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnf3;->a:Landroid/graphics/Path;

    .line 114
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnf3;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lnf3;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnf3;->c:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnf3;->h:F

    .line 13
    .line 14
    iput v0, p0, Lnf3;->i:F

    .line 15
    .line 16
    iput v0, p0, Lnf3;->j:F

    .line 17
    .line 18
    iput v0, p0, Lnf3;->k:F

    .line 19
    .line 20
    const/16 v0, 0xff

    .line 21
    .line 22
    iput v0, p0, Lnf3;->l:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lnf3;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lnf3;->n:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v0, Lse;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lnf3;->o:Lse;

    .line 36
    .line 37
    new-instance v1, Lkf3;

    .line 38
    .line 39
    iget-object v2, p1, Lnf3;->g:Lkf3;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lkf3;-><init>(Lkf3;Lse;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lnf3;->g:Lkf3;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v2, p1, Lnf3;->a:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lnf3;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Path;

    .line 56
    .line 57
    iget-object v2, p1, Lnf3;->b:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lnf3;->b:Landroid/graphics/Path;

    .line 63
    .line 64
    iget v1, p1, Lnf3;->h:F

    .line 65
    .line 66
    iput v1, p0, Lnf3;->h:F

    .line 67
    .line 68
    iget v1, p1, Lnf3;->i:F

    .line 69
    .line 70
    iput v1, p0, Lnf3;->i:F

    .line 71
    .line 72
    iget v1, p1, Lnf3;->j:F

    .line 73
    .line 74
    iput v1, p0, Lnf3;->j:F

    .line 75
    .line 76
    iget v1, p1, Lnf3;->k:F

    .line 77
    .line 78
    iput v1, p0, Lnf3;->k:F

    .line 79
    .line 80
    iget v1, p1, Lnf3;->l:I

    .line 81
    .line 82
    iput v1, p0, Lnf3;->l:I

    .line 83
    .line 84
    iget-object v1, p1, Lnf3;->m:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, p0, Lnf3;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lnf3;->m:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object p1, p1, Lnf3;->n:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object p1, p0, Lnf3;->n:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lkf3;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .registers 46

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lkf3;->a:Landroid/graphics/Matrix;

    iget-object v6, v0, Lkf3;->b:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object v2, v0, Lkf3;->a:Landroid/graphics/Matrix;

    iget-object v0, v0, Lkf3;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v7, 0x0

    move v8, v7

    .line 4
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_5fe

    .line 5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf3;

    .line 6
    instance-of v1, v0, Lkf3;

    if-eqz v1, :cond_3e

    .line 7
    move-object v1, v0

    check-cast v1, Lkf3;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lnf3;->a(Lkf3;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    move-object v1, v0

    :cond_36
    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move/from16 v16, v8

    goto/16 :goto_5f6

    :cond_3e
    move-object/from16 v1, p0

    move-object/from16 v3, p3

    .line 9
    instance-of v4, v0, Lmf3;

    if-eqz v4, :cond_36

    .line 10
    check-cast v0, Lmf3;

    move/from16 v4, p4

    int-to-float v5, v4

    .line 11
    iget v9, v1, Lnf3;->j:F

    div-float/2addr v5, v9

    move/from16 v9, p5

    int-to-float v10, v9

    .line 12
    iget v11, v1, Lnf3;->k:F

    div-float/2addr v10, v11

    .line 13
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 14
    iget-object v12, v1, Lnf3;->c:Landroid/graphics/Matrix;

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x4

    .line 16
    new-array v10, v5, [F

    fill-array-data v10, :array_63e

    .line 17
    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 18
    aget v13, v10, v7

    float-to-double v13, v13

    const/4 v15, 0x1

    move/from16 p1, v5

    aget v5, v10, v15

    move/from16 p2, v7

    move/from16 v16, v8

    float-to-double v7, v5

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v5, v7

    const/4 v7, 0x2

    .line 19
    aget v8, v10, v7

    float-to-double v13, v8

    const/4 v8, 0x3

    move/from16 v17, v7

    aget v7, v10, v8

    move/from16 v18, v8

    float-to-double v8, v7

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    .line 20
    aget v8, v10, p2

    aget v9, v10, v15

    aget v13, v10, v17

    aget v10, v10, v18

    mul-float/2addr v8, v10

    mul-float/2addr v9, v13

    sub-float/2addr v8, v9

    .line 21
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v9, v5, v7

    if-lez v9, :cond_a6

    .line 22
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    div-float/2addr v8, v5

    goto :goto_a7

    :cond_a6
    move v8, v7

    :goto_a7
    cmpl-float v5, v8, v7

    if-nez v5, :cond_b3

    move/from16 v7, p2

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    goto/16 :goto_5f6

    .line 23
    :cond_b3
    iget-object v5, v1, Lnf3;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 24
    iget-object v9, v0, Lmf3;->a:[Lc62;

    if-eqz v9, :cond_49e

    const/4 v10, 0x6

    .line 25
    new-array v13, v10, [F

    .line 26
    array-length v14, v9

    move/from16 v29, v15

    const/16 v19, 0x6d

    move/from16 v15, p2

    :goto_c6
    if-ge v15, v14, :cond_497

    aget-object v7, v9, v15

    .line 27
    iget-char v10, v7, Lc62;->a:C

    move-object/from16 v31, v2

    .line 28
    iget-object v2, v7, Lc62;->b:[F

    .line 29
    aget v20, v13, p2

    .line 30
    aget v21, v13, v29

    .line 31
    aget v22, v13, v17

    .line 32
    aget v23, v13, v18

    .line 33
    aget v4, v13, p1

    const/16 v32, 0x5

    move-object/from16 v33, v6

    .line 34
    aget v6, v13, v32

    sparse-switch v10, :sswitch_data_604

    :goto_e3
    move/from16 v34, v17

    goto :goto_102

    .line 35
    :sswitch_e6
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 36
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v20, v4

    move/from16 v22, v20

    move/from16 v21, v6

    move/from16 v23, v21

    goto :goto_e3

    :sswitch_f5
    move/from16 v34, p1

    goto :goto_102

    :sswitch_f8
    move/from16 v34, v29

    goto :goto_102

    :sswitch_fb
    const/16 v34, 0x6

    goto :goto_102

    :sswitch_fe
    const/16 v24, 0x7

    move/from16 v34, v24

    :goto_102
    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v37, v8

    move/from16 v4, v19

    move/from16 v26, v20

    move/from16 v27, v21

    move/from16 v6, p2

    .line 37
    :goto_110
    array-length v8, v2

    if-ge v6, v8, :cond_476

    const/16 v8, 0x41

    if-eq v10, v8, :cond_421

    const/16 v8, 0x43

    if-eq v10, v8, :cond_3ef

    const/16 v8, 0x48

    if-eq v10, v8, :cond_3de

    const/16 v8, 0x51

    if-eq v10, v8, :cond_3b1

    const/16 v8, 0x56

    if-eq v10, v8, :cond_39f

    const/16 v8, 0x61

    if-eq v10, v8, :cond_348

    const/16 v8, 0x63

    if-eq v10, v8, :cond_311

    const/16 v8, 0x68

    if-eq v10, v8, :cond_301

    const/16 v8, 0x71

    if-eq v10, v8, :cond_2d8

    const/16 v8, 0x76

    if-eq v10, v8, :cond_2ca

    const/16 v8, 0x4c

    if-eq v10, v8, :cond_2b8

    const/16 v8, 0x4d

    if-eq v10, v8, :cond_298

    const/16 v8, 0x53

    const/high16 v28, 0x40000000    # 2.0f

    if-eq v10, v8, :cond_254

    const/16 v8, 0x54

    if-eq v10, v8, :cond_218

    const/16 v8, 0x6c

    if-eq v10, v8, :cond_201

    const/16 v8, 0x6d

    if-eq v10, v8, :cond_1e3

    const/16 v8, 0x73

    if-eq v10, v8, :cond_198

    const/16 v8, 0x74

    if-eq v10, v8, :cond_163

    move-object/from16 v38, v2

    move/from16 v39, v6

    goto/16 :goto_46f

    :cond_163
    move-object/from16 v38, v2

    const/16 v2, 0x71

    if-eq v4, v2, :cond_177

    if-eq v4, v8, :cond_177

    const/16 v2, 0x51

    if-eq v4, v2, :cond_177

    const/16 v2, 0x54

    if-ne v4, v2, :cond_174

    goto :goto_177

    :cond_174
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_17b

    :cond_177
    :goto_177
    sub-float v2, v26, v22

    sub-float v4, v27, v23

    .line 38
    :goto_17b
    aget v8, v38, v6

    add-int/lit8 v19, v6, 0x1

    move/from16 v39, v6

    aget v6, v38, v19

    invoke-virtual {v5, v2, v4, v8, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float v2, v26, v2

    add-float v4, v27, v4

    .line 39
    aget v6, v38, v39

    add-float v26, v26, v6

    .line 40
    aget v6, v38, v19

    :goto_190
    add-float v27, v27, v6

    move/from16 v22, v2

    move/from16 v23, v4

    goto/16 :goto_46f

    :cond_198
    move-object/from16 v38, v2

    move/from16 v39, v6

    const/16 v2, 0x63

    if-eq v4, v2, :cond_1b2

    const/16 v8, 0x73

    if-eq v4, v8, :cond_1b2

    const/16 v2, 0x43

    if-eq v4, v2, :cond_1b2

    const/16 v2, 0x53

    if-ne v4, v2, :cond_1ad

    goto :goto_1b2

    :cond_1ad
    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_1ba

    :cond_1b2
    :goto_1b2
    sub-float v2, v26, v22

    sub-float v4, v27, v23

    move/from16 v20, v2

    move/from16 v21, v4

    .line 41
    :goto_1ba
    aget v22, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v23, v38, v6

    add-int/lit8 v2, v39, 0x2

    aget v24, v38, v2

    add-int/lit8 v4, v39, 0x3

    aget v25, v38, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 42
    aget v8, v38, v39

    add-float v8, v26, v8

    .line 43
    aget v6, v38, v6

    add-float v6, v27, v6

    .line 44
    aget v2, v38, v2

    add-float v26, v26, v2

    .line 45
    aget v2, v38, v4

    add-float v27, v27, v2

    :goto_1dd
    move/from16 v23, v6

    move/from16 v22, v8

    goto/16 :goto_46f

    :cond_1e3
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 46
    aget v2, v38, v39

    add-float v26, v26, v2

    add-int/lit8 v6, v39, 0x1

    .line 47
    aget v4, v38, v6

    add-float v27, v27, v4

    if-lez v39, :cond_1f8

    .line 48
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    goto/16 :goto_46f

    .line 49
    :cond_1f8
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v35, v26

    :goto_1fd
    move/from16 v36, v27

    goto/16 :goto_46f

    :cond_201
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 50
    aget v2, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v4, v38, v6

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 51
    aget v2, v38, v39

    add-float v26, v26, v2

    .line 52
    aget v2, v38, v6

    :goto_214
    add-float v27, v27, v2

    goto/16 :goto_46f

    :cond_218
    move-object/from16 v38, v2

    move/from16 v39, v6

    const/16 v2, 0x71

    if-eq v4, v2, :cond_232

    const/16 v8, 0x74

    if-eq v4, v8, :cond_232

    const/16 v2, 0x51

    if-eq v4, v2, :cond_232

    const/16 v2, 0x54

    if-ne v4, v2, :cond_22d

    goto :goto_232

    :cond_22d
    :goto_22d
    move/from16 v2, v26

    move/from16 v4, v27

    goto :goto_23b

    :cond_232
    :goto_232
    mul-float v26, v26, v28

    sub-float v26, v26, v22

    mul-float v27, v27, v28

    sub-float v27, v27, v23

    goto :goto_22d

    .line 53
    :goto_23b
    aget v6, v38, v39

    add-int/lit8 v8, v39, 0x1

    move/from16 v19, v8

    aget v8, v38, v19

    invoke-virtual {v5, v2, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 54
    aget v6, v38, v39

    .line 55
    aget v8, v38, v19

    move/from16 v22, v2

    move/from16 v23, v4

    move/from16 v26, v6

    move/from16 v27, v8

    goto/16 :goto_46f

    :cond_254
    move-object/from16 v38, v2

    move/from16 v39, v6

    const/16 v2, 0x63

    if-eq v4, v2, :cond_26e

    const/16 v8, 0x73

    if-eq v4, v8, :cond_26e

    const/16 v2, 0x43

    if-eq v4, v2, :cond_26e

    const/16 v2, 0x53

    if-ne v4, v2, :cond_269

    goto :goto_26e

    :cond_269
    :goto_269
    move/from16 v20, v26

    move/from16 v21, v27

    goto :goto_277

    :cond_26e
    :goto_26e
    mul-float v26, v26, v28

    sub-float v26, v26, v22

    mul-float v27, v27, v28

    sub-float v27, v27, v23

    goto :goto_269

    .line 56
    :goto_277
    aget v22, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v23, v38, v6

    add-int/lit8 v2, v39, 0x2

    aget v24, v38, v2

    add-int/lit8 v4, v39, 0x3

    aget v25, v38, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 57
    aget v8, v38, v39

    .line 58
    aget v6, v38, v6

    .line 59
    aget v2, v38, v2

    .line 60
    aget v4, v38, v4

    move/from16 v26, v2

    move/from16 v27, v4

    goto/16 :goto_1dd

    :cond_298
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 61
    aget v2, v38, v39

    add-int/lit8 v6, v39, 0x1

    .line 62
    aget v4, v38, v6

    if-lez v39, :cond_2ad

    .line 63
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2a7
    move/from16 v26, v2

    move/from16 v27, v4

    goto/16 :goto_46f

    .line 64
    :cond_2ad
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v26, v2

    move/from16 v35, v26

    move/from16 v27, v4

    goto/16 :goto_1fd

    :cond_2b8
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 65
    aget v2, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v4, v38, v6

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    aget v2, v38, v39

    .line 67
    aget v4, v38, v6

    goto :goto_2a7

    :cond_2ca
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 68
    aget v2, v38, v39

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 69
    aget v2, v38, v39

    goto/16 :goto_214

    :cond_2d8
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 70
    aget v2, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v4, v38, v6

    add-int/lit8 v8, v39, 0x2

    move/from16 v19, v6

    aget v6, v38, v8

    add-int/lit8 v20, v39, 0x3

    move/from16 v21, v8

    aget v8, v38, v20

    invoke-virtual {v5, v2, v4, v6, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 71
    aget v2, v38, v39

    add-float v2, v26, v2

    .line 72
    aget v4, v38, v19

    add-float v4, v27, v4

    .line 73
    aget v6, v38, v21

    add-float v26, v26, v6

    .line 74
    aget v6, v38, v20

    goto/16 :goto_190

    :cond_301
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 75
    aget v2, v38, v39

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 76
    aget v2, v38, v39

    add-float v26, v26, v2

    goto/16 :goto_46f

    :cond_311
    move-object/from16 v38, v2

    move/from16 v39, v6

    .line 77
    aget v20, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v21, v38, v6

    add-int/lit8 v6, v39, 0x2

    aget v22, v38, v6

    add-int/lit8 v2, v39, 0x3

    aget v23, v38, v2

    add-int/lit8 v4, v39, 0x4

    aget v24, v38, v4

    add-int/lit8 v8, v39, 0x5

    aget v25, v38, v8

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 78
    aget v5, v38, v6

    add-float v5, v26, v5

    .line 79
    aget v2, v38, v2

    add-float v2, v27, v2

    .line 80
    aget v4, v38, v4

    add-float v26, v26, v4

    .line 81
    aget v4, v38, v8

    add-float v27, v27, v4

    move/from16 v23, v2

    move/from16 v22, v5

    :goto_344
    move-object/from16 v5, v19

    goto/16 :goto_46f

    :cond_348
    move-object/from16 v38, v2

    move-object/from16 v19, v5

    move/from16 v39, v6

    add-int/lit8 v6, v39, 0x5

    .line 82
    aget v2, v38, v6

    add-float v22, v2, v26

    add-int/lit8 v2, v39, 0x6

    aget v4, v38, v2

    add-float v23, v4, v27

    aget v24, v38, v39

    add-int/lit8 v4, v39, 0x1

    aget v25, v38, v4

    add-int/lit8 v4, v39, 0x2

    aget v4, v38, v4

    add-int/lit8 v5, v39, 0x3

    aget v5, v38, v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    move/from16 v21, v27

    if-eqz v5, :cond_373

    move/from16 v27, v29

    goto :goto_375

    :cond_373
    move/from16 v27, p2

    :goto_375
    add-int/lit8 v5, v39, 0x4

    aget v5, v38, v5

    cmpl-float v5, v5, v30

    if-eqz v5, :cond_384

    move/from16 v28, v29

    :goto_37f
    move/from16 v20, v26

    move/from16 v26, v4

    goto :goto_387

    :cond_384
    move/from16 v28, p2

    goto :goto_37f

    :goto_387
    invoke-static/range {v19 .. v28}, Lc62;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    move-object/from16 v8, v19

    move/from16 v4, v20

    move/from16 v5, v21

    .line 83
    aget v6, v38, v6

    add-float v26, v4, v6

    .line 84
    aget v2, v38, v2

    add-float v27, v5, v2

    move-object v5, v8

    move/from16 v22, v26

    move/from16 v23, v27

    goto/16 :goto_46f

    :cond_39f
    move-object/from16 v38, v2

    move-object v8, v5

    move/from16 v39, v6

    move/from16 v4, v26

    .line 85
    aget v2, v38, v39

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    aget v2, v38, v39

    move/from16 v27, v2

    goto/16 :goto_46f

    :cond_3b1
    move-object/from16 v38, v2

    move-object v8, v5

    move/from16 v39, v6

    .line 87
    aget v2, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v4, v38, v6

    add-int/lit8 v5, v39, 0x2

    move/from16 v19, v5

    aget v5, v38, v19

    add-int/lit8 v20, v39, 0x3

    move/from16 v21, v6

    aget v6, v38, v20

    invoke-virtual {v8, v2, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 88
    aget v2, v38, v39

    .line 89
    aget v4, v38, v21

    .line 90
    aget v5, v38, v19

    .line 91
    aget v6, v38, v20

    move/from16 v22, v2

    move/from16 v23, v4

    move/from16 v26, v5

    move/from16 v27, v6

    :goto_3db
    move-object v5, v8

    goto/16 :goto_46f

    :cond_3de
    move-object/from16 v38, v2

    move-object v8, v5

    move/from16 v39, v6

    move/from16 v5, v27

    .line 92
    aget v2, v38, v39

    invoke-virtual {v8, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    aget v2, v38, v39

    move/from16 v26, v2

    goto :goto_3db

    :cond_3ef
    move-object/from16 v38, v2

    move-object v8, v5

    move/from16 v39, v6

    .line 94
    aget v20, v38, v39

    add-int/lit8 v6, v39, 0x1

    aget v21, v38, v6

    add-int/lit8 v6, v39, 0x2

    aget v22, v38, v6

    add-int/lit8 v2, v39, 0x3

    aget v23, v38, v2

    add-int/lit8 v4, v39, 0x4

    aget v24, v38, v4

    add-int/lit8 v5, v39, 0x5

    aget v25, v38, v5

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 95
    aget v4, v38, v4

    .line 96
    aget v5, v38, v5

    .line 97
    aget v6, v38, v6

    .line 98
    aget v2, v38, v2

    move/from16 v23, v2

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v22, v6

    goto/16 :goto_344

    :cond_421
    move-object/from16 v38, v2

    move-object/from16 v19, v5

    move/from16 v39, v6

    move/from16 v4, v26

    move/from16 v5, v27

    add-int/lit8 v6, v39, 0x5

    .line 99
    aget v22, v38, v6

    add-int/lit8 v2, v39, 0x6

    aget v23, v38, v2

    aget v24, v38, v39

    add-int/lit8 v8, v39, 0x1

    aget v25, v38, v8

    add-int/lit8 v8, v39, 0x2

    aget v26, v38, v8

    add-int/lit8 v8, v39, 0x3

    aget v8, v38, v8

    const/16 v30, 0x0

    cmpl-float v8, v8, v30

    if-eqz v8, :cond_44a

    move/from16 v27, v29

    goto :goto_44c

    :cond_44a
    move/from16 v27, p2

    :goto_44c
    add-int/lit8 v8, v39, 0x4

    aget v8, v38, v8

    cmpl-float v8, v8, v30

    if-eqz v8, :cond_45b

    move/from16 v28, v29

    :goto_456
    move/from16 v20, v4

    move/from16 v21, v5

    goto :goto_45e

    :cond_45b
    move/from16 v28, p2

    goto :goto_456

    :goto_45e
    invoke-static/range {v19 .. v28}, Lc62;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    move-object/from16 v5, v19

    .line 100
    aget v4, v38, v6

    .line 101
    aget v2, v38, v2

    move/from16 v23, v2

    move/from16 v27, v23

    move/from16 v22, v4

    move/from16 v26, v22

    :goto_46f
    add-int v6, v39, v34

    move v4, v10

    move-object/from16 v2, v38

    goto/16 :goto_110

    :cond_476
    move/from16 v20, v26

    move/from16 v21, v27

    .line 102
    aput v20, v13, p2

    .line 103
    aput v21, v13, v29

    .line 104
    aput v22, v13, v17

    .line 105
    aput v23, v13, v18

    .line 106
    aput v35, v13, p1

    .line 107
    aput v36, v13, v32

    .line 108
    iget-char v2, v7, Lc62;->a:C

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p4

    move/from16 v19, v2

    move-object/from16 v2, v31

    move-object/from16 v6, v33

    move/from16 v8, v37

    const/4 v7, 0x0

    goto/16 :goto_c6

    :cond_497
    :goto_497
    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move/from16 v37, v8

    goto :goto_4a1

    :cond_49e
    move/from16 v29, v15

    goto :goto_497

    .line 109
    :goto_4a1
    iget-object v2, v1, Lnf3;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 110
    instance-of v4, v0, Lif3;

    if-eqz v4, :cond_4c0

    .line 111
    iget v0, v0, Lmf3;->c:I

    if-nez v0, :cond_4b1

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_4b3

    :cond_4b1
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_4b3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 112
    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 113
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move/from16 v7, p2

    goto/16 :goto_5f6

    .line 114
    :cond_4c0
    check-cast v0, Ljf3;

    .line 115
    iget v4, v0, Ljf3;->i:F

    const/16 v30, 0x0

    cmpl-float v6, v4, v30

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v6, :cond_4d6

    iget v6, v0, Ljf3;->j:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_4d3

    goto :goto_4d6

    :cond_4d3
    move/from16 v7, p2

    goto :goto_516

    .line 116
    :cond_4d6
    :goto_4d6
    iget v6, v0, Ljf3;->k:F

    add-float/2addr v4, v6

    rem-float/2addr v4, v7

    .line 117
    iget v8, v0, Ljf3;->j:F

    add-float/2addr v8, v6

    rem-float/2addr v8, v7

    .line 118
    iget-object v6, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    if-nez v6, :cond_4e9

    .line 119
    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v6, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    .line 120
    :cond_4e9
    iget-object v6, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    move/from16 v7, p2

    invoke-virtual {v6, v5, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 121
    iget-object v6, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    mul-float/2addr v4, v6

    mul-float/2addr v8, v6

    .line 122
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    cmpl-float v9, v4, v8

    .line 123
    iget-object v10, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    if-lez v9, :cond_50d

    move/from16 v9, v29

    .line 124
    invoke-virtual {v10, v4, v6, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 125
    iget-object v4, v1, Lnf3;->f:Landroid/graphics/PathMeasure;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v8, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_513

    :cond_50d
    move/from16 v9, v29

    const/4 v6, 0x0

    .line 126
    invoke-virtual {v10, v4, v8, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 127
    :goto_513
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 128
    :goto_516
    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 129
    iget-object v4, v0, Ljf3;->f:Lxb;

    .line 130
    iget-object v5, v4, Lxb;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    const v6, 0xffffff

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/high16 v10, 0x437f0000    # 255.0f

    if-eqz v5, :cond_52a

    goto :goto_52e

    .line 131
    :cond_52a
    iget v5, v4, Lxb;->b:I

    if-eqz v5, :cond_584

    .line 132
    :goto_52e
    iget-object v5, v1, Lnf3;->e:Landroid/graphics/Paint;

    if-nez v5, :cond_53f

    .line 133
    new-instance v5, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v1, Lnf3;->e:Landroid/graphics/Paint;

    .line 134
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    :cond_53f
    iget-object v5, v1, Lnf3;->e:Landroid/graphics/Paint;

    .line 136
    iget-object v13, v4, Lxb;->c:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Shader;

    if-eqz v13, :cond_558

    .line 137
    invoke-virtual {v13, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 138
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    iget v4, v0, Ljf3;->h:F

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_572

    .line 140
    :cond_558
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    iget v4, v4, Lxb;->b:I

    .line 143
    iget v13, v0, Ljf3;->h:F

    sget-object v14, Lqf3;->j:Landroid/graphics/PorterDuff$Mode;

    .line 144
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    and-int/2addr v4, v6

    int-to-float v14, v14

    mul-float/2addr v14, v13

    float-to-int v13, v14

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v4, v13

    .line 145
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    :goto_572
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 147
    iget v4, v0, Lmf3;->c:I

    if-nez v4, :cond_57c

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_57e

    :cond_57c
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_57e
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 148
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    :cond_584
    iget-object v4, v0, Ljf3;->d:Lxb;

    .line 150
    iget-object v5, v4, Lxb;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    if-eqz v5, :cond_58d

    goto :goto_591

    .line 151
    :cond_58d
    iget v5, v4, Lxb;->b:I

    if-eqz v5, :cond_5f6

    .line 152
    :goto_591
    iget-object v5, v1, Lnf3;->d:Landroid/graphics/Paint;

    if-nez v5, :cond_5a2

    .line 153
    new-instance v5, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v1, Lnf3;->d:Landroid/graphics/Paint;

    .line 154
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    :cond_5a2
    iget-object v5, v1, Lnf3;->d:Landroid/graphics/Paint;

    .line 156
    iget-object v13, v0, Ljf3;->m:Landroid/graphics/Paint$Join;

    if-eqz v13, :cond_5ab

    .line 157
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 158
    :cond_5ab
    iget-object v13, v0, Ljf3;->l:Landroid/graphics/Paint$Cap;

    if-eqz v13, :cond_5b2

    .line 159
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 160
    :cond_5b2
    iget v13, v0, Ljf3;->n:F

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 161
    iget-object v13, v4, Lxb;->c:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Shader;

    if-eqz v13, :cond_5ce

    .line 162
    invoke-virtual {v13, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 163
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    iget v4, v0, Ljf3;->g:F

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_5e8

    .line 165
    :cond_5ce
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    iget v4, v4, Lxb;->b:I

    .line 168
    iget v9, v0, Ljf3;->g:F

    sget-object v10, Lqf3;->j:Landroid/graphics/PorterDuff$Mode;

    .line 169
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    and-int/2addr v4, v6

    int-to-float v6, v10

    mul-float/2addr v6, v9

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v4, v6

    .line 170
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    :goto_5e8
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v11, v11, v37

    .line 172
    iget v0, v0, Ljf3;->e:F

    mul-float/2addr v0, v11

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 173
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5f6
    :goto_5f6
    add-int/lit8 v8, v16, 0x1

    move-object/from16 v2, v31

    move-object/from16 v6, v33

    goto/16 :goto_17

    :cond_5fe
    move-object/from16 v3, p3

    .line 174
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_data_604
    .sparse-switch
        0x41 -> :sswitch_fe
        0x43 -> :sswitch_fb
        0x48 -> :sswitch_f8
        0x51 -> :sswitch_f5
        0x53 -> :sswitch_f5
        0x56 -> :sswitch_f8
        0x5a -> :sswitch_e6
        0x61 -> :sswitch_fe
        0x63 -> :sswitch_fb
        0x68 -> :sswitch_f8
        0x71 -> :sswitch_f5
        0x73 -> :sswitch_f5
        0x76 -> :sswitch_f8
        0x7a -> :sswitch_e6
    .end sparse-switch

    :array_63e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnf3;->getRootAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .registers 1

    .line 1
    iget p0, p0, Lnf3;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .registers 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Lnf3;->setRootAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .registers 2

    .line 1
    iput p1, p0, Lnf3;->l:I

    .line 2
    .line 3
    return-void
.end method

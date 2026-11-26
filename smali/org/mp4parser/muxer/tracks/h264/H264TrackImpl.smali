###### Class org.mp4parser.muxer.tracks.h264.H264TrackImpl (org.mp4parser.muxer.tracks.h264.H264TrackImpl)
.class public Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;
.super Li1;
.source "SourceFile"


# static fields
.field public static final D:Ljava/util/logging/Logger;


# instance fields
.field public final A:Lgk2;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Lgl2;

.field public final n:Lvo2;

.field public final o:Lt62;

.field public final p:Lvo2;

.field public final q:Lxd2;

.field public final r:Lxd2;

.field public s:[I

.field public t:I

.field public u:I

.field public final v:Ljava/util/ArrayList;

.field public final w:I

.field public final x:I

.field public final y:J

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Llt0;JI)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    const/4 v5, 0x1

    .line 1
    invoke-direct {v0, v1, v5}, Li1;-><init>(Llt0;Z)V

    .line 2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/HashMap;

    .line 4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/HashMap;

    const/4 v10, 0x0

    .line 6
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lvo2;

    .line 7
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Lt62;

    .line 8
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lvo2;

    .line 9
    new-instance v11, Lxd2;

    invoke-direct {v11}, Lxd2;-><init>()V

    iput-object v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lxd2;

    .line 10
    new-instance v11, Lxd2;

    invoke-direct {v11}, Lxd2;-><init>()V

    iput-object v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lxd2;

    const/4 v11, 0x0

    .line 11
    new-array v12, v11, [I

    iput-object v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 12
    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 13
    iput v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 14
    iput-boolean v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    .line 15
    const-string v12, "eng"

    iput-object v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:Ljava/lang/String;

    .line 16
    iput-wide v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 17
    iput v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    const-wide/16 v12, 0x0

    cmp-long v2, v2, v12

    if-lez v2, :cond_56

    if-lez v4, :cond_56

    .line 18
    iput-boolean v11, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    .line 19
    :cond_56
    new-instance v2, Lh1;

    invoke-direct {v2, v1}, Lh1;-><init>(Llt0;)V

    .line 20
    iget-object v1, v0, Li1;->h:Lr73;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v10

    .line 22
    :goto_6a
    invoke-virtual {v0, v2}, Li1;->d(Lh1;)Ljava/nio/ByteBuffer;

    move-result-object v14

    move-object/from16 v16, v10

    const/4 v10, 0x3

    move-wide/from16 v17, v12

    const/16 p1, 0x1f

    const/16 p3, 0x7

    move/from16 v19, v5

    const/4 v5, 0x2

    if-eqz v14, :cond_b2

    .line 23
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v20

    shr-int/lit8 v21, v20, 0x5

    and-int/lit8 v13, v21, 0x3

    and-int/lit8 v15, v20, 0x1f

    .line 24
    const-string v12, "]"

    sget-object v11, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    packed-switch v15, :pswitch_data_bb6

    .line 25
    :pswitch_8d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Unknown NAL unit type: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_9e
    move-object/from16 v22, v1

    move-object/from16 v27, v2

    :goto_a2
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    goto/16 :goto_a47

    .line 26
    :pswitch_ac
    const-string v0, "Sequence parameter set extension is not yet handled. Needs TLC."

    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    throw v16

    :cond_b2
    :pswitch_b2
    move-object/from16 v22, v1

    move v15, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v8

    const/16 v11, 0x8

    const/16 v12, 0x20

    const/16 v13, 0x40

    goto/16 :goto_a5b

    :pswitch_c1
    if-eqz v4, :cond_cd

    .line 27
    const-string v4, "Wrapping up cause of AU after vcl marks new sample"

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 29
    :cond_cd
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :pswitch_d1
    if-eqz v4, :cond_dd

    .line 30
    const-string v4, "Wrapping up cause of PPS after vcl marks new sample"

    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 32
    :cond_dd
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 33
    new-instance v12, Lf51;

    invoke-direct {v12, v11}, Lf51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 34
    invoke-virtual {v12}, Lf51;->read()I

    .line 35
    new-instance v13, Ly93;

    invoke-direct {v13, v12}, Ly93;-><init>(Ljava/io/InputStream;)V

    .line 36
    new-instance v12, Lt62;

    .line 37
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v14, "PPS: pic_parameter_set_id"

    invoke-virtual {v13, v14}, Ly93;->i(Ljava/lang/String;)I

    move-result v14

    iput v14, v12, Lt62;->u:I

    .line 39
    const-string v14, "PPS: seq_parameter_set_id"

    invoke-virtual {v13, v14}, Ly93;->i(Ljava/lang/String;)I

    move-result v14

    iput v14, v12, Lt62;->v:I

    .line 40
    const-string v14, "PPS: entropy_coding_mode_flag"

    .line 41
    invoke-virtual {v13, v14}, Ly93;->e(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v12, Lt62;->q:Z

    .line 42
    const-string v14, "PPS: pic_order_present_flag"

    .line 43
    invoke-virtual {v13, v14}, Ly93;->e(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v12, Lt62;->w:Z

    .line 44
    const-string v14, "PPS: num_slice_groups_minus1"

    .line 45
    invoke-virtual {v13, v14}, Ly93;->i(Ljava/lang/String;)I

    move-result v14

    iput v14, v12, Lt62;->x:I

    if-lez v14, :cond_14b

    .line 46
    const-string v14, "PPS: slice_group_map_type"

    .line 47
    invoke-virtual {v13, v14}, Ly93;->i(Ljava/lang/String;)I

    move-result v14

    iput v14, v12, Lt62;->y:I

    .line 48
    iget v15, v12, Lt62;->x:I

    add-int/lit8 v15, v15, 0x1

    new-array v10, v15, [I

    iput-object v10, v12, Lt62;->H:[I

    .line 49
    new-array v10, v15, [I

    iput-object v10, v12, Lt62;->I:[I

    .line 50
    new-array v10, v15, [I

    iput-object v10, v12, Lt62;->J:[I

    if-nez v14, :cond_151

    const/4 v10, 0x0

    .line 51
    :goto_13a
    iget v14, v12, Lt62;->x:I

    if-gt v10, v14, :cond_14b

    .line 52
    iget-object v14, v12, Lt62;->J:[I

    const-string v15, "PPS: run_length_minus1"

    .line 53
    invoke-virtual {v13, v15}, Ly93;->i(Ljava/lang/String;)I

    move-result v15

    aput v15, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13a

    :cond_14b
    move-object/from16 v27, v2

    move-object/from16 p1, v4

    goto/16 :goto_1d5

    :cond_151
    if-ne v14, v5, :cond_16f

    const/4 v10, 0x0

    .line 54
    :goto_154
    iget v14, v12, Lt62;->x:I

    if-ge v10, v14, :cond_14b

    .line 55
    iget-object v14, v12, Lt62;->H:[I

    const-string v15, "PPS: top_left"

    invoke-virtual {v13, v15}, Ly93;->i(Ljava/lang/String;)I

    move-result v15

    aput v15, v14, v10

    .line 56
    iget-object v14, v12, Lt62;->I:[I

    const-string v15, "PPS: bottom_right"

    .line 57
    invoke-virtual {v13, v15}, Ly93;->i(Ljava/lang/String;)I

    move-result v15

    aput v15, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_154

    :cond_16f
    const/4 v10, 0x3

    if-eq v14, v10, :cond_178

    const/4 v10, 0x4

    if-eq v14, v10, :cond_178

    const/4 v5, 0x5

    if-ne v14, v5, :cond_17d

    :cond_178
    move-object/from16 v27, v2

    move-object/from16 p1, v4

    goto :goto_1c5

    :cond_17d
    const/4 v5, 0x6

    if-ne v14, v5, :cond_14b

    if-le v15, v10, :cond_184

    const/4 v10, 0x3

    goto :goto_18b

    :cond_184
    const/4 v5, 0x2

    if-le v15, v5, :cond_189

    const/4 v10, 0x2

    goto :goto_18b

    :cond_189
    move/from16 v10, v19

    .line 58
    :goto_18b
    const-string v5, "PPS: pic_size_in_map_units_minus1"

    .line 59
    invoke-virtual {v13, v5}, Ly93;->i(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v14, v5, 0x1

    .line 60
    new-array v14, v14, [I

    iput-object v14, v12, Lt62;->L:[I

    const/4 v14, 0x0

    :goto_198
    if-gt v14, v5, :cond_14b

    .line 61
    iget-object v15, v12, Lt62;->L:[I

    move-object/from16 v27, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "PPS: slice_group_id ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]f"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 p2, v5

    .line 62
    invoke-virtual {v13, v10, v2}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v4

    long-to-int v2, v4

    .line 63
    aput v2, v15, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v2, v27

    goto :goto_198

    .line 64
    :goto_1c5
    const-string v2, "PPS: slice_group_change_direction_flag"

    .line 65
    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lt62;->K:Z

    .line 66
    const-string v2, "PPS: slice_group_change_rate_minus1"

    .line 67
    invoke-virtual {v13, v2}, Ly93;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->t:I

    .line 68
    :goto_1d5
    const-string v2, "PPS: num_ref_idx_l0_active_minus1"

    .line 69
    invoke-virtual {v13, v2}, Ly93;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->r:I

    .line 70
    const-string v2, "PPS: num_ref_idx_l1_active_minus1"

    .line 71
    invoke-virtual {v13, v2}, Ly93;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->s:I

    .line 72
    const-string v2, "PPS: weighted_pred_flag"

    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lt62;->z:Z

    .line 73
    const-string v2, "PPS: weighted_bipred_idc"

    const/4 v5, 0x2

    invoke-virtual {v13, v5, v2}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v14

    long-to-int v2, v14

    iput v2, v12, Lt62;->A:I

    .line 74
    const-string v2, "PPS: pic_init_qp_minus26"

    invoke-virtual {v13, v2}, Ly93;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->B:I

    .line 75
    const-string v2, "PPS: pic_init_qs_minus26"

    invoke-virtual {v13, v2}, Ly93;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->C:I

    .line 76
    const-string v2, "PPS: chroma_qp_index_offset"

    .line 77
    invoke-virtual {v13, v2}, Ly93;->h(Ljava/lang/String;)I

    move-result v2

    iput v2, v12, Lt62;->D:I

    .line 78
    const-string v2, "PPS: deblocking_filter_control_present_flag"

    .line 79
    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lt62;->E:Z

    .line 80
    const-string v2, "PPS: constrained_intra_pred_flag"

    .line 81
    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lt62;->F:Z

    .line 82
    const-string v2, "PPS: redundant_pic_cnt_present_flag"

    .line 83
    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, Lt62;->G:Z

    .line 84
    iget v2, v13, Ly93;->c:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_230

    .line 85
    invoke-virtual {v13}, Ly93;->a()V

    .line 86
    :cond_230
    iget v2, v13, Ly93;->c:I

    rsub-int/lit8 v2, v2, 0x7

    shl-int v2, v19, v2

    shl-int/lit8 v4, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 87
    iget v5, v13, Ly93;->d:I

    and-int/2addr v4, v5

    if-ne v4, v2, :cond_242

    move/from16 v2, v19

    goto :goto_243

    :cond_242
    const/4 v2, 0x0

    :goto_243
    const/4 v4, -0x1

    if-eq v5, v4, :cond_2b7

    .line 88
    iget v5, v13, Ly93;->e:I

    if-ne v5, v4, :cond_24c

    if-nez v2, :cond_2b7

    .line 89
    :cond_24c
    new-instance v2, Lp;

    .line 90
    invoke-direct {v2}, Lp;-><init>()V

    .line 91
    new-instance v4, Lg62;

    const/16 v5, 0x9

    const/4 v10, 0x0

    .line 92
    invoke-direct {v4, v5, v10}, Lg62;-><init>(IZ)V

    .line 93
    iput-object v4, v2, Lp;->d:Ljava/lang/Object;

    .line 94
    iput-object v2, v12, Lt62;->M:Lp;

    .line 95
    const-string v4, "PPS: transform_8x8_mode_flag"

    .line 96
    invoke-virtual {v13, v4}, Ly93;->e(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v2, Lp;->b:Z

    .line 97
    const-string v2, "PPS: pic_scaling_matrix_present_flag"

    .line 98
    invoke-virtual {v13, v2}, Ly93;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ad

    const/4 v2, 0x0

    .line 99
    :goto_26e
    iget-object v4, v12, Lt62;->M:Lp;

    iget-boolean v4, v4, Lp;->b:Z

    const/16 v26, 0x2

    mul-int/lit8 v4, v4, 0x2

    const/16 v25, 0x6

    add-int/lit8 v4, v4, 0x6

    if-ge v2, v4, :cond_2ad

    .line 100
    const-string v4, "PPS: pic_scaling_list_present_flag"

    .line 101
    invoke-virtual {v13, v4}, Ly93;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2aa

    .line 102
    iget-object v4, v12, Lt62;->M:Lp;

    iget-object v4, v4, Lp;->d:Ljava/lang/Object;

    check-cast v4, Lg62;

    const/16 v5, 0x8

    new-array v10, v5, [Le62;

    iput-object v10, v4, Lg62;->b:Ljava/lang/Object;

    .line 103
    new-array v14, v5, [Le62;

    iput-object v14, v4, Lg62;->c:Ljava/lang/Object;

    const/4 v5, 0x6

    if-ge v2, v5, :cond_2a0

    const/16 v4, 0x10

    .line 104
    invoke-static {v13, v4}, Le62;->j(Ly93;I)Le62;

    move-result-object v5

    aput-object v5, v10, v2

    goto :goto_2aa

    :cond_2a0
    add-int/lit8 v4, v2, -0x6

    const/16 v5, 0x40

    .line 105
    invoke-static {v13, v5}, Le62;->j(Ly93;I)Le62;

    move-result-object v10

    aput-object v10, v14, v4

    :cond_2aa
    :goto_2aa
    add-int/lit8 v2, v2, 0x1

    goto :goto_26e

    .line 106
    :cond_2ad
    iget-object v2, v12, Lt62;->M:Lp;

    const-string v4, "PPS: second_chroma_qp_index_offset"

    .line 107
    invoke-virtual {v13, v4}, Ly93;->h(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lp;->c:I

    .line 108
    :cond_2b7
    invoke-virtual {v13}, Ly93;->d()I

    .line 109
    iget v2, v13, Ly93;->c:I

    const/16 v24, 0x8

    rsub-int/lit8 v2, v2, 0x8

    invoke-virtual {v13, v2}, Ly93;->f(I)J

    .line 110
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Lt62;

    if-nez v2, :cond_2c9

    .line 111
    iput-object v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->o:Lt62;

    .line 112
    :cond_2c9
    iget v2, v12, Lt62;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-eqz v2, :cond_2e7

    .line 114
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e1

    goto :goto_2e7

    .line 115
    :cond_2e1
    const-string v0, "OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)"

    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    throw v16

    :cond_2e7
    :goto_2e7
    if-nez v2, :cond_2fa

    .line 116
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->r:Lxd2;

    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 117
    iget-object v2, v2, Lxd2;->a:Ljava/util/TreeMap;

    invoke-virtual {v2, v4, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_2fa
    iget v2, v12, Lt62;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget v2, v12, Lt62;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object/from16 v22, v1

    goto/16 :goto_a2

    :pswitch_312
    move-object/from16 v27, v2

    if-eqz v4, :cond_320

    .line 120
    const-string v2, "Wrapping up cause of SPS after vcl marks new sample"

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 122
    :cond_320
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 123
    new-instance v5, Lf51;

    invoke-direct {v5, v2}, Lf51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 124
    new-instance v10, Llx;

    invoke-direct {v10, v5}, Llx;-><init>(Lf51;)V

    .line 125
    invoke-virtual {v10}, Llx;->read()I

    .line 126
    new-instance v5, Ly93;

    invoke-direct {v5, v10}, Ly93;-><init>(Ljava/io/InputStream;)V

    .line 127
    new-instance v10, Lvo2;

    .line 128
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 129
    const-string v13, "SPS: profile_idc"

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v13}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v10, Lvo2;->C:I

    .line 130
    const-string v8, "SPS: constraint_set_0_flag"

    .line 131
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->E:Z

    .line 132
    const-string v8, "SPS: constraint_set_1_flag"

    .line 133
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->F:Z

    .line 134
    const-string v8, "SPS: constraint_set_2_flag"

    .line 135
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->G:Z

    .line 136
    const-string v8, "SPS: constraint_set_3_flag"

    .line 137
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->H:Z

    .line 138
    const-string v8, "SPS: constraint_set_4_flag"

    .line 139
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->I:Z

    .line 140
    const-string v8, "SPS: constraint_set_5_flag"

    .line 141
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->J:Z

    .line 142
    const-string v8, "SPS: reserved_zero_2bits"

    const/4 v9, 0x2

    invoke-virtual {v5, v9, v8}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v13

    iput-wide v13, v10, Lvo2;->D:J

    .line 143
    const-string v8, "SPS: level_idc"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v8}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v10, Lvo2;->K:I

    .line 144
    const-string v8, "SPS: seq_parameter_set_id"

    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->L:I

    .line 145
    iget v8, v10, Lvo2;->C:I

    const/16 v9, 0x64

    sget-object v13, Lyw;->f:Lyw;

    if-eq v8, v9, :cond_3b1

    const/16 v9, 0x6e

    if-eq v8, v9, :cond_3b1

    const/16 v9, 0x7a

    if-eq v8, v9, :cond_3b1

    const/16 v9, 0x90

    if-ne v8, v9, :cond_3ad

    goto :goto_3b1

    .line 146
    :cond_3ad
    iput-object v13, v10, Lvo2;->u:Lyw;

    goto/16 :goto_438

    .line 147
    :cond_3b1
    :goto_3b1
    const-string v8, "SPS: chroma_format_idc"

    .line 148
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    .line 149
    sget-object v9, Lyw;->h:Lyw;

    if-nez v8, :cond_3be

    .line 150
    sget-object v13, Lyw;->e:Lyw;

    goto :goto_3d0

    :cond_3be
    move/from16 v14, v19

    if-ne v8, v14, :cond_3c3

    goto :goto_3d0

    :cond_3c3
    const/4 v13, 0x2

    if-ne v8, v13, :cond_3c9

    .line 151
    sget-object v13, Lyw;->g:Lyw;

    goto :goto_3d0

    :cond_3c9
    const/4 v13, 0x3

    if-ne v8, v13, :cond_3ce

    move-object v13, v9

    goto :goto_3d0

    :cond_3ce
    move-object/from16 v13, v16

    .line 152
    :goto_3d0
    iput-object v13, v10, Lvo2;->u:Lyw;

    if-ne v13, v9, :cond_3dc

    .line 153
    const-string v8, "SPS: residual_color_transform_flag"

    .line 154
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->M:Z

    .line 155
    :cond_3dc
    const-string v8, "SPS: bit_depth_luma_minus8"

    .line 156
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->z:I

    .line 157
    const-string v8, "SPS: bit_depth_chroma_minus8"

    .line 158
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->A:I

    .line 159
    const-string v8, "SPS: qpprime_y_zero_transform_bypass_flag"

    .line 160
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->B:Z

    .line 161
    const-string v8, "SPS: seq_scaling_matrix_present_lag"

    .line 162
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_438

    .line 163
    new-instance v8, Lg62;

    const/16 v9, 0x9

    const/4 v13, 0x0

    .line 164
    invoke-direct {v8, v9, v13}, Lg62;-><init>(IZ)V

    .line 165
    iput-object v8, v10, Lvo2;->Z:Lg62;

    const/4 v8, 0x0

    :goto_407
    const/16 v14, 0x8

    if-ge v8, v14, :cond_438

    .line 166
    const-string v9, "SPS: seqScalingListPresentFlag"

    .line 167
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_428

    .line 168
    iget-object v9, v10, Lvo2;->Z:Lg62;

    new-array v13, v14, [Le62;

    iput-object v13, v9, Lg62;->b:Ljava/lang/Object;

    .line 169
    new-array v15, v14, [Le62;

    iput-object v15, v9, Lg62;->c:Ljava/lang/Object;

    const/4 v9, 0x6

    if-ge v8, v9, :cond_42b

    const/16 v9, 0x10

    .line 170
    invoke-static {v5, v9}, Le62;->j(Ly93;I)Le62;

    move-result-object v14

    aput-object v14, v13, v8

    :cond_428
    const/16 v13, 0x40

    goto :goto_435

    :cond_42b
    add-int/lit8 v9, v8, -0x6

    const/16 v13, 0x40

    .line 171
    invoke-static {v5, v13}, Le62;->j(Ly93;I)Le62;

    move-result-object v14

    aput-object v14, v15, v9

    :goto_435
    add-int/lit8 v8, v8, 0x1

    goto :goto_407

    .line 172
    :cond_438
    :goto_438
    const-string v8, "SPS: log2_max_frame_num_minus4"

    .line 173
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->v:I

    .line 174
    const-string v8, "SPS: pic_order_cnt_type"

    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->q:I

    if-nez v8, :cond_453

    .line 175
    const-string v8, "SPS: log2_max_pic_order_cnt_lsb_minus4"

    .line 176
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->w:I

    goto :goto_49b

    :cond_453
    const/4 v14, 0x1

    if-ne v8, v14, :cond_49b

    .line 177
    const-string v8, "SPS: delta_pic_order_always_zero_flag"

    .line 178
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->r:Z

    .line 179
    const-string v8, "SPS: offset_for_non_ref_pic"

    .line 180
    invoke-virtual {v5, v8}, Ly93;->h(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->N:I

    .line 181
    const-string v8, "SPS: offset_for_top_to_bottom_field"

    .line 182
    invoke-virtual {v5, v8}, Ly93;->h(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->O:I

    .line 183
    const-string v8, "SPS: num_ref_frames_in_pic_order_cnt_cycle"

    .line 184
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->a0:I

    .line 185
    new-array v8, v8, [I

    iput-object v8, v10, Lvo2;->X:[I

    const/4 v8, 0x0

    .line 186
    :goto_47b
    iget v9, v10, Lvo2;->a0:I

    if-ge v8, v9, :cond_49b

    .line 187
    iget-object v9, v10, Lvo2;->X:[I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "SPS: offsetForRefFrame ["

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 188
    invoke-virtual {v5, v13}, Ly93;->h(Ljava/lang/String;)I

    move-result v13

    aput v13, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_47b

    .line 189
    :cond_49b
    :goto_49b
    const-string v8, "SPS: num_ref_frames"

    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->P:I

    .line 190
    const-string v8, "SPS: gaps_in_frame_num_value_allowed_flag"

    .line 191
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->Q:Z

    .line 192
    const-string v8, "SPS: pic_width_in_mbs_minus1"

    .line 193
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->y:I

    .line 194
    const-string v8, "SPS: pic_height_in_map_units_minus1"

    .line 195
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->x:I

    .line 196
    const-string v8, "SPS: frame_mbs_only_flag"

    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->R:Z

    if-nez v8, :cond_4cd

    .line 197
    const-string v8, "SPS: mb_adaptive_frame_field_flag"

    .line 198
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->s:Z

    .line 199
    :cond_4cd
    const-string v8, "SPS: direct_8x8_inference_flag"

    .line 200
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->t:Z

    .line 201
    const-string v8, "SPS: frame_cropping_flag"

    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lvo2;->S:Z

    if-eqz v8, :cond_4ff

    .line 202
    const-string v8, "SPS: frame_crop_left_offset"

    .line 203
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->T:I

    .line 204
    const-string v8, "SPS: frame_crop_right_offset"

    .line 205
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->U:I

    .line 206
    const-string v8, "SPS: frame_crop_top_offset"

    .line 207
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->V:I

    .line 208
    const-string v8, "SPS: frame_crop_bottom_offset"

    .line 209
    invoke-virtual {v5, v8}, Ly93;->i(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lvo2;->W:I

    .line 210
    :cond_4ff
    const-string v8, "SPS: vui_parameters_present_flag"

    .line 211
    invoke-virtual {v5, v8}, Ly93;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_65f

    .line 212
    new-instance v8, Lze3;

    .line 213
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 214
    const-string v9, "VUI: aspect_ratio_info_present_flag"

    .line 215
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->a:Z

    if-eqz v9, :cond_545

    .line 216
    const-string v9, "VUI: aspect_ratio"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    .line 217
    sget-object v12, Lso1;->d:Lso1;

    const/16 v13, 0xff

    if-ne v9, v13, :cond_527

    move-object v13, v12

    goto :goto_52d

    .line 218
    :cond_527
    new-instance v13, Lso1;

    const/4 v14, 0x1

    invoke-direct {v13, v9, v14}, Lso1;-><init>(II)V

    .line 219
    :goto_52d
    iput-object v13, v8, Lze3;->y:Lso1;

    if-ne v13, v12, :cond_545

    .line 220
    const-string v9, "VUI: sar_width"

    const/16 v12, 0x10

    invoke-virtual {v5, v12, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v9, v13

    iput v9, v8, Lze3;->b:I

    .line 221
    const-string v9, "VUI: sar_height"

    invoke-virtual {v5, v12, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->c:I

    .line 222
    :cond_545
    const-string v9, "VUI: overscan_info_present_flag"

    .line 223
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->d:Z

    if-eqz v9, :cond_557

    .line 224
    const-string v9, "VUI: overscan_appropriate_flag"

    .line 225
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->e:Z

    .line 226
    :cond_557
    const-string v9, "VUI: video_signal_type_present_flag"

    .line 227
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->f:Z

    if-eqz v9, :cond_59a

    .line 228
    const-string v9, "VUI: video_format"

    const/4 v13, 0x3

    invoke-virtual {v5, v13, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->g:I

    .line 229
    const-string v9, "VUI: video_full_range_flag"

    .line 230
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->h:Z

    .line 231
    const-string v9, "VUI: colour_description_present_flag"

    .line 232
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->i:Z

    if-eqz v9, :cond_59a

    .line 233
    const-string v9, "VUI: colour_primaries"

    const/16 v14, 0x8

    invoke-virtual {v5, v14, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->j:I

    .line 234
    const-string v9, "VUI: transfer_characteristics"

    invoke-virtual {v5, v14, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->k:I

    .line 235
    const-string v9, "VUI: matrix_coefficients"

    invoke-virtual {v5, v14, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->l:I

    .line 236
    :cond_59a
    const-string v9, "VUI: chroma_loc_info_present_flag"

    .line 237
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->m:Z

    if-eqz v9, :cond_5b4

    .line 238
    const-string v9, "VUI chroma_sample_loc_type_top_field"

    .line 239
    invoke-virtual {v5, v9}, Ly93;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lze3;->n:I

    .line 240
    const-string v9, "VUI chroma_sample_loc_type_bottom_field"

    .line 241
    invoke-virtual {v5, v9}, Ly93;->i(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lze3;->o:I

    .line 242
    :cond_5b4
    const-string v9, "VUI: timing_info_present_flag"

    .line 243
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->p:Z

    if-eqz v9, :cond_5da

    .line 244
    const-string v9, "VUI: num_units_in_tick"

    const/16 v12, 0x20

    invoke-virtual {v5, v12, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v13

    long-to-int v9, v13

    iput v9, v8, Lze3;->q:I

    .line 245
    const-string v9, "VUI: time_scale"

    invoke-virtual {v5, v12, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v12

    long-to-int v9, v12

    iput v9, v8, Lze3;->r:I

    .line 246
    const-string v9, "VUI: fixed_frame_rate_flag"

    .line 247
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->s:Z

    .line 248
    :cond_5da
    const-string v9, "VUI: nal_hrd_parameters_present_flag"

    .line 249
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5e8

    .line 250
    invoke-static {v5}, Lvo2;->L(Ly93;)Li51;

    move-result-object v12

    iput-object v12, v8, Lze3;->v:Li51;

    .line 251
    :cond_5e8
    const-string v12, "VUI: vcl_hrd_parameters_present_flag"

    .line 252
    invoke-virtual {v5, v12}, Ly93;->e(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5f6

    .line 253
    invoke-static {v5}, Lvo2;->L(Ly93;)Li51;

    move-result-object v13

    iput-object v13, v8, Lze3;->w:Li51;

    :cond_5f6
    if-nez v9, :cond_5fa

    if-eqz v12, :cond_602

    .line 254
    :cond_5fa
    const-string v9, "VUI: low_delay_hrd_flag"

    .line 255
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->t:Z

    .line 256
    :cond_602
    const-string v9, "VUI: pic_struct_present_flag"

    .line 257
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v8, Lze3;->u:Z

    .line 258
    const-string v9, "VUI: bitstream_restriction_flag"

    .line 259
    invoke-virtual {v5, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_65d

    .line 260
    new-instance v9, Lye3;

    .line 261
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object v9, v8, Lze3;->x:Lye3;

    .line 263
    const-string v12, "VUI: motion_vectors_over_pic_boundaries_flag"

    .line 264
    invoke-virtual {v5, v12}, Ly93;->e(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Lye3;->a:Z

    .line 265
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI max_bytes_per_pic_denom"

    .line 266
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->b:I

    .line 267
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI max_bits_per_mb_denom"

    .line 268
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->c:I

    .line 269
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI log2_max_mv_length_horizontal"

    .line 270
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->d:I

    .line 271
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI log2_max_mv_length_vertical"

    .line 272
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->e:I

    .line 273
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI num_reorder_frames"

    .line 274
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->f:I

    .line 275
    iget-object v9, v8, Lze3;->x:Lye3;

    const-string v12, "VUI max_dec_frame_buffering"

    .line 276
    invoke-virtual {v5, v12}, Ly93;->i(Ljava/lang/String;)I

    move-result v12

    iput v12, v9, Lye3;->g:I

    .line 277
    :cond_65d
    iput-object v8, v10, Lvo2;->Y:Lze3;

    .line 278
    :cond_65f
    invoke-virtual {v5}, Ly93;->d()I

    .line 279
    iget v8, v5, Ly93;->c:I

    const/16 v24, 0x8

    rsub-int/lit8 v12, v8, 0x8

    invoke-virtual {v5, v12}, Ly93;->f(I)J

    .line 280
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lvo2;

    if-nez v5, :cond_6e9

    .line 281
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lvo2;

    .line 282
    iget-boolean v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->B:Z

    if-eqz v5, :cond_6e9

    .line 283
    iget-object v5, v10, Lvo2;->Y:Lze3;

    const/16 v8, 0xe10

    const-wide/32 v12, 0x15f90

    if-eqz v5, :cond_6e0

    .line 284
    iget v9, v5, Lze3;->r:I

    const/16 v19, 0x1

    shr-int/lit8 v9, v9, 0x1

    int-to-long v14, v9

    iput-wide v14, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 285
    iget v5, v5, Lze3;->q:I

    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    cmp-long v9, v14, v17

    if-eqz v9, :cond_691

    if-nez v5, :cond_6b7

    .line 286
    :cond_691
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "vuiParams contain invalid values: time_scale: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v14, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " and frame_tick: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ". Setting frame rate to 25fps"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 287
    iput-wide v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 288
    iput v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    .line 289
    :cond_6b7
    iget-wide v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v12, v5

    div-long/2addr v8, v12

    const-wide/16 v12, 0x64

    cmp-long v5, v8, v12

    if-lez v5, :cond_6e9

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Framerate is "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    iget v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v12, v12

    div-long/2addr v8, v12

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ". That is suspicious."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_6e9

    .line 291
    :cond_6e0
    const-string v5, "Can\'t determine frame rate. Guessing 25 fps"

    invoke-virtual {v11, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 292
    iput-wide v12, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 293
    iput v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    .line 294
    :cond_6e9
    :goto_6e9
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lvo2;

    .line 295
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 296
    iget v5, v10, Lvo2;->L:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_709

    .line 297
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_703

    goto :goto_709

    .line 298
    :cond_703
    const-string v0, "OMG - I got two SPS with same ID but different settings!"

    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    throw v16

    :cond_709
    :goto_709
    if-eqz v5, :cond_71c

    .line 299
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->q:Lxd2;

    iget-object v8, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 300
    iget-object v5, v5, Lxd2;->a:Ljava/util/TreeMap;

    invoke-virtual {v5, v8, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    :cond_71c
    iget v5, v10, Lvo2;->L:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget v2, v10, Lvo2;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    goto/16 :goto_a47

    :pswitch_736
    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    if-eqz v4, :cond_748

    .line 303
    const-string v2, "Wrapping up cause of SEI after vcl marks new sample"

    invoke-virtual {v11, v2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    move-object/from16 v4, v16

    .line 305
    :cond_748
    new-instance v2, Lgk2;

    new-instance v5, Lf51;

    invoke-direct {v5, v14}, Lf51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 306
    new-instance v8, Llx;

    invoke-direct {v8, v5}, Llx;-><init>(Lf51;)V

    .line 307
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->p:Lvo2;

    .line 308
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 309
    iput v13, v2, Lgk2;->a:I

    .line 310
    iput v13, v2, Lgk2;->b:I

    .line 311
    iput-object v5, v2, Lgk2;->s:Lvo2;

    .line 312
    invoke-virtual {v8}, Llx;->read()I

    .line 313
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    move-result v9

    move v10, v13

    :goto_768
    if-ge v10, v9, :cond_978

    .line 314
    iput v13, v2, Lgk2;->a:I

    .line 315
    iput v13, v2, Lgk2;->b:I

    .line 316
    invoke-virtual {v8}, Llx;->read()I

    move-result v11

    :goto_772
    add-int/lit8 v10, v10, 0x1

    .line 317
    iget v13, v2, Lgk2;->a:I

    const/16 v15, 0xff

    if-ne v11, v15, :cond_782

    add-int/2addr v13, v11

    .line 318
    iput v13, v2, Lgk2;->a:I

    .line 319
    invoke-virtual {v8}, Llx;->read()I

    move-result v11

    goto :goto_772

    :cond_782
    add-int/2addr v13, v11

    .line 320
    iput v13, v2, Lgk2;->a:I

    .line 321
    invoke-virtual {v8}, Llx;->read()I

    move-result v11

    :goto_789
    add-int/lit8 v10, v10, 0x1

    .line 322
    iget v13, v2, Lgk2;->b:I

    const/16 v15, 0xff

    if-ne v11, v15, :cond_799

    add-int/2addr v13, v11

    .line 323
    iput v13, v2, Lgk2;->b:I

    .line 324
    invoke-virtual {v8}, Llx;->read()I

    move-result v11

    goto :goto_789

    :cond_799
    add-int/2addr v13, v11

    .line 325
    iput v13, v2, Lgk2;->b:I

    sub-int v11, v9, v10

    if-lt v11, v13, :cond_95b

    .line 326
    iget v11, v2, Lgk2;->a:I

    const/4 v15, 0x1

    if-ne v11, v15, :cond_93f

    .line 327
    iget-object v11, v5, Lvo2;->Y:Lze3;

    if-eqz v11, :cond_7b6

    iget-object v15, v11, Lze3;->v:Li51;

    if-nez v15, :cond_7c6

    iget-object v15, v11, Lze3;->w:Li51;

    if-nez v15, :cond_7c6

    iget-boolean v11, v11, Lze3;->u:Z

    if-eqz v11, :cond_7b6

    goto :goto_7c6

    :cond_7b6
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 p1, v8

    move/from16 p3, v9

    move-object/from16 v23, v12

    const/4 v8, 0x6

    const/16 v11, 0x8

    const/4 v15, 0x2

    goto/16 :goto_92f

    .line 328
    :cond_7c6
    :goto_7c6
    new-array v11, v13, [B

    .line 329
    invoke-virtual {v8, v11}, Ljava/io/InputStream;->read([B)I

    add-int/2addr v10, v13

    .line 330
    new-instance v13, Ly93;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v13, v15}, Ly93;-><init>(Ljava/io/InputStream;)V

    .line 331
    iget-object v11, v5, Lvo2;->Y:Lze3;

    iget-object v15, v11, Lze3;->v:Li51;

    if-nez v15, :cond_7e6

    iget-object v11, v11, Lze3;->w:Li51;

    if-eqz v11, :cond_7e1

    goto :goto_7e6

    :cond_7e1
    move-object/from16 p1, v8

    move/from16 p3, v9

    goto :goto_80a

    .line 332
    :cond_7e6
    :goto_7e6
    iget v11, v15, Li51;->h:I

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    const-string v15, "SEI: cpb_removal_delay"

    move-object/from16 p1, v8

    move/from16 p3, v9

    .line 333
    invoke-virtual {v13, v11, v15}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 334
    iput v8, v2, Lgk2;->c:I

    .line 335
    iget-object v8, v5, Lvo2;->Y:Lze3;

    iget-object v8, v8, Lze3;->v:Li51;

    iget v8, v8, Li51;->i:I

    add-int/lit8 v8, v8, 0x1

    const-string v9, "SEI: dpb_removal_delay"

    .line 336
    invoke-virtual {v13, v8, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 337
    iput v8, v2, Lgk2;->d:I

    .line 338
    :goto_80a
    iget-object v8, v5, Lvo2;->Y:Lze3;

    iget-boolean v8, v8, Lze3;->u:Z

    if-eqz v8, :cond_929

    .line 339
    const-string v8, "SEI: pic_struct"

    move/from16 p4, v10

    const/4 v9, 0x4

    .line 340
    invoke-virtual {v13, v9, v8}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v10

    long-to-int v8, v10

    .line 341
    iput v8, v2, Lgk2;->f:I

    packed-switch v8, :pswitch_data_bd4

    const/4 v8, 0x1

    goto :goto_824

    :pswitch_821
    const/4 v8, 0x3

    goto :goto_824

    :pswitch_823
    const/4 v8, 0x2

    :goto_824
    const/4 v10, 0x0

    :goto_825
    if-ge v10, v8, :cond_91e

    .line 342
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "pic_timing SEI: clock_timestamp_flag["

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ly93;->e(Ljava/lang/String;)Z

    move-result v11

    iput-boolean v11, v2, Lgk2;->e:Z

    if-eqz v11, :cond_903

    .line 343
    const-string v11, "pic_timing SEI: ct_type"

    move/from16 v21, v10

    const/4 v15, 0x2

    .line 344
    invoke-virtual {v13, v15, v11}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 345
    iput v9, v2, Lgk2;->g:I

    .line 346
    const-string v9, "pic_timing SEI: nuit_field_based_flag"

    move v11, v8

    const/4 v10, 0x1

    .line 347
    invoke-virtual {v13, v10, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 348
    iput v8, v2, Lgk2;->h:I

    .line 349
    const-string v8, "pic_timing SEI: counting_type"

    move/from16 v22, v11

    const/4 v9, 0x5

    .line 350
    invoke-virtual {v13, v9, v8}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v10

    long-to-int v8, v10

    .line 351
    iput v8, v2, Lgk2;->i:I

    .line 352
    const-string v8, "pic_timing SEI: full_timestamp_flag"

    const/4 v10, 0x1

    .line 353
    invoke-virtual {v13, v10, v8}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 354
    iput v8, v2, Lgk2;->j:I

    .line 355
    const-string v9, "pic_timing SEI: discontinuity_flag"

    move-object/from16 v23, v12

    .line 356
    invoke-virtual {v13, v10, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v11

    long-to-int v9, v11

    .line 357
    iput v9, v2, Lgk2;->k:I

    .line 358
    const-string v9, "pic_timing SEI: cnt_dropped_flag"

    .line 359
    invoke-virtual {v13, v10, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v11

    long-to-int v9, v11

    .line 360
    iput v9, v2, Lgk2;->l:I

    .line 361
    const-string v9, "pic_timing SEI: n_frames"

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    const/16 v11, 0x8

    .line 362
    invoke-virtual {v13, v11, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v6

    long-to-int v6, v6

    .line 363
    iput v6, v2, Lgk2;->m:I

    .line 364
    const-string v6, "pic_timing SEI: hours_value"

    const-string v7, "pic_timing SEI: minutes_value"

    const-string v9, "pic_timing SEI: seconds_value"

    if-ne v8, v10, :cond_8b0

    const/4 v8, 0x6

    .line 365
    invoke-virtual {v13, v8, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 366
    iput v9, v2, Lgk2;->n:I

    .line 367
    invoke-virtual {v13, v8, v7}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v7, v9

    .line 368
    iput v7, v2, Lgk2;->o:I

    const/4 v9, 0x5

    .line 369
    invoke-virtual {v13, v9, v6}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v6

    long-to-int v6, v6

    .line 370
    iput v6, v2, Lgk2;->p:I

    goto :goto_8df

    :cond_8b0
    const/4 v8, 0x6

    .line 371
    const-string v10, "pic_timing SEI: seconds_flag"

    invoke-virtual {v13, v10}, Ly93;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8df

    .line 372
    invoke-virtual {v13, v8, v9}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    .line 373
    iput v9, v2, Lgk2;->n:I

    .line 374
    const-string v9, "pic_timing SEI: minutes_flag"

    invoke-virtual {v13, v9}, Ly93;->e(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8df

    .line 375
    invoke-virtual {v13, v8, v7}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v7, v9

    .line 376
    iput v7, v2, Lgk2;->o:I

    .line 377
    const-string v7, "pic_timing SEI: hours_flag"

    invoke-virtual {v13, v7}, Ly93;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8df

    const/4 v9, 0x5

    .line 378
    invoke-virtual {v13, v9, v6}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v6

    long-to-int v6, v6

    .line 379
    iput v6, v2, Lgk2;->p:I

    .line 380
    :cond_8df
    :goto_8df
    iget-object v6, v5, Lvo2;->Y:Lze3;

    iget-object v7, v6, Lze3;->v:Li51;

    if-eqz v7, :cond_8ec

    .line 381
    iget v6, v7, Li51;->j:I

    iput v6, v2, Lgk2;->q:I

    :goto_8e9
    const/16 v6, 0x18

    goto :goto_8f9

    .line 382
    :cond_8ec
    iget-object v6, v6, Lze3;->w:Li51;

    if-eqz v6, :cond_8f5

    .line 383
    iget v6, v6, Li51;->j:I

    iput v6, v2, Lgk2;->q:I

    goto :goto_8e9

    :cond_8f5
    const/16 v6, 0x18

    .line 384
    iput v6, v2, Lgk2;->q:I

    .line 385
    :goto_8f9
    const-string v7, "pic_timing SEI: time_offset"

    .line 386
    invoke-virtual {v13, v6, v7}, Ly93;->g(ILjava/lang/String;)J

    move-result-wide v9

    long-to-int v6, v9

    .line 387
    iput v6, v2, Lgk2;->r:I

    goto :goto_911

    :cond_903
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move/from16 v22, v8

    move/from16 v21, v10

    move-object/from16 v23, v12

    const/4 v8, 0x6

    const/16 v11, 0x8

    const/4 v15, 0x2

    :goto_911
    add-int/lit8 v10, v21, 0x1

    move/from16 v8, v22

    move-object/from16 v12, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    const/4 v9, 0x4

    goto/16 :goto_825

    :cond_91e
    :goto_91e
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v23, v12

    const/4 v8, 0x6

    const/16 v11, 0x8

    const/4 v15, 0x2

    goto :goto_92c

    :cond_929
    move/from16 p4, v10

    goto :goto_91e

    :goto_92c
    move/from16 v10, p4

    goto :goto_96b

    :goto_92f
    move v6, v10

    const/4 v10, 0x0

    .line 388
    :goto_931
    iget v7, v2, Lgk2;->b:I

    if-ge v10, v7, :cond_93d

    .line 389
    invoke-virtual/range {p1 .. p1}, Llx;->read()I

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_931

    :cond_93d
    move v10, v6

    goto :goto_96b

    :cond_93f
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 p1, v8

    move/from16 p3, v9

    move-object/from16 v23, v12

    const/4 v8, 0x6

    const/16 v11, 0x8

    const/4 v15, 0x2

    move v6, v10

    const/4 v10, 0x0

    .line 390
    :goto_94f
    iget v7, v2, Lgk2;->b:I

    if-ge v10, v7, :cond_93d

    .line 391
    invoke-virtual/range {p1 .. p1}, Llx;->read()I

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_94f

    :cond_95b
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 p1, v8

    move/from16 p3, v9

    move-object/from16 v23, v12

    const/4 v8, 0x6

    const/16 v11, 0x8

    const/4 v15, 0x2

    move/from16 v10, p3

    :goto_96b
    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v12, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    const/4 v13, 0x0

    goto/16 :goto_768

    :cond_978
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    .line 392
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:Lgk2;

    .line 393
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v1

    goto/16 :goto_a47

    :pswitch_985
    move-object/from16 v27, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    .line 394
    new-instance v2, Le51;

    .line 395
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 396
    new-instance v5, Lf51;

    invoke-direct {v5, v14}, Lf51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 397
    new-instance v6, Llx;

    invoke-direct {v6, v5}, Llx;-><init>(Lf51;)V

    .line 398
    new-instance v5, Lst2;

    const/4 v9, 0x5

    if-ne v15, v9, :cond_9a9

    const/4 v7, 0x1

    :goto_9a4
    move-object/from16 v8, v26

    move-object/from16 v9, v29

    goto :goto_9ab

    :cond_9a9
    const/4 v7, 0x0

    goto :goto_9a4

    :goto_9ab
    invoke-direct {v5, v6, v8, v9, v7}, Lst2;-><init>(Llx;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 399
    iget v6, v5, Lst2;->e:I

    iput v6, v2, Le51;->a:I

    .line 400
    iget v7, v5, Lst2;->c:I

    iput v7, v2, Le51;->b:I

    .line 401
    iget-boolean v10, v5, Lst2;->f:Z

    iput-boolean v10, v2, Le51;->c:Z

    .line 402
    iget-boolean v12, v5, Lst2;->g:Z

    iput-boolean v12, v2, Le51;->d:Z

    .line 403
    iput v13, v2, Le51;->e:I

    .line 404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt62;

    iget v15, v15, Lt62;->v:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvo2;

    iget v15, v15, Lvo2;->q:I

    iput v15, v2, Le51;->f:I

    move-object/from16 v26, v8

    .line 405
    iget v8, v5, Lst2;->j:I

    iput v8, v2, Le51;->g:I

    move-object/from16 v29, v9

    .line 406
    iget v9, v5, Lst2;->i:I

    iput v9, v2, Le51;->h:I

    move-object/from16 p4, v14

    .line 407
    iget v14, v5, Lst2;->k:I

    iput v14, v2, Le51;->i:I

    .line 408
    iget v5, v5, Lst2;->l:I

    iput v5, v2, Le51;->j:I

    if-eqz v4, :cond_a38

    move-object/from16 p1, v2

    .line 409
    iget v2, v4, Le51;->f:I

    move-object/from16 v22, v1

    iget v1, v4, Le51;->a:I

    if-eq v6, v1, :cond_9fd

    goto :goto_a2f

    .line 410
    :cond_9fd
    iget v1, v4, Le51;->b:I

    if-eq v7, v1, :cond_a02

    goto :goto_a2f

    .line 411
    :cond_a02
    iget-boolean v1, v4, Le51;->c:Z

    if-eq v10, v1, :cond_a07

    goto :goto_a2f

    :cond_a07
    if-eqz v10, :cond_a0e

    .line 412
    iget-boolean v1, v4, Le51;->d:Z

    if-eq v12, v1, :cond_a0e

    goto :goto_a2f

    .line 413
    :cond_a0e
    iget v1, v4, Le51;->e:I

    if-eq v13, v1, :cond_a13

    goto :goto_a2f

    :cond_a13
    if-nez v15, :cond_a21

    if-nez v2, :cond_a21

    .line 414
    iget v1, v4, Le51;->h:I

    if-eq v9, v1, :cond_a1c

    goto :goto_a2f

    .line 415
    :cond_a1c
    iget v1, v4, Le51;->g:I

    if-eq v8, v1, :cond_a21

    goto :goto_a2f

    :cond_a21
    const/4 v10, 0x1

    if-ne v15, v10, :cond_a3c

    if-ne v2, v10, :cond_a3c

    .line 416
    iget v1, v4, Le51;->i:I

    if-eq v14, v1, :cond_a2b

    goto :goto_a2f

    .line 417
    :cond_a2b
    iget v1, v4, Le51;->j:I

    if-eq v5, v1, :cond_a3c

    .line 418
    :goto_a2f
    const-string v1, "Wrapping up cause of first vcl nal is found"

    invoke-virtual {v11, v1}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    goto :goto_a3c

    :cond_a38
    move-object/from16 v22, v1

    move-object/from16 p1, v2

    .line 420
    :cond_a3c
    :goto_a3c
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    :goto_a47
    move-object/from16 v10, v16

    move-wide/from16 v12, v17

    move-object/from16 v1, v22

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v2, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    const/4 v5, 0x1

    const/4 v11, 0x0

    goto/16 :goto_6a

    .line 421
    :goto_a5b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a64

    .line 422
    invoke-virtual {v0, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->f(Ljava/util/ArrayList;)V

    .line 423
    :cond_a64
    invoke-virtual {v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e()V

    .line 424
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Li1;->d:[J

    .line 425
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->z:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 426
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lvo2;

    iget v2, v1, Lvo2;->y:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v21, 0x10

    mul-int/lit8 v2, v2, 0x10

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 427
    iget-boolean v3, v1, Lvo2;->R:Z

    if-eqz v3, :cond_a8b

    move/from16 v15, v19

    .line 428
    :cond_a8b
    iget v3, v1, Lvo2;->x:I

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x10

    mul-int/2addr v3, v15

    iput v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 429
    iget-boolean v4, v1, Lvo2;->S:Z

    if-eqz v4, :cond_abf

    .line 430
    iget-boolean v4, v1, Lvo2;->M:Z

    if-nez v4, :cond_aa1

    .line 431
    iget-object v4, v1, Lvo2;->u:Lyw;

    .line 432
    iget v10, v4, Lyw;->b:I

    goto :goto_aa2

    :cond_aa1
    const/4 v10, 0x0

    :goto_aa2
    if-eqz v10, :cond_aac

    .line 433
    iget-object v4, v1, Lvo2;->u:Lyw;

    .line 434
    iget v5, v4, Lyw;->c:I

    .line 435
    iget v4, v4, Lyw;->d:I

    mul-int/2addr v15, v4

    goto :goto_aad

    :cond_aac
    const/4 v5, 0x1

    .line 436
    :goto_aad
    iget v4, v1, Lvo2;->T:I

    iget v6, v1, Lvo2;->U:I

    add-int/2addr v4, v6

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 437
    iget v2, v1, Lvo2;->V:I

    iget v1, v1, Lvo2;->W:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v15

    sub-int/2addr v3, v2

    iput v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 438
    :cond_abf
    new-instance v1, Lgl2;

    invoke-direct {v1}, Lgl2;-><init>()V

    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lgl2;

    .line 439
    new-instance v1, Lui3;

    const-string v2, "avc1"

    invoke-direct {v1, v2}, Lui3;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x1

    .line 440
    iput v14, v1, Lt2;->c:I

    const/16 v6, 0x18

    .line 441
    iput v6, v1, Lui3;->j:I

    .line 442
    iput v14, v1, Lui3;->h:I

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 443
    iput-wide v2, v1, Lui3;->f:D

    .line 444
    iput-wide v2, v1, Lui3;->g:D

    .line 445
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    .line 446
    iput v2, v1, Lui3;->d:I

    .line 447
    iget v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    .line 448
    iput v2, v1, Lui3;->e:I

    .line 449
    const-string v2, "AVC Coding"

    .line 450
    iput-object v2, v1, Lui3;->i:Ljava/lang/String;

    .line 451
    new-instance v2, Lol;

    .line 452
    const-string v3, "avcC"

    invoke-direct {v2, v3}, Lt;-><init>(Ljava/lang/String;)V

    .line 453
    new-instance v3, Lpl;

    .line 454
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 455
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lpl;->f:Ljava/util/ArrayList;

    .line 456
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lpl;->g:Ljava/util/ArrayList;

    const/4 v14, 0x1

    .line 457
    iput-boolean v14, v3, Lpl;->h:Z

    .line 458
    iput v14, v3, Lpl;->i:I

    const/4 v10, 0x0

    .line 459
    iput v10, v3, Lpl;->j:I

    .line 460
    iput v10, v3, Lpl;->k:I

    .line 461
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lpl;->l:Ljava/util/ArrayList;

    const/16 v4, 0x3f

    .line 462
    iput v4, v3, Lpl;->m:I

    move/from16 v4, p3

    .line 463
    iput v4, v3, Lpl;->n:I

    move/from16 v4, p1

    .line 464
    iput v4, v3, Lpl;->o:I

    .line 465
    iput v4, v3, Lpl;->p:I

    .line 466
    iput v4, v3, Lpl;->q:I

    .line 467
    iput-object v3, v2, Lol;->c:Lpl;

    .line 468
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 469
    iget-object v4, v2, Lol;->c:Lpl;

    iput-object v3, v4, Lpl;->f:Ljava/util/ArrayList;

    .line 470
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 471
    iget-object v4, v2, Lol;->c:Lpl;

    iput-object v3, v4, Lpl;->g:Ljava/util/ArrayList;

    .line 472
    iget-object v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->n:Lvo2;

    iget v5, v3, Lvo2;->K:I

    .line 473
    iput v5, v4, Lpl;->d:I

    .line 474
    iget v5, v3, Lvo2;->C:I

    .line 475
    iput v5, v4, Lpl;->b:I

    .line 476
    iget v5, v3, Lvo2;->z:I

    .line 477
    iput v5, v4, Lpl;->j:I

    .line 478
    iget v5, v3, Lvo2;->A:I

    .line 479
    iput v5, v4, Lpl;->k:I

    .line 480
    iget-object v5, v3, Lvo2;->u:Lyw;

    .line 481
    iget v5, v5, Lyw;->b:I

    .line 482
    iput v5, v4, Lpl;->i:I

    const/4 v14, 0x1

    .line 483
    iput v14, v4, Lpl;->a:I

    const/4 v5, 0x3

    .line 484
    iput v5, v4, Lpl;->e:I

    .line 485
    iget-boolean v5, v3, Lvo2;->E:Z

    if-eqz v5, :cond_b64

    const/16 v5, 0x80

    goto :goto_b65

    :cond_b64
    move v5, v10

    .line 486
    :goto_b65
    iget-boolean v6, v3, Lvo2;->F:Z

    if-eqz v6, :cond_b6a

    goto :goto_b6b

    :cond_b6a
    move v13, v10

    :goto_b6b
    add-int/2addr v5, v13

    .line 487
    iget-boolean v6, v3, Lvo2;->G:Z

    if-eqz v6, :cond_b72

    move v15, v12

    goto :goto_b73

    :cond_b72
    move v15, v10

    :goto_b73
    add-int/2addr v5, v15

    .line 488
    iget-boolean v6, v3, Lvo2;->H:Z

    if-eqz v6, :cond_b7b

    move/from16 v15, v21

    goto :goto_b7c

    :cond_b7b
    move v15, v10

    :goto_b7c
    add-int/2addr v5, v15

    .line 489
    iget-boolean v6, v3, Lvo2;->I:Z

    if-eqz v6, :cond_b82

    goto :goto_b83

    :cond_b82
    move v11, v10

    :goto_b83
    add-int/2addr v5, v11

    iget-wide v6, v3, Lvo2;->D:J

    const-wide/16 v8, 0x3

    and-long/2addr v6, v8

    long-to-int v3, v6

    add-int/2addr v5, v3

    .line 490
    iput v5, v4, Lpl;->c:I

    .line 491
    invoke-virtual {v1, v2}, Lln;->d(Ldp;)V

    .line 492
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lgl2;

    invoke-virtual {v2, v1}, Lln;->d(Ldp;)V

    .line 493
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    move-object/from16 v2, v22

    .line 494
    iput-object v1, v2, Lr73;->d:Ljava/util/Date;

    .line 495
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 496
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->C:Ljava/lang/String;

    .line 497
    iput-object v1, v2, Lr73;->b:Ljava/lang/String;

    .line 498
    iget-wide v3, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->y:J

    .line 499
    iput-wide v3, v2, Lr73;->c:J

    .line 500
    iget v1, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->w:I

    int-to-double v3, v1

    .line 501
    iput-wide v3, v2, Lr73;->f:D

    .line 502
    iget v0, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->x:I

    int-to-double v0, v0

    .line 503
    iput-wide v0, v2, Lr73;->g:D

    return-void

    :pswitch_data_bb6
    .packed-switch 0x1
        :pswitch_985
        :pswitch_985
        :pswitch_985
        :pswitch_985
        :pswitch_985
        :pswitch_736
        :pswitch_312
        :pswitch_d1
        :pswitch_c1
        :pswitch_b2
        :pswitch_b2
        :pswitch_8d
        :pswitch_ac
    .end packed-switch

    :pswitch_data_bd4
    .packed-switch 0x3
        :pswitch_823
        :pswitch_823
        :pswitch_821
        :pswitch_821
        :pswitch_823
        :pswitch_821
    .end packed-switch
.end method

.method public static g(Ljava/util/ArrayList;)J
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    if-ge v3, v0, :cond_18

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    add-long/2addr v1, v4

    .line 24
    goto :goto_7

    .line 25
    :cond_18
    return-wide v1
.end method

.method public static main([Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;

    .line 2
    .line 3
    new-instance v0, Llt0;

    .line 4
    .line 5
    const-string v1, "C:\\dev\\mp4parser\\tos.264"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llt0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;-><init>(Llt0;JI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e()V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    :goto_4
    iget-object v4, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 6
    .line 7
    array-length v4, v4

    .line 8
    if-ge v2, v4, :cond_35

    .line 9
    .line 10
    add-int/lit8 v4, v2, -0x80

    .line 11
    .line 12
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    move v6, v0

    .line 20
    :goto_13
    iget-object v7, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 21
    .line 22
    array-length v7, v7

    .line 23
    add-int/lit16 v8, v2, 0x80

    .line 24
    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 30
    .line 31
    if-ge v4, v7, :cond_2b

    .line 32
    .line 33
    aget v7, v8, v4

    .line 34
    .line 35
    if-le v7, v1, :cond_28

    .line 36
    .line 37
    if-ge v7, v5, :cond_28

    .line 38
    .line 39
    move v6, v4

    .line 40
    move v5, v7

    .line 41
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    aget v1, v8, v6

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    aput v3, v8, v6

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_4

    .line 54
    :cond_35
    move v1, v0

    .line 55
    :goto_36
    iget-object v2, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    if-ge v1, v3, :cond_4c

    .line 59
    .line 60
    new-instance v3, La20;

    .line 61
    .line 62
    aget v2, v2, v1

    .line 63
    .line 64
    sub-int/2addr v2, v1

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v3, v4, v2}, La20;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Li1;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_36

    .line 77
    :cond_4c
    new-array v0, v0, [I

    .line 78
    .line 79
    iput-object v0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 80
    .line 81
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfl2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lfl2;->a:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v6, v2

    .line 17
    move v7, v6

    .line 18
    move-object v5, v4

    .line 19
    :goto_12
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x5

    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    if-ge v7, v3, :cond_44

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    new-instance v15, Lto1;

    .line 37
    .line 38
    invoke-direct {v15, v12}, Lto1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    shr-int/lit8 v17, v16, 0x5

    .line 46
    .line 47
    and-int/lit8 v2, v17, 0x3

    .line 48
    .line 49
    iput v2, v15, Lto1;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v16, 0x1f

    .line 52
    .line 53
    if-eq v2, v12, :cond_40

    .line 54
    .line 55
    if-eq v2, v11, :cond_40

    .line 56
    .line 57
    if-eq v2, v8, :cond_40

    .line 58
    .line 59
    if-eq v2, v10, :cond_40

    .line 60
    .line 61
    if-eq v2, v9, :cond_3f

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    move v6, v12

    .line 65
    :cond_40
    move-object v5, v14

    .line 66
    move-object v4, v15

    .line 67
    :goto_42
    const/4 v2, 0x0

    .line 68
    goto :goto_12

    .line 69
    :cond_44
    move-object/from16 v13, p1

    .line 70
    .line 71
    if-nez v4, :cond_50

    .line 72
    .line 73
    sget-object v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->D:Ljava/util/logging/Logger;

    .line 74
    .line 75
    const-string v1, "Sample without Slice"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    if-eqz v6, :cond_55

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->e()V

    .line 84
    .line 85
    .line 86
    :cond_55
    new-instance v2, Lf51;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Lf51;-><init>(Ljava/nio/ByteBuffer;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Llx;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Llx;-><init>(Lf51;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lst2;

    .line 97
    .line 98
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->k:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->l:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v2, v3, v5, v7, v6}, Lst2;-><init>(Llx;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 103
    .line 104
    .line 105
    iget v3, v2, Lst2;->b:I

    .line 106
    .line 107
    if-eq v3, v8, :cond_84

    .line 108
    .line 109
    if-ne v3, v9, :cond_6f

    .line 110
    .line 111
    goto :goto_84

    .line 112
    :cond_6f
    if-eq v3, v12, :cond_80

    .line 113
    .line 114
    if-ne v3, v10, :cond_74

    .line 115
    .line 116
    goto :goto_80

    .line 117
    :cond_74
    if-ne v3, v11, :cond_7a

    .line 118
    .line 119
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->g(Ljava/util/ArrayList;)J

    .line 120
    .line 121
    .line 122
    goto :goto_87

    .line 123
    :cond_7a
    const-string v0, "_sdjlfd"

    .line 124
    .line 125
    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    :goto_80
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->g(Ljava/util/ArrayList;)J

    .line 130
    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    :goto_84
    invoke-static {v13}, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->g(Ljava/util/ArrayList;)J

    .line 134
    .line 135
    .line 136
    :goto_87
    iget v4, v4, Lto1;->b:I

    .line 137
    .line 138
    iget v5, v1, Lfl2;->a:I

    .line 139
    .line 140
    if-nez v4, :cond_95

    .line 141
    .line 142
    const/16 v4, 0x8

    .line 143
    .line 144
    and-int/lit16 v5, v5, 0xf3

    .line 145
    .line 146
    or-int/2addr v4, v5

    .line 147
    iput v4, v1, Lfl2;->a:I

    .line 148
    .line 149
    goto :goto_9a

    .line 150
    :cond_95
    and-int/lit16 v4, v5, 0xf3

    .line 151
    .line 152
    or-int/2addr v4, v10

    .line 153
    iput v4, v1, Lfl2;->a:I

    .line 154
    .line 155
    :goto_9a
    if-eq v3, v8, :cond_a9

    .line 156
    .line 157
    if-ne v3, v9, :cond_9f

    .line 158
    .line 159
    goto :goto_a9

    .line 160
    :cond_9f
    iget v3, v1, Lfl2;->a:I

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0xcf

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    or-int/2addr v3, v4

    .line 167
    iput v3, v1, Lfl2;->a:I

    .line 168
    .line 169
    goto :goto_b2

    .line 170
    :cond_a9
    :goto_a9
    iget v3, v1, Lfl2;->a:I

    .line 171
    .line 172
    and-int/lit16 v3, v3, 0xcf

    .line 173
    .line 174
    const/16 v4, 0x20

    .line 175
    .line 176
    or-int/2addr v3, v4

    .line 177
    iput v3, v1, Lfl2;->a:I

    .line 178
    .line 179
    :goto_b2
    invoke-virtual/range {p0 .. p1}, Li1;->c(Ljava/util/List;)Lil2;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->A:Lgk2;

    .line 187
    .line 188
    if-eqz v4, :cond_bf

    .line 189
    .line 190
    iget v4, v4, Lgk2;->m:I

    .line 191
    .line 192
    :cond_bf
    iget-object v4, v2, Lst2;->m:Lvo2;

    .line 193
    .line 194
    iget v5, v4, Lvo2;->q:I

    .line 195
    .line 196
    iget-object v7, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-nez v5, :cond_10a

    .line 199
    .line 200
    iget v4, v4, Lvo2;->w:I

    .line 201
    .line 202
    add-int/2addr v4, v10

    .line 203
    shl-int v4, v12, v4

    .line 204
    .line 205
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 206
    .line 207
    iget v2, v2, Lst2;->i:I

    .line 208
    .line 209
    if-ge v2, v5, :cond_dc

    .line 210
    .line 211
    sub-int v8, v5, v2

    .line 212
    .line 213
    div-int/lit8 v9, v4, 0x2

    .line 214
    .line 215
    if-lt v8, v9, :cond_dc

    .line 216
    .line 217
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 218
    .line 219
    add-int/2addr v5, v4

    .line 220
    goto :goto_ea

    .line 221
    :cond_dc
    if-le v2, v5, :cond_e8

    .line 222
    .line 223
    sub-int v5, v2, v5

    .line 224
    .line 225
    div-int/lit8 v8, v4, 0x2

    .line 226
    .line 227
    if-le v5, v8, :cond_e8

    .line 228
    .line 229
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 230
    .line 231
    sub-int/2addr v5, v4

    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    iget v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 234
    .line 235
    :goto_ea
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 236
    .line 237
    add-int v8, v5, v2

    .line 238
    .line 239
    filled-new-array {v8}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v9, 0x0

    .line 244
    if-nez v4, :cond_f7

    .line 245
    .line 246
    new-array v4, v9, [I

    .line 247
    .line 248
    :cond_f7
    array-length v10, v4

    .line 249
    add-int/2addr v10, v12

    .line 250
    new-array v10, v10, [I

    .line 251
    .line 252
    array-length v11, v4

    .line 253
    invoke-static {v4, v9, v10, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    array-length v4, v4

    .line 257
    invoke-static {v8, v9, v10, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v10, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 261
    .line 262
    iput v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->t:I

    .line 263
    .line 264
    iput v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->u:I

    .line 265
    .line 266
    goto :goto_12b

    .line 267
    :cond_10a
    const/4 v9, 0x0

    .line 268
    if-eq v5, v12, :cond_143

    .line 269
    .line 270
    if-ne v5, v11, :cond_12b

    .line 271
    .line 272
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    filled-new-array {v4}, [I

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v2, :cond_11d

    .line 283
    .line 284
    new-array v2, v9, [I

    .line 285
    .line 286
    :cond_11d
    array-length v5, v2

    .line 287
    add-int/2addr v5, v12

    .line 288
    new-array v5, v5, [I

    .line 289
    .line 290
    array-length v8, v2

    .line 291
    invoke-static {v2, v9, v5, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    array-length v2, v2

    .line 295
    invoke-static {v4, v9, v5, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->s:[I

    .line 299
    .line 300
    :cond_12b
    :goto_12b
    iget-object v2, v0, Li1;->f:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-eqz v6, :cond_142

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, v0, Li1;->g:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_142
    return-void

    .line 324
    :cond_143
    const-string v0, "pic_order_cnt_type == 1 needs to be implemented"

    .line 325
    .line 326
    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final getHandler()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "vide"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDescriptionBox()Lgl2;
    .registers 1

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->m:Lgl2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h264/H264TrackImpl;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

###### Class defpackage.cv1 (cv1)
.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/IOException;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .registers 8

    .line 1
    iput p7, p0, Lcv1;->a:I

    iput-object p1, p0, Lcv1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcv1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcv1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcv1;->g:Ljava/lang/Object;

    iput-object p5, p0, Lcv1;->b:Ljava/io/IOException;

    iput-boolean p6, p0, Lcv1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, Lcv1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcv1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcv1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcv1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcv1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_64

    .line 12
    .line 13
    .line 14
    check-cast v4, Lhh0;

    .line 15
    .line 16
    check-cast v3, Landroid/util/Pair;

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Lon1;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Lcu1;

    .line 23
    .line 24
    iget-object v0, v4, Lhh0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lpv1;

    .line 27
    .line 28
    iget-object v0, v0, Lpv1;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ltb0;

    .line 32
    .line 33
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lxu1;

    .line 45
    .line 46
    iget-object v10, p0, Lcv1;->b:Ljava/io/IOException;

    .line 47
    .line 48
    iget-boolean v11, p0, Lcv1;->c:Z

    .line 49
    .line 50
    invoke-virtual/range {v5 .. v11}, Ltb0;->a(ILxu1;Lon1;Lcu1;Ljava/io/IOException;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    check-cast v4, Lmj0;

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Lgv1;

    .line 58
    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Lon1;

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Lcu1;

    .line 64
    .line 65
    iget v6, v4, Lmj0;->a:I

    .line 66
    .line 67
    iget-object v7, v4, Lmj0;->b:Lxu1;

    .line 68
    .line 69
    iget-object v10, p0, Lcv1;->b:Ljava/io/IOException;

    .line 70
    .line 71
    iget-boolean v11, p0, Lcv1;->c:Z

    .line 72
    .line 73
    invoke-interface/range {v5 .. v11}, Lgv1;->a(ILxu1;Lon1;Lcu1;Ljava/io/IOException;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    check-cast v4, Llj0;

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Lfv1;

    .line 81
    .line 82
    move-object v8, v2

    .line 83
    check-cast v8, Lnn1;

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    check-cast v9, Lbu1;

    .line 87
    .line 88
    iget v6, v4, Llj0;->a:I

    .line 89
    .line 90
    iget-object v7, v4, Llj0;->b:Lwu1;

    .line 91
    .line 92
    iget-object v10, p0, Lcv1;->b:Ljava/io/IOException;

    .line 93
    .line 94
    iget-boolean v11, p0, Lcv1;->c:Z

    .line 95
    .line 96
    invoke-interface/range {v5 .. v11}, Lfv1;->onLoadError(ILwu1;Lnn1;Lbu1;Ljava/io/IOException;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_35
    .end packed-switch
.end method

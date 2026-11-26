###### Class defpackage.jt (jt)
.class public final Ljt;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lkn3;


# direct methods
.method public synthetic constructor <init>(Lkn3;I)V
    .registers 3

    .line 1
    iput p2, p0, Ljt;->c:I

    iput-object p1, p0, Ljt;->d:Lkn3;

    invoke-direct {p0}, Lkt;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 6

    .line 1
    iget v0, p0, Ljt;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljt;->d:Lkn3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_6e

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    :try_start_d
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lii;

    .line 19
    .line 20
    invoke-virtual {v2}, Lii;->j()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1b
    if-ge v1, v3, :cond_2b

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v4}, Lkt;->a(Lkn3;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1b

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_32

    .line 44
    :cond_2b
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_d .. :try_end_2e} :catchall_29

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_32
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_36
    iget-object v0, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 58
    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lii;

    .line 65
    .line 66
    invoke-virtual {v2}, Lii;->k()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_49
    if-ge v1, v3, :cond_59

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v4}, Lkt;->a(Lkn3;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_49

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_69

    .line 90
    :cond_59
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_5c
    .catchall {:try_start_3b .. :try_end_5c} :catchall_57

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lkn3;->b:Ldr2;

    .line 97
    .line 98
    iget-object v1, p0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 99
    .line 100
    iget-object p0, p0, Lkn3;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_69
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

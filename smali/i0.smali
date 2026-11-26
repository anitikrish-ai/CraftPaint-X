###### Class defpackage.i0 (i0)
.class public final Li0;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Li0;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget v0, p0, Li0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    monitor-exit p0

    .line 8
    return-object p0

    .line 9
    :pswitch_8
    monitor-enter p0

    .line 10
    monitor-exit p0

    .line 11
    return-object p0

    .line 12
    :pswitch_b
    monitor-enter p0

    .line 13
    monitor-exit p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    monitor-enter p0

    .line 16
    monitor-exit p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    monitor-enter p0

    .line 19
    monitor-exit p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

###### Class defpackage.hv0 (hv0)
.class public final synthetic Lhv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhv0;->a:I

    iput-object p1, p0, Lhv0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lhv0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lhv0;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/inmobi/media/r;->a(Landroid/content/Context;)Lsc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    const-string v0, "firebaseSessions/sessionDataStore.data"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lbe5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Liv0;->b(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_16
    const-string v0, "firebaseSessions/sessionConfigsDataStore.data"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lbe5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Liv0;->b(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_c
    .end packed-switch
.end method

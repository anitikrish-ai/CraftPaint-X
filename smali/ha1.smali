###### Class defpackage.ha1 (ha1)
.class public final synthetic Lha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lha1;->a:I

    iput-object p1, p0, Lha1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lha1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lha1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 9
    .line 10
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x207

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lc5;->P(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 23
    .line 24
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->n(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_15
    .end packed-switch
.end method

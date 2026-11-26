###### Class defpackage.kj2 (kj2)
.class public final synthetic Lkj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

.field public final synthetic c:Ldl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Ldl;I)V
    .registers 4

    .line 1
    iput p3, p0, Lkj2;->a:I

    iput-object p1, p0, Lkj2;->b:Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    iput-object p2, p0, Lkj2;->c:Ldl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lkj2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkj2;->c:Ldl;

    .line 4
    .line 5
    iget-object p0, p0, Lkj2;->b:Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_12

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;->onRolloutsStateChanged(Ljj2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;->onRolloutsStateChanged(Ljj2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

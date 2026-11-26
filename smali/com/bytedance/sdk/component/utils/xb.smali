###### Class com.bytedance.sdk.component.utils.xb (com.bytedance.sdk.component.utils.xb)
.class public Lcom/bytedance/sdk/component/utils/xb;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/xb$qam;
    }
.end annotation


# instance fields
.field protected qam:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/utils/xb$qam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/xb$qam;)V
    .registers 3

    .line 14
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz p2, :cond_c

    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    :cond_c
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/utils/xb$qam;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    :cond_c
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/xb;->qam:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_11

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bytedance/sdk/component/utils/xb$qam;

    .line 10
    .line 11
    if-eqz p0, :cond_11

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/utils/xb$qam;->qam(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.bytedance.sdk.component.utils.xb.qam (com.bytedance.sdk.component.utils.xb$qam)
.class public interface abstract Lcom/bytedance/sdk/component/utils/xb$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/xb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Landroid/os/Message;)V
.end method

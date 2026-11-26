###### Class com.bytedance.sdk.openadsdk.ev.no (com.bytedance.sdk.openadsdk.ev.no)
.class public Lcom/bytedance/sdk/openadsdk/ev/no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ev/no$qam;
    }
.end annotation


# static fields
.field private static qam:Lcom/bytedance/sdk/openadsdk/ev/no$qam;


# direct methods
.method public static qam(Lcom/bytedance/sdk/openadsdk/ev/no$qam;)V
    .registers 1

    .line 15
    sput-object p0, Lcom/bytedance/sdk/openadsdk/ev/no;->qam:Lcom/bytedance/sdk/openadsdk/ev/no$qam;

    return-void
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ev/no;->qam:Lcom/bytedance/sdk/openadsdk/ev/no$qam;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_c

    .line 6
    :cond_5
    if-nez p2, :cond_c

    .line 7
    .line 8
    new-instance p0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_c
    :goto_c
    return-void
.end method

.method public static qam()Z
    .registers 1

    .line 14
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ev/no;->qam:Lcom/bytedance/sdk/openadsdk/ev/no$qam;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

###### Class com.bytedance.sdk.openadsdk.ev.no.qam (com.bytedance.sdk.openadsdk.ev.no$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/ev/no$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ev/no;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation

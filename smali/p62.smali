###### Class defpackage.p62 (p62)
.class public final synthetic Lp62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lp62;->a:I

    iput-object p2, p0, Lp62;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lp62;->a:I

    iget-object v1, p0, Lp62;->c:Ljava/lang/Object;

    iget-object p0, p0, Lp62;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->e(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_13
    check-cast p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    check-cast v1, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->b(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

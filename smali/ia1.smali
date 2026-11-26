###### Class defpackage.ia1 (ia1)
.class public final synthetic Lia1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->q:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    :try_start_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->getInvoker()Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/NativeInvoker;->notifyUncaughtException()V
    :try_end_9
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_9} :catch_9

    .line 8
    .line 9
    .line 10
    :catch_9
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->s:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

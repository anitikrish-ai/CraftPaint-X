###### Class jp.ne.ibis.ibispaintx.app.jni.CrashlyticsUtilAdapter (jp.ne.ibis.ibispaintx.app.jni.CrashlyticsUtilAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/CrashlyticsUtilAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static logCrashReport(Ljava/lang/String;)V
    .registers 1

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {p0}, Lco4;->E(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

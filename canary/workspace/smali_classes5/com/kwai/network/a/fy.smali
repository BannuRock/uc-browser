.class public final synthetic Lcom/kwai/network/a/fy;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/kwai/network/a/fy;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/kwai/network/a/fy;->u:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/kwai/network/a/fy;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwai/network/a/fy;->u:Ljava/lang/Throwable;

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Le10/a;

    .line 9
    .line 10
    const-string v2, "kmpcoroutineerr"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Le10/a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Exception message:\nBack traces starts.\n"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "Back traces ends."

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Le10/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v1, Le10/a;->d:Lcom/uc/crashsdk/export/CustomLogInfo;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v0, Lcom/uc/crashsdk/export/CustomLogInfo;->mUploadNow:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Le10/a;->b()Lcom/uc/crashsdk/export/CustomLogInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "build(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/uc/crashsdk/export/CrashApi;->generateCustomLog(Lcom/uc/crashsdk/export/CustomLogInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    :cond_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/network/a/fy;->u:Ljava/lang/Throwable;

    .line 63
    .line 64
    const-string v1, "$e"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/kwai/network/a/fy;->u:Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/kwai/network/a/e9;->a(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

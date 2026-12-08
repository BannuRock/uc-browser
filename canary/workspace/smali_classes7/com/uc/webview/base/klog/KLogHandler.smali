.class public final Lcom/uc/webview/base/klog/KLogHandler;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/uc/webview/base/klog/d;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/uc/webview/base/klog/ILogger$Instance;->get()Lcom/uc/webview/base/klog/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lcom/uc/webview/base/klog/d;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/uc/webview/base/klog/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "["

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lcom/uc/webview/base/klog/d;->c:J

    .line 19
    .line 20
    const-string/jumbo v6, "yyyy-MM-dd kk:mm:ss.SSS"

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v4, v5}, Lcom/uc/webview/base/klog/d;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v5, p0, Lcom/uc/webview/base/klog/d;->a:I

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v4, p0, Lcom/uc/webview/base/klog/d;->b:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, "] "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/uc/webview/base/klog/d;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Lcom/uc/webview/base/klog/d;->g:Ljava/lang/Throwable;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v1, v4, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eq v1, v4, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    if-eq v1, v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, p0}, Lcom/uc/webview/base/klog/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {v0, v2, v3, p0}, Lcom/uc/webview/base/klog/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v0, v2, v3, p0}, Lcom/uc/webview/base/klog/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {v0, v2, v3, p0}, Lcom/uc/webview/base/klog/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public static postLogMessage(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9
    .annotation build Lcom/uc/webview/base/annotations/Reflection;
    .end annotation

    .line 1
    new-instance v0, Lcom/uc/webview/base/klog/d;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/uc/webview/base/klog/d;-><init>(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sget-boolean p0, Lcom/uc/webview/base/klog/c;->a:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/uc/webview/base/klog/a;->a(Lcom/uc/webview/base/klog/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

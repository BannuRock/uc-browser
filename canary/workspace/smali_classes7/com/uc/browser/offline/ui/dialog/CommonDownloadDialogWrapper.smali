.class public final Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/offline/ui/dialog/DialogProxy;
.implements Lw10/f;
.implements Lw10/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B7\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;",
        "Lcom/uc/browser/offline/ui/dialog/DialogProxy;",
        "Lw10/f;",
        "Lw10/g;",
        "Landroid/content/Context;",
        "context",
        "",
        "pageUrl",
        "Lcom/uc/browser/offline/sniffer/a;",
        "scene",
        "",
        "statArgs",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:J

.field public final B:Landroidx/lifecycle/LifecycleRegistry;

.field public C:Ljava/lang/String;

.field public D:Lw10/e;

.field public final E:Lh20/e;

.field public final n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

.field public final u:Ljava/lang/String;

.field public final v:Lcom/uc/browser/offline/sniffer/a;

.field public w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

.field public final x:Ljava/util/Map;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/uc/browser/offline/sniffer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/uc/browser/offline/sniffer/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scene"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "statArgs"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->B:Landroidx/lifecycle/LifecycleRegistry;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    iput-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lw10/p;->a:Lw10/p$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lw10/e$a;

    .line 42
    .line 43
    invoke-direct {v1}, Lw10/e$a;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lw10/u;

    .line 47
    .line 48
    new-instance v3, Landroid/text/SpannableString;

    .line 49
    .line 50
    const/16 v4, 0x7b8

    .line 51
    .line 52
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "title"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Lw10/e$a;->a:Lw10/u;

    .line 68
    .line 69
    const-string v2, "listener"

    .line 70
    .line 71
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v1, Lw10/e$a;->l:Lw10/g;

    .line 75
    .line 76
    invoke-virtual {v1}, Lw10/e$a;->a()Lw10/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 81
    .line 82
    new-instance v1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 85
    .line 86
    invoke-direct {v1, p1, v2}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;-><init>(Landroid/content/Context;Lw10/e;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->v:Lcom/uc/browser/offline/sniffer/a;

    .line 94
    .line 95
    iput-object p4, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->x:Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {p2}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->y:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Lob0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->z:Ljava/lang/String;

    .line 108
    .line 109
    new-instance p1, Lh20/e;

    .line 110
    .line 111
    if-nez p2, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v0, p2

    .line 115
    :goto_0
    iget-object p3, p3, Lcom/uc/browser/offline/sniffer/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string p4, "downloader"

    .line 118
    .line 119
    invoke-direct {p1, p4, v0, p3}, Lh20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->E:Lh20/e;

    .line 123
    .line 124
    invoke-static {}, Lkb0/g;->b()Lkb0/g;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p2}, Lkb0/g;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lw10/e$b;)V
    .locals 1

    .line 1
    const-string v0, "clickType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw10/e$b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object v0, Lw10/e$b;->B:Lw10/e$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lw10/e$b;->z:Lw10/e$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lw10/e$b;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Li20/b;->a:Li20/b$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Li20/b$a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lh20/f;->a:Lh20/f;

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    iget-object v2, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "downloader"

    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lh20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object p1, Lrl0/a;->b:Lrl0/a;

    .line 60
    .line 61
    const-string p2, "snifferData is null !!!!"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const-string v1, "CommonDownloadDialogWrapper"

    .line 65
    .line 66
    invoke-virtual {p1, v1, p2, v0}, Lrl0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput-boolean p2, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->adFastDownloadFlag:Z

    .line 71
    .line 72
    new-instance p2, Ll40/l;

    .line 73
    .line 74
    const/16 v0, 0x17

    .line 75
    .line 76
    invoke-direct {p2, v0, p0, p1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lej0/a$a;

    .line 80
    .line 81
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iget-object p1, p1, Lej0/a$a;->a:Lej0/a;

    .line 88
    .line 89
    iput-boolean v0, p1, Lej0/a;->f:Z

    .line 90
    .line 91
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 92
    .line 93
    iput-object v0, p1, Lej0/a;->b:Lej0/b;

    .line 94
    .line 95
    iput-object p2, p1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 96
    .line 97
    iput-object p2, p1, Lej0/a;->d:Ljava/lang/Runnable;

    .line 98
    .line 99
    const-string p2, "build(...)"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lgj0/d$a;->a:Lgj0/d;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lgj0/d;->b(Lej0/a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offline_download"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Li20/b;->a:Li20/b$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Li20/b$a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lh20/f;->a:Lh20/f;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "downloader"

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lh20/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lkotlin/jvm/internal/a;

    .line 44
    .line 45
    const/16 v1, 0x1a

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/google/android/material/color/utilities/a;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, v0, v2}, Lcom/google/android/material/color/utilities/a;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    sget-object v0, Log0/s;->a:Log0/s$a;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Log0/s$a;->a(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnj0/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lnj0/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x69

    .line 16
    .line 17
    iput v1, v0, Lnj0/b;->j:I

    .line 18
    .line 19
    new-instance v1, Landroid/os/Message;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x468

    .line 25
    .line 26
    iput v2, v1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 8
    .line 9
    iget-object v0, v0, Lw10/e;->b:Lw10/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    move v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v4, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v5, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 25
    .line 26
    sub-long v7, v0, v5

    .line 27
    .line 28
    iget-object v1, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->E:Lh20/e;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->x:Ljava/util/Map;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual/range {v1 .. v8}, Lh20/e;->a(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->B:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0/e;

    .line 6
    .line 7
    const-string/jumbo v2, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v2, v1, Lkb0/e$a;

    .line 14
    .line 15
    const-string v4, "linkClickListener"

    .line 16
    .line 17
    iget-object v5, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->y:Ljava/lang/String;

    .line 18
    .line 19
    const-string v8, "findViewById(...)"

    .line 20
    .line 21
    iget-object v9, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 24
    .line 25
    const-string v14, "getUCString(...)"

    .line 26
    .line 27
    const-string v15, "format(...)"

    .line 28
    .line 29
    const/16 p1, 0xb1f

    .line 30
    .line 31
    const-string v3, "title"

    .line 32
    .line 33
    const/16 v16, 0xb20

    .line 34
    .line 35
    const-string v11, "listener"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v6, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->u:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    instance-of v2, v1, Lkb0/e$j;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object/from16 v21, v5

    .line 47
    .line 48
    move-object/from16 v22, v6

    .line 49
    .line 50
    move-object v2, v12

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    instance-of v2, v1, Lkb0/e$i;

    .line 54
    .line 55
    if-eqz v2, :cond_a

    .line 56
    .line 57
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v2, "offline_download"

    .line 64
    .line 65
    iput-object v2, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "download"

    .line 69
    .line 70
    iput-object v2, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iput-wide v8, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lkb0/e$i;

    .line 80
    .line 81
    iget-object v8, v2, Lkb0/e$i;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;->data:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 84
    .line 85
    iput-object v8, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->w:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 86
    .line 87
    sget-object v8, Lw10/p;->a:Lw10/p$a;

    .line 88
    .line 89
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v27

    .line 93
    new-instance v9, Lpb0/a;

    .line 94
    .line 95
    invoke-direct {v9, v0, v7}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lpb0/b;

    .line 99
    .line 100
    invoke-direct {v10, v0}, Lpb0/b;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lpb0/a;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v13, v0, v7}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lpb0/a;

    .line 110
    .line 111
    move-object/from16 v21, v5

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    invoke-direct {v7, v0, v5}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lkb0/e$i;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;->data:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 120
    .line 121
    const-string v5, "data"

    .line 122
    .line 123
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v4, "coverClickListener"

    .line 133
    .line 134
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "localDownloadClickListener"

    .line 138
    .line 139
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "offlineDownloadClickListener"

    .line 143
    .line 144
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v8, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 v22, v6

    .line 163
    .line 164
    const-string v6, "medias"

    .line 165
    .line 166
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v8, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_5

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    move-object/from16 v26, v7

    .line 186
    .line 187
    move-object/from16 v7, v17

    .line 188
    .line 189
    check-cast v7, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_3

    .line 196
    .line 197
    move-object/from16 v17, v8

    .line 198
    .line 199
    new-instance v8, Lw10/r;

    .line 200
    .line 201
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v8, v7}, Lw10/r;-><init>(Lcom/uc/browser/offline/sniffer/dto/Media;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object/from16 v17, v8

    .line 212
    .line 213
    sget-object v8, Lw10/p;->a:Lw10/p$a;

    .line 214
    .line 215
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v10}, Lw10/p$a;->b(Lcom/uc/browser/offline/sniffer/dto/Media;Lw10/v;)Lw10/w;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v8, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v8, :cond_4

    .line 231
    .line 232
    invoke-static {v7}, Lw10/p$a;->d(Lcom/uc/browser/offline/sniffer/dto/Media;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    :cond_4
    iput-object v8, v7, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 237
    .line 238
    :goto_2
    move-object/from16 v8, v17

    .line 239
    .line 240
    move-object/from16 v7, v26

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    move-object/from16 v26, v7

    .line 244
    .line 245
    new-instance v7, Lw10/e$a;

    .line 246
    .line 247
    invoke-direct {v7}, Lw10/e$a;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lw10/u;

    .line 251
    .line 252
    new-instance v10, Landroid/text/SpannableString;

    .line 253
    .line 254
    sget-object v17, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 255
    .line 256
    move-object/from16 v25, v13

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v30, v1

    .line 266
    .line 267
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 v31, v12

    .line 272
    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-static {v1, v12, v13, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v8, v10}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v7, Lw10/e$a;->a:Lw10/u;

    .line 288
    .line 289
    invoke-static/range {v22 .. v22}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10, v12, v8, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    new-instance v10, Lw10/u;

    .line 309
    .line 310
    new-instance v12, Landroid/text/SpannableString;

    .line 311
    .line 312
    const/16 v13, 0xe

    .line 313
    .line 314
    sget-object v20, Lw10/p;->a:Lw10/p$a;

    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v1}, Lw10/p$a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v12, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v10, v12, v9}, Lw10/u;-><init>(Landroid/text/SpannableString;Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    iput-boolean v1, v10, Lw10/u;->f:Z

    .line 334
    .line 335
    iput v13, v10, Lw10/u;->c:I

    .line 336
    .line 337
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object v10, v7, Lw10/e$a;->b:Lw10/u;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_6

    .line 347
    .line 348
    invoke-virtual {v7, v4}, Lw10/e$a;->d(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_7

    .line 356
    .line 357
    invoke-virtual {v7, v5}, Lw10/e$a;->c(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/16 v29, 0x1

    .line 365
    .line 366
    xor-int/lit8 v23, v1, 0x1

    .line 367
    .line 368
    iget-object v1, v2, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 369
    .line 370
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 378
    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    iget-object v1, v1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 390
    .line 391
    move-object/from16 v24, v1

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const/16 v24, 0x0

    .line 395
    .line 396
    :goto_3
    const/16 v28, 0x40

    .line 397
    .line 398
    const-string v22, "offline_media_sniff"

    .line 399
    .line 400
    move-object/from16 v21, v7

    .line 401
    .line 402
    invoke-static/range {v20 .. v28}, Lw10/p$a;->e(Lw10/p$a;Lw10/e$a;Ljava/lang/String;ZLcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ZI)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v21

    .line 406
    .line 407
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v1, Lw10/e$a;->k:Lw10/f;

    .line 411
    .line 412
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v1, Lw10/e$a;->l:Lw10/g;

    .line 416
    .line 417
    invoke-virtual {v1}, Lw10/e$a;->a()Lw10/e;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 422
    .line 423
    move-object/from16 v2, v31

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v30

    .line 429
    .line 430
    :cond_9
    :goto_4
    const/4 v2, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v13, 0x1

    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_a
    move-object/from16 v22, v6

    .line 436
    .line 437
    move-object v2, v12

    .line 438
    instance-of v4, v1, Lkb0/e$h;

    .line 439
    .line 440
    if-eqz v4, :cond_9

    .line 441
    .line 442
    invoke-static/range {v22 .. v22}, Lob0/b;->c(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const-string v5, "ic_offline_media_dialog_failed.png"

    .line 447
    .line 448
    const-string v6, "button"

    .line 449
    .line 450
    const-string v10, "clickListener"

    .line 451
    .line 452
    if-eqz v4, :cond_b

    .line 453
    .line 454
    const-string/jumbo v4, "unavailable"

    .line 455
    .line 456
    .line 457
    iput-object v4, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v12

    .line 463
    iput-wide v12, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 464
    .line 465
    sget-object v4, Lw10/p;->a:Lw10/p$a;

    .line 466
    .line 467
    new-instance v12, Lpb0/a;

    .line 468
    .line 469
    const/4 v13, 0x4

    .line 470
    invoke-direct {v12, v0, v13}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 480
    .line 481
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    sget v10, Lc1/g;->layout_offline_media_status:I

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-virtual {v4, v10, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget v10, Lc1/f;->cover:I

    .line 493
    .line 494
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    check-cast v10, Lcom/uc/ui/widget/RoundImageView;

    .line 502
    .line 503
    sget v13, Lc1/f;->loading:I

    .line 504
    .line 505
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    check-cast v13, Landroid/widget/ImageView;

    .line 513
    .line 514
    sget v7, Lc1/f;->website_logo:I

    .line 515
    .line 516
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    check-cast v7, Lcom/uc/ui/widget/RoundImageView;

    .line 524
    .line 525
    move-object/from16 v21, v5

    .line 526
    .line 527
    sget v5, Lc1/f;->tip:I

    .line 528
    .line 529
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    check-cast v5, Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-static/range {v21 .. v21}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v10, v8}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v7, v8}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 557
    .line 558
    const/16 v7, 0xb4e

    .line 559
    .line 560
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static/range {v22 .. v22}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    const/4 v9, 0x1

    .line 576
    invoke-static {v8, v9, v7, v15, v5}, Ljz0/a;->D([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 577
    .line 578
    .line 579
    const/16 v5, 0x8

    .line 580
    .line 581
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    new-instance v5, Lw10/e$a;

    .line 585
    .line 586
    invoke-direct {v5}, Lw10/e$a;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v7, Lw10/u;

    .line 590
    .line 591
    new-instance v8, Landroid/text/SpannableString;

    .line 592
    .line 593
    const/16 v10, 0xb4d

    .line 594
    .line 595
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static/range {v22 .. v22}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-static {v13, v9, v10, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v7, v8}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iput-object v7, v5, Lw10/e$a;->a:Lw10/u;

    .line 624
    .line 625
    invoke-static/range {v22 .. v22}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10, v9, v8, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    new-instance v9, Lw10/u;

    .line 645
    .line 646
    new-instance v10, Landroid/text/SpannableString;

    .line 647
    .line 648
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8, v7}, Lw10/p$a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-direct {v10, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v9, v10}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 659
    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    iput-boolean v7, v9, Lw10/u;->f:Z

    .line 663
    .line 664
    const/16 v13, 0xe

    .line 665
    .line 666
    iput v13, v9, Lw10/u;->c:I

    .line 667
    .line 668
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iput-object v9, v5, Lw10/e$a;->b:Lw10/u;

    .line 672
    .line 673
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 677
    .line 678
    const/4 v7, -0x2

    .line 679
    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 680
    .line 681
    .line 682
    const/16 v7, 0x11

    .line 683
    .line 684
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 685
    .line 686
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    invoke-virtual {v5, v4, v3}, Lw10/e$a;->b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v3, Lw10/a;

    .line 692
    .line 693
    const/16 v4, 0xb27    # 4.001E-42f

    .line 694
    .line 695
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v7, Lw10/b;->w:Lw10/b;

    .line 703
    .line 704
    invoke-direct {v3, v4, v12, v7}, Lw10/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iput-object v3, v5, Lw10/e$a;->e:Lw10/a;

    .line 711
    .line 712
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v5, Lw10/e$a;->k:Lw10/f;

    .line 716
    .line 717
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v5, Lw10/e$a;->l:Lw10/g;

    .line 721
    .line 722
    invoke-virtual {v5}, Lw10/e$a;->a()Lw10/e;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iput-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_4

    .line 732
    .line 733
    :cond_b
    move-object/from16 v21, v5

    .line 734
    .line 735
    move-object v4, v1

    .line 736
    check-cast v4, Lkb0/e$h;

    .line 737
    .line 738
    iget-object v4, v4, Lkb0/e$h;->b:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;

    .line 739
    .line 740
    iget v4, v4, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferResult;->errorCode:I

    .line 741
    .line 742
    const/16 v5, 0x3eb

    .line 743
    .line 744
    if-ne v4, v5, :cond_c

    .line 745
    .line 746
    const-string v4, "login"

    .line 747
    .line 748
    iput-object v4, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    iput-wide v4, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 755
    .line 756
    sget-object v4, Lw10/p;->a:Lw10/p$a;

    .line 757
    .line 758
    new-instance v5, Lpb0/a;

    .line 759
    .line 760
    const/4 v7, 0x5

    .line 761
    invoke-direct {v5, v0, v7}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 771
    .line 772
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    sget v7, Lc1/g;->layout_offline_media_status:I

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    invoke-virtual {v4, v7, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    sget v7, Lc1/f;->cover:I

    .line 784
    .line 785
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    check-cast v7, Lcom/uc/ui/widget/RoundImageView;

    .line 793
    .line 794
    sget v10, Lc1/f;->loading:I

    .line 795
    .line 796
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    check-cast v10, Landroid/widget/ImageView;

    .line 804
    .line 805
    sget v12, Lc1/f;->website_logo:I

    .line 806
    .line 807
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    check-cast v12, Lcom/uc/ui/widget/RoundImageView;

    .line 815
    .line 816
    const-string v8, "ic_offline_media_dialog_pic.png"

    .line 817
    .line 818
    invoke-static {v8}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v7, v8}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v12, v7}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 830
    .line 831
    .line 832
    const/16 v7, 0x8

    .line 833
    .line 834
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    new-instance v7, Lw10/e$a;

    .line 838
    .line 839
    invoke-direct {v7}, Lw10/e$a;-><init>()V

    .line 840
    .line 841
    .line 842
    new-instance v8, Lw10/u;

    .line 843
    .line 844
    new-instance v9, Landroid/text/SpannableString;

    .line 845
    .line 846
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 847
    .line 848
    const/16 v10, 0xb25

    .line 849
    .line 850
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static/range {v22 .. v22}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    const/4 v13, 0x1

    .line 866
    invoke-static {v12, v13, v10, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 871
    .line 872
    .line 873
    invoke-direct {v8, v9}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iput-object v8, v7, Lw10/e$a;->a:Lw10/u;

    .line 880
    .line 881
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 885
    .line 886
    const/4 v8, -0x2

    .line 887
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 888
    .line 889
    .line 890
    const/16 v8, 0x11

    .line 891
    .line 892
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 893
    .line 894
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    invoke-virtual {v7, v4, v3}, Lw10/e$a;->b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    new-instance v3, Lw10/a;

    .line 900
    .line 901
    const/16 v4, 0xb26    # 4.0E-42f

    .line 902
    .line 903
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sget-object v8, Lw10/b;->x:Lw10/b;

    .line 911
    .line 912
    invoke-direct {v3, v4, v5, v8}, Lw10/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iput-object v3, v7, Lw10/e$a;->e:Lw10/a;

    .line 919
    .line 920
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v7, Lw10/e$a;->k:Lw10/f;

    .line 924
    .line 925
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v7, Lw10/e$a;->l:Lw10/g;

    .line 929
    .line 930
    invoke-virtual {v7}, Lw10/e$a;->a()Lw10/e;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iput-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 935
    .line 936
    invoke-virtual {v2, v3}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :cond_c
    const-string v4, "fail"

    .line 942
    .line 943
    iput-object v4, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v4

    .line 949
    iput-wide v4, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 950
    .line 951
    sget-object v4, Lw10/p;->a:Lw10/p$a;

    .line 952
    .line 953
    new-instance v5, Lpb0/a;

    .line 954
    .line 955
    const/4 v7, 0x6

    .line 956
    invoke-direct {v5, v0, v7}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 966
    .line 967
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    sget v7, Lc1/g;->layout_offline_media_status:I

    .line 972
    .line 973
    const/4 v13, 0x0

    .line 974
    invoke-virtual {v4, v7, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    sget v7, Lc1/f;->cover:I

    .line 979
    .line 980
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    check-cast v7, Lcom/uc/ui/widget/RoundImageView;

    .line 988
    .line 989
    sget v10, Lc1/f;->loading:I

    .line 990
    .line 991
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    check-cast v10, Landroid/widget/ImageView;

    .line 999
    .line 1000
    sget v12, Lc1/f;->website_logo:I

    .line 1001
    .line 1002
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    check-cast v12, Lcom/uc/ui/widget/RoundImageView;

    .line 1010
    .line 1011
    invoke-static/range {v21 .. v21}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v7, v8}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-virtual {v12, v7}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v7, 0x8

    .line 1026
    .line 1027
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v7, Lw10/e$a;

    .line 1031
    .line 1032
    invoke-direct {v7}, Lw10/e$a;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    new-instance v8, Lw10/u;

    .line 1036
    .line 1037
    new-instance v9, Landroid/text/SpannableString;

    .line 1038
    .line 1039
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1040
    .line 1041
    const/16 v10, 0xb29

    .line 1042
    .line 1043
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static/range {v22 .. v22}, Lob0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    const/4 v13, 0x1

    .line 1059
    invoke-static {v12, v13, v10, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v8, v9}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v8, v7, Lw10/e$a;->a:Lw10/u;

    .line 1073
    .line 1074
    invoke-static/range {v22 .. v22}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    invoke-static {v10, v13, v9, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    new-instance v10, Lw10/u;

    .line 1094
    .line 1095
    new-instance v12, Landroid/text/SpannableString;

    .line 1096
    .line 1097
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v9, v8}, Lw10/p$a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v10, v12}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v8, 0x0

    .line 1111
    iput-boolean v8, v10, Lw10/u;->f:Z

    .line 1112
    .line 1113
    const/16 v13, 0xe

    .line 1114
    .line 1115
    iput v13, v10, Lw10/u;->c:I

    .line 1116
    .line 1117
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v10, v7, Lw10/e$a;->b:Lw10/u;

    .line 1121
    .line 1122
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1126
    .line 1127
    const/4 v8, -0x2

    .line 1128
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1129
    .line 1130
    .line 1131
    const/16 v8, 0x11

    .line 1132
    .line 1133
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1134
    .line 1135
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    invoke-virtual {v7, v4, v3}, Lw10/e$a;->b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v3, Lw10/a;

    .line 1141
    .line 1142
    const/16 v4, 0xb49

    .line 1143
    .line 1144
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v8, Lw10/b;->y:Lw10/b;

    .line 1152
    .line 1153
    invoke-direct {v3, v4, v5, v8}, Lw10/a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    iput-object v3, v7, Lw10/e$a;->e:Lw10/a;

    .line 1160
    .line 1161
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v0, v7, Lw10/e$a;->k:Lw10/f;

    .line 1165
    .line 1166
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    iput-object v0, v7, Lw10/e$a;->l:Lw10/g;

    .line 1170
    .line 1171
    invoke-virtual {v7}, Lw10/e$a;->a()Lw10/e;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    iput-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 1176
    .line 1177
    invoke-virtual {v2, v3}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_4

    .line 1181
    .line 1182
    :goto_5
    const-string v5, "loading"

    .line 1183
    .line 1184
    iput-object v5, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v5

    .line 1190
    iput-wide v5, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->A:J

    .line 1191
    .line 1192
    sget-object v30, Lw10/p;->a:Lw10/p$a;

    .line 1193
    .line 1194
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v37

    .line 1198
    new-instance v5, Lpb0/a;

    .line 1199
    .line 1200
    const/4 v7, 0x0

    .line 1201
    invoke-direct {v5, v0, v7}, Lpb0/a;-><init>(Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1211
    .line 1212
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    sget v6, Lc1/g;->layout_offline_media_status:I

    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    invoke-virtual {v4, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    sget v6, Lc1/f;->cover:I

    .line 1224
    .line 1225
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    check-cast v6, Lcom/uc/ui/widget/RoundImageView;

    .line 1233
    .line 1234
    sget v7, Lc1/f;->loading:I

    .line 1235
    .line 1236
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    check-cast v7, Landroid/widget/ImageView;

    .line 1244
    .line 1245
    sget v10, Lc1/f;->website_logo:I

    .line 1246
    .line 1247
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    check-cast v10, Lcom/uc/ui/widget/RoundImageView;

    .line 1255
    .line 1256
    const-string v8, "default_background_gray"

    .line 1257
    .line 1258
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v8

    .line 1262
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 1263
    .line 1264
    invoke-direct {v12, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v12}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    .line 1269
    .line 1270
    const-string v6, "ic_offline_media_dialog_loading.png"

    .line 1271
    .line 1272
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    invoke-virtual {v10, v6}, Lcom/uc/ui/widget/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v6, 0x7d0

    .line 1287
    .line 1288
    invoke-static {v6, v7}, Ltj0/t;->a(ILandroid/view/View;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v6, Lw10/e$a;

    .line 1292
    .line 1293
    invoke-direct {v6}, Lw10/e$a;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    new-instance v7, Lw10/u;

    .line 1297
    .line 1298
    new-instance v8, Landroid/text/SpannableString;

    .line 1299
    .line 1300
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1301
    .line 1302
    invoke-static/range {p1 .. p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    const/4 v13, 0x1

    .line 1314
    invoke-static {v10, v13, v9, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-direct {v7, v8}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v7, v6, Lw10/e$a;->a:Lw10/u;

    .line 1328
    .line 1329
    invoke-static/range {v22 .. v22}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    invoke-static {v9, v13, v8, v15}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    new-instance v9, Lw10/u;

    .line 1349
    .line 1350
    new-instance v10, Landroid/text/SpannableString;

    .line 1351
    .line 1352
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v8, v7}, Lw10/p$a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-direct {v10, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-direct {v9, v10, v5}, Lw10/u;-><init>(Landroid/text/SpannableString;Landroid/view/View$OnClickListener;)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v7, 0x0

    .line 1366
    iput-boolean v7, v9, Lw10/u;->f:Z

    .line 1367
    .line 1368
    const/16 v5, 0xe

    .line 1369
    .line 1370
    iput v5, v9, Lw10/u;->c:I

    .line 1371
    .line 1372
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v9, v6, Lw10/e$a;->b:Lw10/u;

    .line 1376
    .line 1377
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1381
    .line 1382
    const/4 v8, -0x2

    .line 1383
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1384
    .line 1385
    .line 1386
    const/16 v8, 0x11

    .line 1387
    .line 1388
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1389
    .line 1390
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    .line 1392
    invoke-virtual {v6, v4, v3}, Lw10/e$a;->b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v36, 0x0

    .line 1396
    .line 1397
    const/16 v38, 0x4

    .line 1398
    .line 1399
    const-string v32, "sniffing"

    .line 1400
    .line 1401
    const/16 v33, 0x0

    .line 1402
    .line 1403
    const/16 v34, 0x0

    .line 1404
    .line 1405
    const/16 v35, 0x0

    .line 1406
    .line 1407
    move-object/from16 v31, v6

    .line 1408
    .line 1409
    invoke-static/range {v30 .. v38}, Lw10/p$a;->e(Lw10/p$a;Lw10/e$a;Ljava/lang/String;ZLcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ZI)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v3, v31

    .line 1413
    .line 1414
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v0, v3, Lw10/e$a;->k:Lw10/f;

    .line 1418
    .line 1419
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v0, v3, Lw10/e$a;->l:Lw10/g;

    .line 1423
    .line 1424
    invoke-virtual {v3}, Lw10/e$a;->a()Lw10/e;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    iput-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 1429
    .line 1430
    invoke-virtual {v2, v3}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 1431
    .line 1432
    .line 1433
    const/4 v2, 0x0

    .line 1434
    :goto_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-eqz v2, :cond_e

    .line 1439
    .line 1440
    instance-of v1, v1, Lkb0/e$i;

    .line 1441
    .line 1442
    if-eqz v1, :cond_d

    .line 1443
    .line 1444
    goto :goto_7

    .line 1445
    :cond_d
    return-void

    .line 1446
    :cond_e
    :goto_7
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v15

    .line 1452
    iget-object v1, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->D:Lw10/e;

    .line 1453
    .line 1454
    iget-object v2, v1, Lw10/e;->b:Lw10/u;

    .line 1455
    .line 1456
    if-eqz v2, :cond_f

    .line 1457
    .line 1458
    move/from16 v16, v13

    .line 1459
    .line 1460
    goto :goto_8

    .line 1461
    :cond_f
    move/from16 v16, v7

    .line 1462
    .line 1463
    :goto_8
    iget-object v2, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->C:Ljava/lang/String;

    .line 1464
    .line 1465
    iget-object v1, v1, Lw10/e;->o:Ljava/util/ArrayList;

    .line 1466
    .line 1467
    iget-object v3, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->x:Ljava/util/Map;

    .line 1468
    .line 1469
    iget-object v14, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->E:Lh20/e;

    .line 1470
    .line 1471
    move-object/from16 v18, v1

    .line 1472
    .line 1473
    move-object/from16 v17, v2

    .line 1474
    .line 1475
    move-object/from16 v19, v3

    .line 1476
    .line 1477
    invoke-virtual/range {v14 .. v19}, Lh20/e;->b(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1478
    .line 1479
    .line 1480
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->n:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->B:Landroidx/lifecycle/LifecycleRegistry;

    .line 7
    .line 8
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

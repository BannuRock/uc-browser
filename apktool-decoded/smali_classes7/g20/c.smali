.class public final synthetic Lg20/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lme0/b;
.implements Lkg/d0;
.implements Lcom/uc/browser/offline/cms/e;
.implements Lh41/b;
.implements Llb0/f;
.implements Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;
.implements Lo7/g;
.implements Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;
.implements Lcom/uc/browser/offline/cms/b;
.implements Lcom/uc/compass/export/WebCompass$WebViewAvailableListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg20/c;->n:I

    iput-object p2, p0, Lg20/c;->u:Ljava/lang/Object;

    iput-object p3, p0, Lg20/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lg20/c;->n:I

    iput-object p2, p0, Lg20/c;->u:Ljava/lang/Object;

    iput-object p4, p0, Lg20/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln8/d;Ljava/lang/String;Ljava/lang/String;Lg20/c;)V
    .locals 0

    .line 3
    const/4 p2, 0x7

    iput p2, p0, Lg20/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20/c;->u:Ljava/lang/Object;

    iput-object p4, p0, Lg20/c;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/uc/browser/offline/cms/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/uc/browser/business/search/SmartURLWindow;->y:Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/business/search/suggestion/SmartURLinearLayout;->a(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b(Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Llb0/d;->v:Llb0/e;

    .line 10
    .line 11
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lkb0/e$f;

    .line 22
    .line 23
    iget-object v3, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lkb0/e$f;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 37
    .line 38
    check-cast p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Llb0/g;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance p1, Lkb0/e$c;

    .line 45
    .line 46
    iget-object v0, v0, Llb0/a;->u:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lkb0/e$c;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(Lcom/uc/browser/offline/cms/SniffAllowListItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkb0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/uc/browser/offline/sniffer/a$a;->b:Lcom/uc/browser/offline/sniffer/a$a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/uc/browser/offline/sniffer/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "scene"

    .line 25
    .line 26
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v3, "offline_media_id"

    .line 30
    .line 31
    invoke-static {v1}, Ltb0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p1}, Lkb0/d;->k(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/a;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp7/d$b;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp7/b;

    .line 8
    .line 9
    const-string v2, "$slave"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "file"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lp7/d$b;->g:Lp7/b;

    .line 20
    .line 21
    iput-object p1, v0, Lp7/d$b;->f:Ljava/io/File;

    .line 22
    .line 23
    iget-object p1, v0, Lp7/d$b;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk31/x;

    .line 8
    .line 9
    const-string v2, "onWallAdSizeChanged"

    .line 10
    .line 11
    const-string/jumbo v3, "widgetId"

    .line 12
    .line 13
    .line 14
    const-string v4, "eventName"

    .line 15
    .line 16
    invoke-static {v4, v2, v3, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "height"

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "onAdEvent"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, p1, v0, v2}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg20/d;

    .line 8
    .line 9
    check-cast p1, Lje0/g;

    .line 10
    .line 11
    sget-object v2, Lg20/d;->z:Lg20/d$a;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lg20/b;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lg20/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lg20/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v3, Lcom/uc/compass/webview/a;

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    invoke-direct {v3, p1, v1, v2, v4}, Lcom/uc/compass/webview/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lfx/d;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-direct {v1, v2, v0, p1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object p1, p1, Lg20/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/internal/u;

    .line 4
    .line 5
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lj7/b;->a:Lj7/b;

    .line 10
    .line 11
    const-class v2, Lj7/b;

    .line 12
    .line 13
    invoke-static {v2}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    :try_start_0
    const-string v3, "$appId"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/facebook/internal/u;->j:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_0
    sget-object v5, Lcom/facebook/y;->a:Lcom/facebook/y;

    .line 39
    .line 40
    sget-object v5, Lcom/facebook/t0;->a:Lcom/facebook/t0;

    .line 41
    .line 42
    const-class v5, Lcom/facebook/t0;

    .line 43
    .line 44
    invoke-static {v5}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_1
    sget-object v6, Lcom/facebook/t0;->a:Lcom/facebook/t0;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/facebook/t0;->d()V

    .line 54
    .line 55
    .line 56
    sget-object v6, Lcom/facebook/t0;->g:Lcom/facebook/t0$a;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/facebook/t0$a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v6

    .line 64
    :try_start_2
    invoke-static {v5, v6}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    sget-object v0, Lj7/b;->a:Lj7/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :try_start_3
    sget-boolean v4, Lj7/b;->h:Z

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sput-boolean v3, Lj7/b;->h:Z

    .line 89
    .line 90
    invoke-static {}, Lcom/facebook/y;->d()Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/facebook/appevents/s;

    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-direct {v4, v1, v5}, Lcom/facebook/appevents/s;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_4
    invoke-static {v0, v1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    invoke-static {v2, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    return-void
.end method

.method public h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg20/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo40/e;

    .line 6
    .line 7
    iget-object v2, v0, Lg20/c;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldi0/g;

    .line 10
    .line 11
    iget-object v3, v2, Ldi0/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v2, Ldi0/g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v2, Ldi0/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v6, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-string v7, "cd_enable_launch_player_on_uc_drive_pre_ad"

    .line 24
    .line 25
    invoke-static {v6, v7}, Lc80/b;->a(ILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const-string/jumbo v8, "\u542f\u64ad\u524d\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0c\u7ee7\u7eed\u542f\u64ad\uff0c\u4e0d\u5c4f\u853dLoading\u52a8\u753b"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "\u542f\u64ad\u524d\u5e7f\u544a\u5c55\u793a\u6d41\u7a0b\u88ab\u53d6\u6d88\uff0c\u5c1d\u8bd5\u542f\u64ad\u5931\u8d25"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    const/4 v11, 0x4

    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const-string v15, "XPlayer_.videoWindow"

    .line 40
    .line 41
    const-string v14, "feature_show_start_play_loading"

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    sget-object v7, Lo40/d;->a:[I

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    aget v7, v7, v16

    .line 52
    .line 53
    if-eq v7, v6, :cond_3

    .line 54
    .line 55
    if-eq v7, v13, :cond_2

    .line 56
    .line 57
    if-eq v7, v12, :cond_1

    .line 58
    .line 59
    if-eq v7, v11, :cond_0

    .line 60
    .line 61
    if-eq v7, v10, :cond_0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-static {v15, v9}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lo40/e;->e1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v15, v8}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lo40/e;->d1(Ldi0/g;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, v1, Lo40/e;->w:Ly40/e;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "ad="

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/UCMobile/Apollo/ApolloSDK;->getApolloTimeMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "rw.instance.add_custom_t3_start_event"

    .line 102
    .line 103
    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/media2/player/XPlayer;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string/jumbo v2, "\u5e7f\u544a\u5f00\u59cb\u5c55\u793a\uff0c\u9884\u52a0\u8f7d\u64ad\u653e\u5668"

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v2}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-static {}, Ly40/a;->a()Lcom/uc/browser/media2/player/config/b$a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v7, 0x0

    .line 123
    iput-boolean v7, v2, Lcom/uc/browser/media2/player/config/b$a;->d:Z

    .line 124
    .line 125
    invoke-virtual {v2, v14, v7}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/4 v7, 0x0

    .line 134
    new-instance v2, Lcom/uc/browser/media2/player/config/b$a;

    .line 135
    .line 136
    check-cast v5, Lcom/uc/browser/media2/player/config/b;

    .line 137
    .line 138
    invoke-direct {v2, v5, v6}, Lcom/uc/browser/media2/player/config/b$a;-><init>(Lcom/uc/browser/media2/player/config/b;Z)V

    .line 139
    .line 140
    .line 141
    iput-boolean v7, v2, Lcom/uc/browser/media2/player/config/b$a;->d:Z

    .line 142
    .line 143
    invoke-virtual {v2, v14, v7}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_0
    new-instance v5, Ldi0/g;

    .line 151
    .line 152
    check-cast v4, Lcom/uc/browser/media2/player/config/a;

    .line 153
    .line 154
    check-cast v3, Lo40/e$a;

    .line 155
    .line 156
    invoke-direct {v5, v2, v4, v3}, Ldi0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Lo40/e;->d1(Ldi0/g;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lo40/e;->w:Ly40/e;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->preload()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    sget-object v7, Lo40/d;->a:[I

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    aget v7, v7, v16

    .line 177
    .line 178
    if-eq v7, v13, :cond_9

    .line 179
    .line 180
    if-eq v7, v12, :cond_8

    .line 181
    .line 182
    if-eq v7, v11, :cond_7

    .line 183
    .line 184
    if-eq v7, v10, :cond_7

    .line 185
    .line 186
    :cond_6
    :goto_1
    return-void

    .line 187
    :cond_7
    invoke-static {v15, v9}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-static {v15, v8}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lo40/e;->d1(Ldi0/g;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    const-string/jumbo v2, "\u5e7f\u544a\u5c55\u793a\u5b8c\u6210\uff0c\u7ee7\u7eed\u542f\u64ad\uff0c\u5c4f\u853dLoading\u52a8\u753b"

    .line 199
    .line 200
    .line 201
    invoke-static {v15, v2}, Lc80/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-nez v5, :cond_a

    .line 205
    .line 206
    invoke-static {}, Ly40/a;->a()Lcom/uc/browser/media2/player/config/b$a;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-virtual {v2, v14, v7}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    :cond_a
    const/4 v7, 0x0

    .line 220
    new-instance v2, Lcom/uc/browser/media2/player/config/b$a;

    .line 221
    .line 222
    check-cast v5, Lcom/uc/browser/media2/player/config/b;

    .line 223
    .line 224
    invoke-direct {v2, v5, v6}, Lcom/uc/browser/media2/player/config/b$a;-><init>(Lcom/uc/browser/media2/player/config/b;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v14, v7}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_2
    new-instance v5, Ldi0/g;

    .line 235
    .line 236
    check-cast v4, Lcom/uc/browser/media2/player/config/a;

    .line 237
    .line 238
    check-cast v3, Lo40/e$a;

    .line 239
    .line 240
    invoke-direct {v5, v2, v4, v3}, Ldi0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Lo40/e;->d1(Ldi0/g;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, Lg20/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/d;

    .line 9
    .line 10
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg20/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lg20/c;->i()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    sget-object v2, Lo8/a$a;->a:Lo8/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lo8/a;->b()Lo8/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lo8/b;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/io/Serializable;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg20/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lkx0/d;

    .line 7
    .line 8
    iget-object v0, v1, Lg20/c;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v2, v3, Lkx0/d;->r:Ljx0/a;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-wide v6, v3, Lkx0/d;->f:J

    .line 28
    .line 29
    sub-long v6, v9, v6

    .line 30
    .line 31
    long-to-double v6, v6

    .line 32
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v6, v11

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x0

    .line 47
    :goto_1
    new-instance v11, Lcom/uc/vnet/bean/TrafficRecord;

    .line 48
    .line 49
    iget-wide v12, v3, Lkx0/d;->f:J

    .line 50
    .line 51
    invoke-direct {v11, v12, v13, v9, v10}, Lcom/uc/vnet/bean/TrafficRecord;-><init>(JJ)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    if-eqz v17, :cond_7

    .line 67
    .line 68
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    move-object/from16 v4, v17

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    iget-object v12, v3, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 79
    .line 80
    const-string/jumbo v13, "uplink"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v4, v13}, Llibvnet/VNetPoint;->queryStats(Ljava/lang/String;Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iget-object v5, v3, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 88
    .line 89
    const-string v1, "downlink"

    .line 90
    .line 91
    move/from16 v19, v2

    .line 92
    .line 93
    invoke-virtual {v5, v4, v1}, Llibvnet/VNetPoint;->queryStats(Ljava/lang/String;Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    add-long v20, v12, v1

    .line 98
    .line 99
    cmp-long v5, v20, v17

    .line 100
    .line 101
    if-lez v5, :cond_3

    .line 102
    .line 103
    const-string v5, "proxy"

    .line 104
    .line 105
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    move-wide/from16 v22, v6

    .line 112
    .line 113
    long-to-double v5, v12

    .line 114
    div-double v5, v5, v22

    .line 115
    .line 116
    move-object v7, v14

    .line 117
    move-wide/from16 v24, v15

    .line 118
    .line 119
    long-to-double v14, v1

    .line 120
    div-double v14, v14, v22

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    double-to-long v5, v5

    .line 125
    invoke-static {v5, v6}, Lkx0/d;->p(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "\u2191  "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    double-to-long v5, v14

    .line 139
    invoke-static {v5, v6}, Lkx0/d;->p(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "\u2193"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_2
    add-long v15, v24, v20

    .line 153
    .line 154
    iget-wide v5, v3, Lkx0/d;->n:J

    .line 155
    .line 156
    add-long/2addr v5, v12

    .line 157
    iput-wide v5, v3, Lkx0/d;->n:J

    .line 158
    .line 159
    iget-wide v5, v3, Lkx0/d;->o:J

    .line 160
    .line 161
    add-long/2addr v5, v1

    .line 162
    iput-wide v5, v3, Lkx0/d;->o:J

    .line 163
    .line 164
    const-string v5, "KEY_VNET_CONNECTED_TRAFFIC"

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    move-wide/from16 v20, v15

    .line 172
    .line 173
    iget-wide v14, v3, Lkx0/d;->n:J

    .line 174
    .line 175
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v14, "|"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v14, v3, Lkx0/d;->o:J

    .line 185
    .line 186
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v5, v6}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-wide/from16 v15, v20

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-wide/from16 v22, v6

    .line 200
    .line 201
    move-object v7, v14

    .line 202
    move-wide/from16 v24, v15

    .line 203
    .line 204
    move-wide/from16 v15, v24

    .line 205
    .line 206
    :goto_3
    const-string v5, "proxy"

    .line 207
    .line 208
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    invoke-virtual {v11, v12, v13, v1, v2}, Lcom/uc/vnet/bean/TrafficRecord;->setProxy(JJ)V

    .line 215
    .line 216
    .line 217
    :cond_4
    const-string v5, "block"

    .line 218
    .line 219
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_5

    .line 224
    .line 225
    invoke-virtual {v11, v12, v13, v1, v2}, Lcom/uc/vnet/bean/TrafficRecord;->setBlocked(JJ)V

    .line 226
    .line 227
    .line 228
    :cond_5
    const-string v5, "fragment"

    .line 229
    .line 230
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    invoke-virtual {v11, v12, v13, v1, v2}, Lcom/uc/vnet/bean/TrafficRecord;->setFragment(JJ)V

    .line 237
    .line 238
    .line 239
    :cond_6
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object v14, v7

    .line 242
    move/from16 v2, v19

    .line 243
    .line 244
    move-wide/from16 v6, v22

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_7
    move-wide/from16 v24, v15

    .line 249
    .line 250
    const-wide/16 v17, 0x0

    .line 251
    .line 252
    move-wide/from16 v5, v24

    .line 253
    .line 254
    :goto_4
    move/from16 v19, v2

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    move-wide/from16 v5, v17

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :goto_5
    iget-object v1, v3, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 263
    .line 264
    const-string v2, "direct"

    .line 265
    .line 266
    const-string/jumbo v4, "uplink"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v4}, Llibvnet/VNetPoint;->queryStats(Ljava/lang/String;Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    iget-object v4, v3, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 274
    .line 275
    const-string v7, "direct"

    .line 276
    .line 277
    const-string v12, "downlink"

    .line 278
    .line 279
    invoke-virtual {v4, v7, v12}, Llibvnet/VNetPoint;->queryStats(Ljava/lang/String;Ljava/lang/String;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    cmp-long v4, v5, v17

    .line 284
    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    cmp-long v7, v1, v17

    .line 288
    .line 289
    if-nez v7, :cond_9

    .line 290
    .line 291
    cmp-long v7, v12, v17

    .line 292
    .line 293
    if-nez v7, :cond_9

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    const/4 v14, 0x0

    .line 298
    :goto_6
    invoke-virtual {v11, v1, v2, v12, v13}, Lcom/uc/vnet/bean/TrafficRecord;->setDirect(JJ)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lkx0/b$a;->a:Lkx0/b;

    .line 302
    .line 303
    monitor-enter v7

    .line 304
    :try_start_0
    invoke-virtual {v11}, Lcom/uc/vnet/bean/TrafficRecord;->getStartTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v15

    .line 308
    cmp-long v15, v15, v17

    .line 309
    .line 310
    if-lez v15, :cond_a

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/uc/vnet/bean/TrafficRecord;->getEndTime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    cmp-long v15, v15, v17

    .line 317
    .line 318
    if-gtz v15, :cond_b

    .line 319
    .line 320
    :cond_a
    move-wide/from16 v20, v1

    .line 321
    .line 322
    move/from16 p1, v4

    .line 323
    .line 324
    move-wide v15, v5

    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_b
    iget-object v15, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 328
    .line 329
    invoke-virtual {v15}, Landroidx/collection/CircularArray;->size()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move-wide/from16 v20, v1

    .line 334
    .line 335
    iget v1, v7, Lkx0/b;->d:I

    .line 336
    .line 337
    if-lt v15, v1, :cond_c

    .line 338
    .line 339
    iget-object v1, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/collection/CircularArray;->popFirst()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object v1, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroidx/collection/CircularArray;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_c

    .line 351
    .line 352
    iget-object v1, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/collection/CircularArray;->getFirst()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/uc/vnet/bean/TrafficRecord;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getStartTime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    iput-wide v1, v7, Lkx0/b;->a:J

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :cond_c
    :goto_7
    invoke-virtual {v11}, Lcom/uc/vnet/bean/TrafficRecord;->copy()Lcom/uc/vnet/bean/TrafficRecord;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move/from16 p1, v4

    .line 375
    .line 376
    move-wide v15, v5

    .line 377
    iget-wide v4, v7, Lkx0/b;->a:J

    .line 378
    .line 379
    cmp-long v2, v4, v17

    .line 380
    .line 381
    if-nez v2, :cond_d

    .line 382
    .line 383
    invoke-virtual {v11}, Lcom/uc/vnet/bean/TrafficRecord;->getStartTime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    iput-wide v4, v7, Lkx0/b;->a:J

    .line 388
    .line 389
    :cond_d
    invoke-virtual {v11}, Lcom/uc/vnet/bean/TrafficRecord;->getEndTime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iput-wide v4, v7, Lkx0/b;->b:J

    .line 394
    .line 395
    iget-object v2, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/collection/CircularArray;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_e

    .line 402
    .line 403
    iget-object v2, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/collection/CircularArray;->getLast()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/uc/vnet/bean/TrafficRecord;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getProxy()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v2}, Lcom/uc/vnet/bean/TrafficRecord;->getProxy()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v4, v5}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->plus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v4}, Lcom/uc/vnet/bean/TrafficRecord;->setProxy(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getDirect()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v2}, Lcom/uc/vnet/bean/TrafficRecord;->getDirect()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v4, v5}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->plus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v1, v4}, Lcom/uc/vnet/bean/TrafficRecord;->setDirect(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getBlocked()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v2}, Lcom/uc/vnet/bean/TrafficRecord;->getBlocked()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v4, v5}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->plus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v1, v4}, Lcom/uc/vnet/bean/TrafficRecord;->setBlocked(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/uc/vnet/bean/TrafficRecord;->getFragment()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v2}, Lcom/uc/vnet/bean/TrafficRecord;->getFragment()Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/TrafficRecord$TagData;->plus(Lcom/uc/vnet/bean/TrafficRecord$TagData;)Lcom/uc/vnet/bean/TrafficRecord$TagData;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Lcom/uc/vnet/bean/TrafficRecord;->setFragment(Lcom/uc/vnet/bean/TrafficRecord$TagData;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    iget-object v2, v7, Lkx0/b;->c:Landroidx/collection/CircularArray;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Landroidx/collection/CircularArray;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    .line 476
    monitor-exit v7

    .line 477
    goto :goto_9

    .line 478
    :goto_8
    monitor-exit v7

    .line 479
    :goto_9
    if-eqz v14, :cond_f

    .line 480
    .line 481
    iget-boolean v1, v3, Lkx0/d;->g:Z

    .line 482
    .line 483
    if-nez v1, :cond_13

    .line 484
    .line 485
    :cond_f
    if-nez p1, :cond_11

    .line 486
    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_10

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    :cond_10
    if-eqz v8, :cond_11

    .line 503
    .line 504
    const-wide/16 v0, 0x0

    .line 505
    .line 506
    double-to-long v0, v0

    .line 507
    invoke-static {v0, v1}, Lkx0/d;->p(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v2, "\u2191  "

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1}, Lkx0/d;->p(J)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "\u2193"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    :cond_11
    if-eqz v19, :cond_13

    .line 534
    .line 535
    if-eqz v8, :cond_13

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    add-long v7, v12, v20

    .line 542
    .line 543
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Lkx0/d;->q(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_12
    new-instance v2, Lke0/a;

    .line 554
    .line 555
    move-wide v5, v15

    .line 556
    invoke-direct/range {v2 .. v8}, Lke0/a;-><init>(Lkx0/d;Ljava/lang/String;JJ)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x2

    .line 560
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    :goto_a
    iput-boolean v14, v3, Lkx0/d;->g:Z

    .line 564
    .line 565
    iput-wide v9, v3, Lkx0/d;->f:J

    .line 566
    .line 567
    return-void

    .line 568
    :goto_b
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 569
    throw v0
.end method

.method public onWebViewAvailable(Lcom/uc/compass/manifest/Manifest;Lcom/uc/compass/export/view/ICompassWebView;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lg20/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lg20/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldn/c;

    .line 8
    .line 9
    const-string v1, "compassWebView"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/uc/compass/jsbridge/InjectJSHelper;->getImmersiveJS(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Lcom/uc/compass/export/view/ICompassWebView;->injectT0JS(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p1, v0, Ldn/c;->b:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v1, v0, Ldn/c;->c:I

    .line 35
    .line 36
    iget v2, v0, Ldn/c;->d:I

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v4, "window.__is_chat_container=\'1\';"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v5, "window.__chat_page_uuid=\'"

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\';"

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {v1, v2, p1}, Luh/b;->e(III)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aget-object v2, v1, p1

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    aget-object v1, v1, v4

    .line 78
    .line 79
    invoke-static {v2, v1}, Luh/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p1, p1}, Luh/b;->e(III)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aget-object v1, v1, v4

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "document.documentElement.style?.setProperty(\'--chat-container-ime-inset-bottom\', \'"

    .line 95
    .line 96
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "\');"

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "toString(...)"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v1}, Lcom/uc/compass/export/view/ICompassWebView;->injectT0JS(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Ldn/c;->e:Lym/g;

    .line 130
    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    iget-object v1, v0, Lym/g;->e:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p2, v2, v4}, Lcom/uc/compass/export/view/ICompassWebView;->injectT0JS(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-interface {p2}, Lcom/uc/compass/export/view/ICompassWebView;->getWebView()Lcom/uc/webview/export/WebView;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    instance-of v1, p2, Lgd0/s;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    check-cast p2, Lgd0/s;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lcom/uc/webview/export/WebView;->setBackgroundColor(I)V

    .line 168
    .line 169
    .line 170
    const-class v1, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Lgd0/s;->z(Ljava/lang/Class;)Lip0/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/uc/nezha/plugin/theme/ThemePlugin;

    .line 177
    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lcom/uc/nezha/plugin/theme/ThemePlugin;->o(I)V

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-virtual {p2, p1}, Lgd0/s;->setHorizontalScrollBarEnabled(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lgd0/s;->setVerticalScrollBarEnabled(Z)V

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    iget-object v1, v0, Lym/g;->f:Lkotlin/Pair;

    .line 192
    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2, v2, v1}, Lgd0/s;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {p2}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-boolean v0, v0, Lym/g;->d:Z

    .line 217
    .line 218
    if-ne v0, v4, :cond_3

    .line 219
    .line 220
    invoke-virtual {p2}, Lgd0/s;->getSettings()Lcom/uc/webview/export/WebSettings;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2, p1}, Lcom/uc/webview/export/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method

.method public run(Lcom/uc/base/net/unet/impl/UnetEngine;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg20/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lqe0/d;

    .line 7
    .line 8
    iget-object v1, v0, Lg20/c;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v9, v1

    .line 11
    check-cast v9, Lqe0/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v9, Lqe0/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v5, v9, Lqe0/a;->c:I

    .line 23
    .line 24
    iget v6, v9, Lqe0/a;->d:I

    .line 25
    .line 26
    iget v7, v9, Lqe0/a;->e:I

    .line 27
    .line 28
    iget-boolean v11, v9, Lqe0/a;->g:Z

    .line 29
    .line 30
    iget-object v14, v9, Lqe0/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v9, Lqe0/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    move v4, v7

    .line 35
    move v7, v5

    .line 36
    move v5, v6

    .line 37
    move v6, v4

    .line 38
    move v8, v11

    .line 39
    move-object v4, v14

    .line 40
    invoke-virtual/range {v2 .. v10}, Lqe0/d;->b(Ljava/lang/String;Ljava/lang/String;IIIZLqe0/a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move v1, v6

    .line 44
    move v6, v5

    .line 45
    move v5, v7

    .line 46
    move v7, v1

    .line 47
    move-object v1, v3

    .line 48
    move/from16 v17, v8

    .line 49
    .line 50
    move-object/from16 v18, v10

    .line 51
    .line 52
    iget-boolean v15, v9, Lqe0/a;->f:Z

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    const-string v3, "http://www."

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const-string v4, "http://m."

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v3, "https://www."

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    const-string v4, "https://m."

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v3, ""

    .line 89
    .line 90
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move v4, v7

    .line 98
    move v7, v5

    .line 99
    move v5, v6

    .line 100
    move v6, v4

    .line 101
    move-object v4, v14

    .line 102
    move-object/from16 v10, v18

    .line 103
    .line 104
    invoke-virtual/range {v2 .. v10}, Lqe0/d;->b(Ljava/lang/String;Ljava/lang/String;IIIZLqe0/a;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move v12, v5

    .line 108
    move v13, v6

    .line 109
    move v11, v7

    .line 110
    move-object v10, v3

    .line 111
    invoke-static/range {v10 .. v18}, Lqe0/f;->d(Ljava/lang/String;IIILjava/lang/String;ZZZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move v5, v11

    .line 115
    move v6, v12

    .line 116
    move v7, v13

    .line 117
    iget-object v4, v2, Lqe0/d;->b:Lqe0/g;

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    move-object v4, v3

    .line 121
    move-object v3, v8

    .line 122
    move-object v12, v9

    .line 123
    move-object v8, v14

    .line 124
    move v9, v15

    .line 125
    move/from16 v10, v16

    .line 126
    .line 127
    move/from16 v11, v17

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v12}, Lqe0/g;->b(Ljava/lang/String;IIILjava/lang/String;ZZZLqe0/a;)V

    .line 130
    .line 131
    .line 132
    move-object v9, v12

    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    move-object v10, v1

    .line 136
    move v11, v5

    .line 137
    move v12, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v10, v1

    .line 140
    move v11, v5

    .line 141
    move v12, v6

    .line 142
    move v13, v7

    .line 143
    :goto_1
    invoke-static/range {v10 .. v18}, Lqe0/f;->d(Ljava/lang/String;IIILjava/lang/String;ZZZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v10

    .line 147
    move v5, v11

    .line 148
    move v6, v12

    .line 149
    move v7, v13

    .line 150
    move/from16 v10, v16

    .line 151
    .line 152
    iget-object v3, v2, Lqe0/d;->b:Lqe0/g;

    .line 153
    .line 154
    move-object v4, v1

    .line 155
    move-object v12, v9

    .line 156
    move-object v8, v14

    .line 157
    move v9, v15

    .line 158
    move/from16 v11, v17

    .line 159
    .line 160
    invoke-virtual/range {v3 .. v12}, Lqe0/g;->b(Ljava/lang/String;IIILjava/lang/String;ZZZLqe0/a;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

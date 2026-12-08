.class public Lcom/uc/base/platform/ai/chat/custom/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwn/b;


# instance fields
.field public final n:Landroid/content/Context;

.field public final u:Lym/c;

.field public final v:Landroid/widget/FrameLayout;

.field public w:Lcom/uc/base/platform/ai/chat/custom/view/PenetrateFrame;

.field public x:Lcom/uc/base/platform/ai/chat/custom/c;

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lym/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "androidContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "openContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/custom/o;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/custom/o;->u:Lym/c;

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->v:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    sget-object p1, Lnn/d;->a:Lnn/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lnn/d;->b:Lnn/d$a;

    .line 31
    .line 32
    iget-object v1, p2, Lym/c;->i:Lym/m;

    .line 33
    .line 34
    iget v2, v1, Lym/m;->k:F

    .line 35
    .line 36
    iget v1, v1, Lym/m;->j:F

    .line 37
    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-virtual {v0, v2}, Lnn/d$a;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p2, p2, Lym/c;->l:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 57
    .line 58
    const/high16 p2, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lnn/d$a;->a(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    add-int/2addr v0, p1

    .line 65
    iput v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->y:I

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final c(Lwn/d;)V
    .locals 5

    .line 1
    const-string v0, "vModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/base/platform/ai/chat/custom/c;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/custom/o;->u:Lym/c;

    .line 11
    .line 12
    iget-object v0, p1, Lym/c;->i:Lym/m;

    .line 13
    .line 14
    iget-object v1, p1, Lym/c;->i:Lym/m;

    .line 15
    .line 16
    iget-boolean v0, v0, Lym/m;->e:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lym/c;->g:Lxn/d;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lxn/d;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lnn/d;->a:Lnn/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 38
    .line 39
    iget v0, v1, Lym/m;->h:F

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lnn/d$a;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move p1, v2

    .line 47
    :goto_1
    iget-boolean v0, v1, Lym/m;->i:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v2, p0, Lcom/uc/base/platform/ai/chat/custom/o;->y:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 54
    .line 55
    const-string v1, "store"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :cond_3
    new-instance v4, Lcom/uc/base/platform/ai/chat/custom/a$b;

    .line 65
    .line 66
    invoke-direct {v4, p1, v2}, Lcom/uc/base/platform/ai/chat/custom/a$b;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/uc/base/platform/ai/chat/custom/c;->j(Lwn/a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v3

    .line 80
    :cond_4
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/custom/c;->f:Lkotlinx/coroutines/d0;

    .line 81
    .line 82
    new-instance v0, Lcom/uc/base/platform/ai/chat/custom/j;

    .line 83
    .line 84
    invoke-direct {v0, p0, v3}, Lcom/uc/base/platform/ai/chat/custom/j;-><init>(Lcom/uc/base/platform/ai/chat/custom/o;Lw41/a;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-static {p1, v3, v3, v0, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v3

    .line 99
    :cond_5
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/custom/c;->f:Lkotlinx/coroutines/d0;

    .line 100
    .line 101
    new-instance v0, Lcom/uc/base/platform/ai/chat/custom/n;

    .line 102
    .line 103
    invoke-direct {v0, p0, v3}, Lcom/uc/base/platform/ai/chat/custom/n;-><init>(Lcom/uc/base/platform/ai/chat/custom/o;Lw41/a;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v3, v0, v2}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final d()[Lwn/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lwn/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->v:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/custom/a$a;->a:Lcom/uc/base/platform/ai/chat/custom/a$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/custom/c;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/custom/a$c;->a:Lcom/uc/base/platform/ai/chat/custom/a$c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/custom/c;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/custom/o;->x:Lcom/uc/base/platform/ai/chat/custom/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/custom/a$d;->a:Lcom/uc/base/platform/ai/chat/custom/a$d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/custom/c;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

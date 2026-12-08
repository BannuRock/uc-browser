.class public final Lxn/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxn/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxn/a$a;
    }
.end annotation


# static fields
.field public static final a:Lxn/a$a;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxn/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxn/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxn/a;->a:Lxn/a$a;

    .line 8
    .line 9
    new-instance v0, Lwr/a;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lwr/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxn/a;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 4

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "custom"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lxn/d;->a(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 33
    .line 34
    new-instance v2, Lcom/uc/base/platform/ai/chat/custom/o;

    .line 35
    .line 36
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/custom/o;-><init>(Landroid/content/Context;Lym/c;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/uc/base/platform/ai/chat/custom/c;

    .line 40
    .line 41
    invoke-direct {v3, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/custom/c;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 3

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "title_bar"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lxn/d;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, p3}, Lxn/d;->b(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    new-instance v2, Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/titlebar/f;-><init>(Landroid/content/Context;Lym/c;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 49
    .line 50
    invoke-direct {p1, v1, p2, p3}, Lcom/uc/base/platform/ai/chat/titlebar/h;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 60
    .line 61
    new-instance v2, Lcom/uc/base/platform/ai/chat/titlebar/f;

    .line 62
    .line 63
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/titlebar/f;-><init>(Landroid/content/Context;Lym/c;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/uc/base/platform/ai/chat/titlebar/h;

    .line 67
    .line 68
    invoke-direct {p1, v1, p2, p3}, Lcom/uc/base/platform/ai/chat/titlebar/h;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Landroid/app/Activity;Lym/c;Lz71/c;)Lkotlin/Pair;
    .locals 3

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "loading"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lxn/d;->d(Landroid/app/Activity;Lym/c;Lz71/c;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    new-instance v2, Lcom/uc/base/platform/ai/chat/loading/e;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/uc/base/platform/ai/chat/loading/e;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/uc/base/platform/ai/chat/loading/g;

    .line 41
    .line 42
    invoke-direct {p1, v1, p2, p3}, Lcom/uc/base/platform/ai/chat/loading/g;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    new-instance v2, Lcom/uc/base/platform/ai/chat/loading/e;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lcom/uc/base/platform/ai/chat/loading/e;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/uc/base/platform/ai/chat/loading/g;

    .line 57
    .line 58
    invoke-direct {p1, v1, p2, p3}, Lcom/uc/base/platform/ai/chat/loading/g;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 4

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lxn/d;->e(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/e1;

    .line 36
    .line 37
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/content/e1;-><init>(Landroid/content/Context;Lym/c;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/uc/base/platform/ai/chat/content/h1;

    .line 41
    .line 42
    invoke-direct {v3, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/content/h1;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/e1;

    .line 52
    .line 53
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/content/e1;-><init>(Landroid/content/Context;Lym/c;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/uc/base/platform/ai/chat/content/h1;

    .line 57
    .line 58
    invoke-direct {v3, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/content/h1;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final f(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 4

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "input_bar"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lym/c;->g:Lxn/d;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3}, Lxn/d;->f(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/g;

    .line 37
    .line 38
    invoke-direct {v3, p1, p2, v2}, Lcom/uc/base/platform/ai/chat/input/g;-><init>(Landroid/app/Activity;Lym/c;Lcom/uc/base/platform/ai/chat/input/n1;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 42
    .line 43
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/input/r0;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 51
    .line 52
    new-instance v3, Lcom/uc/base/platform/ai/chat/input/g;

    .line 53
    .line 54
    invoke-direct {v3, p1, p2, v2}, Lcom/uc/base/platform/ai/chat/input/g;-><init>(Landroid/app/Activity;Lym/c;Lcom/uc/base/platform/ai/chat/input/n1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/uc/base/platform/ai/chat/input/r0;

    .line 58
    .line 59
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/input/r0;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

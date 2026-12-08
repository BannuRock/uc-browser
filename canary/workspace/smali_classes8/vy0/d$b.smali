.class public final Lvy0/d$b;
.super Lkotlin/collections/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final v:Lkotlin/collections/ArrayDeque;

.field public final synthetic w:Lvy0/d;


# direct methods
.method public constructor <init>(Lvy0/d;Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V
    .locals 2
    .param p1    # Lvy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/y0;",
            "Lcom/yandex/div/json/expressions/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvy0/d$b;->w:Lvy0/d;

    .line 12
    .line 13
    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p3}, Lcom/yandex/div/internal/core/a;->m(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/internal/core/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 26
    .line 27
    invoke-static {p3}, Lvy0/h;->e(Lcom/yandex/div2/y0;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    new-instance p3, Lvy0/d$a;

    .line 34
    .line 35
    iget-object v1, p1, Lvy0/d;->c:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object p1, p1, Lvy0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-direct {p3, p2, v1, p1}, Lvy0/d$a;-><init>(Lcom/yandex/div/internal/core/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p3, Lvy0/d$c;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Lvy0/d$c;-><init>(Lcom/yandex/div/internal/core/b;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, p3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lvy0/d$b;->v:Lkotlin/collections/ArrayDeque;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvy0/d$b;->c()Lcom/yandex/div/internal/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lkotlin/collections/b;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lkotlin/collections/b;->n:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lkotlin/collections/b;->n:I

    .line 15
    .line 16
    return-void
.end method

.method public final c()Lcom/yandex/div/internal/core/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lvy0/d$b;->v:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvy0/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v1}, Lvy0/e;->a()Lcom/yandex/div/internal/core/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lvy0/d$b;->c()Lcom/yandex/div/internal/core/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v3, v2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 28
    .line 29
    invoke-interface {v1}, Lvy0/e;->getItem()Lcom/yandex/div/internal/core/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq v2, v1, :cond_4

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lvy0/h;->e(Lcom/yandex/div2/y0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/collections/e;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v4, p0, Lvy0/d$b;->w:Lvy0/d;

    .line 51
    .line 52
    iget v5, v4, Lvy0/d;->e:I

    .line 53
    .line 54
    if-lt v1, v5, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v3}, Lvy0/h;->e(Lcom/yandex/div2/y0;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lvy0/d$a;

    .line 64
    .line 65
    iget-object v3, v4, Lvy0/d;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v4, v4, Lvy0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lvy0/d$a;-><init>(Lcom/yandex/div/internal/core/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Lvy0/d$c;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lvy0/d$c;-><init>(Lcom/yandex/div/internal/core/b;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lvy0/d$b;->c()Lcom/yandex/div/internal/core/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    return-object v2
.end method

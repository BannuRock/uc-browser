.class public final Lcom/yandex/div/core/r0$a;
.super Lcom/yandex/div/internal/core/j;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final u:Lcom/yandex/div/core/w$b;

.field public final v:Lcom/yandex/div/core/v;

.field public final w:Lcom/yandex/div/core/d0;

.field public final x:Lcom/yandex/div/core/w$d;

.field public final synthetic y:Lcom/yandex/div/core/r0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/r0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/core/v;Lcom/yandex/div/core/d0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/w$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/w$b;",
            "Lcom/yandex/div/core/v;",
            "Lcom/yandex/div/core/d0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "downloadCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preloadFilter"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/div/core/r0$a;->y:Lcom/yandex/div/core/r0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0, p1}, Lcom/yandex/div/internal/core/j;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/div/core/r0$a;->u:Lcom/yandex/div/core/w$b;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/div/core/r0$a;->v:Lcom/yandex/div/core/v;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/div/core/r0$a;->w:Lcom/yandex/div/core/d0;

    .line 28
    .line 29
    new-instance p1, Lcom/yandex/div/core/w$d;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yandex/div/core/w$d;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/r0$a;->x:Lcom/yandex/div/core/w$d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/r0$a;->h(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public final f(Lcom/yandex/div2/y0$c;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/internal/core/j;->f(Lcom/yandex/div2/y0$c;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yandex/div/core/r0$a;->y:Lcom/yandex/div/core/r0;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yandex/div/core/r0;->b:Lcom/yandex/div/core/o;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/yandex/div/core/r0$a;->v:Lcom/yandex/div/core/v;

    .line 26
    .line 27
    invoke-interface {p2, p1, p3}, Lcom/yandex/div/core/o;->preload(Lcom/yandex/div2/aa;Lcom/yandex/div/core/v;)Lcom/yandex/div/core/g0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/yandex/div/core/r0$a;->x:Lcom/yandex/div/core/w$d;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/w$d;->a(Lcom/yandex/div/core/g0;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

.method public final g(Lcom/yandex/div2/y0$r;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/state/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, p2, p1}, Lcom/yandex/div/core/r0$a;->h(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/yandex/div/core/r0$a;->w:Lcom/yandex/div/core/d0;

    .line 22
    .line 23
    invoke-interface {p3, p1, p2}, Lcom/yandex/div/core/d0;->a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/div2/y0$r;->c:Lcom/yandex/div2/bt;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yandex/div2/bt;->Q:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/div2/gt;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yandex/div2/gt;->d:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/r0$a;->y:Lcom/yandex/div/core/r0;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yandex/div/core/r0;->d:Lty0/h;

    .line 69
    .line 70
    check-cast p1, Lt10/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string p1, "src"

    .line 76
    .line 77
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yandex/div/core/g0;->a:Lcom/yandex/div/core/f0;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/yandex/div/core/f0;->b:Lcom/yandex/div/core/e0;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/yandex/div/core/r0$a;->x:Lcom/yandex/div/core/w$d;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/w$d;->a(Lcom/yandex/div/core/g0;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public final h(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "path"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yandex/div/core/r0$a;->y:Lcom/yandex/div/core/r0;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yandex/div/core/r0;->a:Lcom/yandex/div/core/view2/d0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/div/core/r0$a;->w:Lcom/yandex/div/core/d0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/div/core/r0$a;->u:Lcom/yandex/div/core/w$b;

    .line 27
    .line 28
    invoke-virtual {v0, p3, v1, v2, v3}, Lcom/yandex/div/core/view2/d0;->a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;Lcom/yandex/div/core/w$b;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lsy0/e;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yandex/div/core/r0$a;->x:Lcom/yandex/div/core/w$d;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "reference"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lcom/yandex/div/core/w$d;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v3, Lcom/yandex/div/core/i0;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/yandex/div/core/i0;-><init>(Lsy0/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p1, Lcom/yandex/div/core/r0;->c:Lpy0/a;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p2, p2, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 78
    .line 79
    invoke-virtual {p1, p3, p2}, Lpy0/a;->d(Lcom/yandex/div2/q7;Lcom/yandex/div/json/expressions/g;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

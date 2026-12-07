.class public final Lcom/yandex/div/core/view2/d0$a;
.super Lcom/yandex/div/internal/core/k;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/w$b;

.field public final b:Lcom/yandex/div/json/expressions/g;

.field public final c:Lcom/yandex/div/core/d0;

.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/yandex/div/core/view2/d0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;Z)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/w$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/w$b;",
            "Lcom/yandex/div/json/expressions/g;",
            "Lcom/yandex/div/core/d0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadFilter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/d0$a;->f:Lcom/yandex/div/core/view2/d0;

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/internal/core/k;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/d0$a;->a:Lcom/yandex/div/core/w$b;

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/view2/d0$a;->b:Lcom/yandex/div/json/expressions/g;

    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/view2/d0$a;->c:Lcom/yandex/div/core/d0;

    .line 6
    iput-boolean p5, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/d0$a;-><init>(Lcom/yandex/div/core/view2/d0;Lcom/yandex/div/core/w$b;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public final b(Lcom/yandex/div2/y0$b;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/a;->b(Lcom/yandex/div2/y8;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.method public final d(Lcom/yandex/div2/y0$d;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/a;->c(Lcom/yandex/div2/dd;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.method public final e(Lcom/yandex/div2/y0$e;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/view2/d0$a;->c:Lcom/yandex/div/core/d0;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/d0;->a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/div2/y0$e;->c:Lcom/yandex/div2/qd;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/qd;->u:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "data.value.gifUrl.evaluate(resolver).toString()"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yandex/div/core/view2/d0$a;->f:Lcom/yandex/div/core/view2/d0;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div/core/view2/d0;->a:Lsy0/d;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->a:Lcom/yandex/div/core/w$b;

    .line 47
    .line 48
    invoke-interface {p2, p1, v1, v0}, Lsy0/d;->loadImageBytes(Ljava/lang/String;Lsy0/c;I)Lsy0/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ltz0/k;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget p1, v1, Lcom/yandex/div/core/w$b;->b:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, v1, Lcom/yandex/div/core/w$b;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Ltz0/k;->b:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance p2, Lcom/yandex/div/core/a0;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Lcom/yandex/div/core/a0;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method

.method public final f(Lcom/yandex/div2/y0$f;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yandex/div/internal/core/a;->i(Lcom/yandex/div2/td;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yandex/div2/y0;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

.method public final g(Lcom/yandex/div2/y0$g;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/view2/d0$a;->c:Lcom/yandex/div/core/d0;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/d0;->a(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yandex/div2/y0$g;->c:Lcom/yandex/div2/wd;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/div2/wd;->B:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "data.value.imageUrl.evaluate(resolver).toString()"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yandex/div/core/view2/d0$a;->f:Lcom/yandex/div/core/view2/d0;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div/core/view2/d0;->a:Lsy0/d;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->a:Lcom/yandex/div/core/w$b;

    .line 47
    .line 48
    invoke-interface {p2, p1, v1, v0}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;I)Lsy0/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ltz0/k;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget p1, v1, Lcom/yandex/div/core/w$b;->b:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, v1, Lcom/yandex/div/core/w$b;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Ltz0/k;->b:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance p2, Lcom/yandex/div/core/a0;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Lcom/yandex/div/core/a0;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method

.method public final h(Lcom/yandex/div2/y0$j;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/a;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/yandex/div/internal/core/b;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.method public final j(Lcom/yandex/div2/y0$n;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/un;->y:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/div2/un$b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/div2/un$b;->c:Lcom/yandex/div2/y0;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

.method public final k(Lcom/yandex/div2/y0$p;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/d0$a;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/ap;->q:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/div2/ap$b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

.method public final l(Lcom/yandex/div2/y0$q;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/d0$a;->o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/div2/y0$q;->c:Lcom/yandex/div2/lp;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/div2/lp;->F:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/div2/lp$c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/lp$c;->i:Lcom/yandex/div/json/expressions/b;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "it.url.evaluate(resolver).toString()"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->f:Lcom/yandex/div/core/view2/d0;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/yandex/div/core/view2/d0;->a:Lsy0/d;

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    iget-object v3, p0, Lcom/yandex/div/core/view2/d0$a;->a:Lcom/yandex/div/core/w$b;

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v2}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;I)Lsy0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ltz0/k;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget v0, v3, Lcom/yandex/div/core/w$b;->b:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    iput v0, v3, Lcom/yandex/div/core/w$b;->b:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v0, Ltz0/k;->b:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v1, Lcom/yandex/div/core/a0;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lcom/yandex/div/core/a0;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method

.method public final o(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/yandex/div2/q7;->getBackground()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/l7;

    .line 38
    .line 39
    instance-of v1, v0, Lcom/yandex/div2/l7$b;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->c:Lcom/yandex/div/core/d0;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/yandex/div2/l7$b;

    .line 47
    .line 48
    invoke-interface {v1, v2, p2}, Lcom/yandex/div/core/d0;->b(Lcom/yandex/div2/l7$b;Lcom/yandex/div/json/expressions/g;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast v0, Lcom/yandex/div2/l7$b;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yandex/div2/l7$b;->b:Lcom/yandex/div2/xd;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/xd;->e:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "background.value.imageUr\u2026uate(resolver).toString()"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->f:Lcom/yandex/div/core/view2/d0;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/yandex/div/core/view2/d0;->a:Lsy0/d;

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    iget-object v3, p0, Lcom/yandex/div/core/view2/d0$a;->a:Lcom/yandex/div/core/w$b;

    .line 81
    .line 82
    invoke-interface {v1, v0, v3, v2}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;I)Lsy0/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/yandex/div/core/view2/d0$a;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ltz0/k;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget v0, v3, Lcom/yandex/div/core/w$b;->b:I

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    iput v0, v3, Lcom/yandex/div/core/w$b;->b:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    sget-object v0, Ltz0/k;->b:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v1, Lcom/yandex/div/core/a0;

    .line 110
    .line 111
    invoke-direct {v1, v3}, Lcom/yandex/div/core/a0;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method

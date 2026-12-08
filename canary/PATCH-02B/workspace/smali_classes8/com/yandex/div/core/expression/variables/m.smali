.class public abstract Lcom/yandex/div/core/expression/variables/m;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/errors/d;

.field public final b:Lcom/yandex/div/core/expression/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/expression/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/expression/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorCollectors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionsRuntimeProvider"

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
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/m;->a:Lcom/yandex/div/core/view2/errors/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/expression/variables/m;->b:Lcom/yandex/div/core/expression/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/g;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/j;Lcom/yandex/div/core/state/h;)Lcom/yandex/div/core/f;
    .locals 8

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variableName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callbacks"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "path"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 22
    .line 23
    iget-object p4, v3, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yandex/div/core/f;->C8:Lcom/yandex/div/core/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yandex/div/core/view2/g;->c:Lcom/yandex/div/core/expression/local/g;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcom/yandex/div/core/expression/local/g;->c(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/expression/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    move-object v7, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/m;->b:Lcom/yandex/div/core/expression/g;

    .line 59
    .line 60
    invoke-virtual {v1, v0, p4, v3}, Lcom/yandex/div/core/expression/g;->b(Lmy0/a;Lcom/yandex/div2/da;Lcom/yandex/div/core/view2/k;)Lcom/yandex/div/core/expression/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/yandex/div/core/expression/e;->b:Lcom/yandex/div/core/expression/variables/o;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_3
    new-instance v1, Lcom/yandex/div/core/expression/variables/k;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v4, p2

    .line 72
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/expression/variables/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/view2/k;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/m;Lcom/yandex/div/core/view2/g;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v1}, Lcom/yandex/div/core/expression/variables/j;->i(Lcom/yandex/div/core/expression/variables/k;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v5, Lcom/yandex/div/core/expression/variables/m;->a:Lcom/yandex/div/core/view2/errors/d;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p4}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/yandex/div/core/expression/variables/l;

    .line 85
    .line 86
    invoke-direct {p2, v2, p3}, Lcom/yandex/div/core/expression/variables/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/expression/variables/j;)V

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x1

    .line 90
    invoke-interface {v7, v4, p1, p3, p2}, Lcom/yandex/div/core/expression/variables/o;->e(Ljava/lang/String;Lcom/yandex/div/core/view2/errors/c;ZLkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/String;
.end method

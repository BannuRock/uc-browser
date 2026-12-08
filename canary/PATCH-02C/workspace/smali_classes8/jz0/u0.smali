.class public abstract Ljz0/u0;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/div/evaluable/e;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/evaluable/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yandex/div/evaluable/o;

    .line 15
    .line 16
    sget-object v2, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v2, v3}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;Z)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Lcom/yandex/div/evaluable/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljz0/u0;->b:Ljava/util/List;

    .line 31
    .line 32
    sget-object v0, Lcom/yandex/div/evaluable/e;->y:Lcom/yandex/div/evaluable/e;

    .line 33
    .line 34
    iput-object v0, p0, Ljz0/u0;->c:Lcom/yandex/div/evaluable/e;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "expressionContext"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "args"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Ljz0/u0;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p3, p2}, Ljz0/r1;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    sget-object p2, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/a$a;->b(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/a;->a(I)Lcom/yandex/div/evaluable/types/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    .line 78
    .line 79
    invoke-static {p1, p2, p3}, Ljz0/r1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v1, p0, Ljz0/u0;->c:Lcom/yandex/div/evaluable/e;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljz0/u0;->j()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {p2, p3, v1, p1, v2}, Ljz0/r1;->e(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/e;Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/u0;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/u0;->c:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

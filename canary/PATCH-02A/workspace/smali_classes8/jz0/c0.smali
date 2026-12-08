.class public abstract Ljz0/c0;
.super Ljz0/y;
.source "ProGuard"


# instance fields
.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/y;-><init>(Lcom/yandex/div/evaluable/e;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/div/evaluable/o;

    .line 17
    .line 18
    sget-object v5, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/yandex/div/evaluable/o;

    .line 24
    .line 25
    sget-object v6, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 26
    .line 27
    invoke-direct {v5, v6, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v5}, [Lcom/yandex/div/evaluable/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ljz0/c0;->d:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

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
    invoke-static {p1, p3}, Ljz0/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p2, p1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :goto_0
    invoke-static {p1}, Ljz0/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/d;->a(Ljava/lang/String;)Lcom/yandex/div/evaluable/types/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    const/4 p1, 0x2

    .line 45
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Ljz0/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/d;->a(Ljava/lang/String;)Lcom/yandex/div/evaluable/types/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "Unable to convert value to Url."

    .line 72
    .line 73
    invoke-static {p1, p2, p3}, Ljz0/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/c0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

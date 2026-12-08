.class public abstract Ljz0/b2;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/div/evaluable/e;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/evaluable/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcom/yandex/div/evaluable/o;

    .line 15
    .line 16
    sget-object v6, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 17
    .line 18
    invoke-direct {v5, v6, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yandex/div/evaluable/o;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v1, v3}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;Z)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v5, v2}, [Lcom/yandex/div/evaluable/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ljz0/b2;->b:Ljava/util/List;

    .line 36
    .line 37
    sget-object v0, Lcom/yandex/div/evaluable/e;->z:Lcom/yandex/div/evaluable/e;

    .line 38
    .line 39
    iput-object v0, p0, Ljz0/b2;->c:Lcom/yandex/div/evaluable/e;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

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
    const-string v0, "args"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p1, p3, v0, v1}, Ljz0/a;->b(Lcom/yandex/div/evaluable/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3, p1, v1}, Ljz0/r1;->b(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p2, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p2, v1

    .line 35
    :goto_0
    invoke-static {p2}, Ljz0/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yandex/div/evaluable/types/d;->a(Ljava/lang/String;)Lcom/yandex/div/evaluable/types/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-static {p1}, Ljz0/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/d;->a(Ljava/lang/String;)Lcom/yandex/div/evaluable/types/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "Unable to convert value to Url."

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Ljz0/r1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/b2;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/b2;->c:Lcom/yandex/div/evaluable/e;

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

.class public abstract Ljz0/e;
.super Ljz0/h;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/h;-><init>(Lcom/yandex/div/evaluable/e;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Ljz0/h;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p3, p2}, Ljz0/j;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    check-cast p2, Lorg/json/JSONObject;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p2, v0

    .line 38
    :goto_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/k;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v1, p0, Ljz0/h;->b:Lcom/yandex/div/evaluable/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljz0/h;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {p2, p3, v1, p1, v2}, Ljz0/j;->h(Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/evaluable/e;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

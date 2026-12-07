.class public final Lcom/yandex/div2/j5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/m5$b$b;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 16
    .line 17
    const-string v4, "name"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v3, p2

    .line 21
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "readFieldWithExpression(\u2026owOverride, parent?.name)"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "value"

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "readFieldWithExpression(\u2026wOverride, parent?.value)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Lcom/yandex/div2/m5$b$b;-><init>(Lsz0/a;Lsz0/a;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/div2/m5$b$b;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/m5$b$b;->a:Lsz0/a;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/div2/m5$b$b;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v1, v0, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

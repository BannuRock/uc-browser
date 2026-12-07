.class public final Lcom/yandex/div2/lt$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/lt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/mt$b;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/gt$b;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/mt$b;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    sget-object v7, Lcom/yandex/div2/lt;->a:Lcom/yandex/div2/pq;

    .line 27
    .line 28
    const-string v4, "height"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v7}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "resolveExpression(contex\u2026TO_INT, HEIGHT_VALIDATOR)"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p2, Lcom/yandex/div2/mt$b;->b:Lsz0/a;

    .line 42
    .line 43
    move-object v8, v6

    .line 44
    const-string v6, "width"

    .line 45
    .line 46
    sget-object v9, Lcom/yandex/div2/lt;->b:Lcom/yandex/div2/pq;

    .line 47
    .line 48
    move-object v7, v5

    .line 49
    move-object v5, v3

    .line 50
    move-object v3, v1

    .line 51
    invoke-static/range {v3 .. v9}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p3, "resolveExpression(contex\u2026_TO_INT, WIDTH_VALIDATOR)"

    .line 56
    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lcom/yandex/div2/gt$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

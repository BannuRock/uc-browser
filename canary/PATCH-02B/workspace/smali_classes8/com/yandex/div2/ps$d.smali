.class public final Lcom/yandex/div2/ps$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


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
    iput-object p1, p0, Lcom/yandex/div2/ps$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/qs;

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
    new-instance v0, Lcom/yandex/div2/ms;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/qs;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/div2/ps$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object v7, Lcom/yandex/div2/ps;->c:Lcom/yandex/div2/pq;

    .line 29
    .line 30
    const-string v4, "actions"

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v3, p3

    .line 34
    invoke-static/range {v1 .. v7}, Lqz0/e;->g(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "resolveList(context, tem\u2026arser, ACTIONS_VALIDATOR)"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p2, Lcom/yandex/div2/qs;->b:Lsz0/a;

    .line 44
    .line 45
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 46
    .line 47
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 48
    .line 49
    const-string v4, "condition"

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string v2, "resolveExpression(contex\u2026_BOOLEAN, ANY_TO_BOOLEAN)"

    .line 56
    .line 57
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p2, Lcom/yandex/div2/qs;->c:Lsz0/a;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div2/ps;->b:Lpg0/m;

    .line 63
    .line 64
    sget-object v6, Lcom/yandex/div2/ms$b;->v:Lcom/yandex/div2/ns;

    .line 65
    .line 66
    sget-object v7, Lcom/yandex/div2/ps;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 67
    .line 68
    const-string v4, "mode"

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v7, p2

    .line 78
    :goto_0
    invoke-direct {v0, p1, p3, v7}, Lcom/yandex/div2/ms;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

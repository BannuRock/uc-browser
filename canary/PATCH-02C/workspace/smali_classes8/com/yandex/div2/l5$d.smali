.class public final Lcom/yandex/div2/l5$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/l5;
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
    iput-object p1, p0, Lcom/yandex/div2/l5$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/m5$b;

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
    new-instance v0, Lcom/yandex/div2/c5$b;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/m5$b;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/div2/l5$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/yandex/div2/gh0;->X0:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/yandex/div2/gh0;->V0:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v4, "headers"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p2, Lcom/yandex/div2/m5$b;->b:Lsz0/a;

    .line 37
    .line 38
    sget-object v5, Lcom/yandex/div2/l5;->b:Lpg0/m;

    .line 39
    .line 40
    sget-object v6, Lcom/yandex/div2/c5$b$c;->v:Lcom/yandex/div2/d5;

    .line 41
    .line 42
    sget-object v7, Lcom/yandex/div2/l5;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 43
    .line 44
    const-string v4, "method"

    .line 45
    .line 46
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v7, p3

    .line 54
    :goto_0
    iget-object v2, p2, Lcom/yandex/div2/m5$b;->c:Lsz0/a;

    .line 55
    .line 56
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 57
    .line 58
    sget-object v6, Lqz0/m;->d:Lqz0/k;

    .line 59
    .line 60
    const-string v4, "url"

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string p3, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 67
    .line 68
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, v7, p2}, Lcom/yandex/div2/c5$b;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

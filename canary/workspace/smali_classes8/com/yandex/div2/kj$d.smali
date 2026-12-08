.class public final Lcom/yandex/div2/kj$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/kj;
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
    iput-object p1, p0, Lcom/yandex/div2/kj$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/div2/lj;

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
    new-instance v0, Lcom/yandex/div2/ej;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/lj;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/yandex/div2/kj$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v8, Lcom/yandex/div2/gh0;->G5:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v8, Lcom/yandex/div2/gh0;->E5:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object v7, Lcom/yandex/div2/kj;->c:Lcom/yandex/div2/rf;

    .line 29
    .line 30
    const-string v4, "changes"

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
    const-string p3, "resolveList(context, tem\u2026arser, CHANGES_VALIDATOR)"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p2, Lcom/yandex/div2/lj;->b:Lsz0/a;

    .line 44
    .line 45
    sget-object v5, Lcom/yandex/div2/kj;->b:Lpg0/m;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/div2/ej$c;->v:Lcom/yandex/div2/fj;

    .line 48
    .line 49
    sget-object v7, Lcom/yandex/div2/kj;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 50
    .line 51
    const-string v4, "mode"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v7, p3

    .line 61
    :goto_0
    iget-object v2, p2, Lcom/yandex/div2/lj;->c:Lsz0/a;

    .line 62
    .line 63
    iget-object v5, v8, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 64
    .line 65
    iget-object v6, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 66
    .line 67
    const-string v4, "on_applied_actions"

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object v2, p2, Lcom/yandex/div2/lj;->d:Lsz0/a;

    .line 74
    .line 75
    iget-object v5, v8, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 76
    .line 77
    iget-object v6, v8, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v4, "on_failed_actions"

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {v0, p1, v7, p3, p2}, Lcom/yandex/div2/ej;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

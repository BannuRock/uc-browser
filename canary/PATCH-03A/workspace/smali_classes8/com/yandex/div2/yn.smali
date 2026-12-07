.class public final Lcom/yandex/div2/yn;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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
    iput-object p1, p0, Lcom/yandex/div2/yn;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/zn$b;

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
    new-instance v1, Lcom/yandex/div2/un$b;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/zn$b;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/div2/yn;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yandex/div2/gh0;->p1:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v5, "animation_in"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yandex/div2/j6;

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/zn$b;->b:Lsz0/a;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yandex/div2/gh0;->p1:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v7, v0, Lcom/yandex/div2/gh0;->n1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v5, "animation_out"

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/yandex/div2/j6;

    .line 51
    .line 52
    iget-object v3, p2, Lcom/yandex/div2/zn$b;->c:Lsz0/a;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/yandex/div2/gh0;->C9:Lkotlin/Lazy;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v5, "div"

    .line 59
    .line 60
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Lcom/yandex/div2/y0;

    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/div2/zn$b;->d:Lsz0/a;

    .line 68
    .line 69
    const-string v5, "state_id"

    .line 70
    .line 71
    invoke-static {v3, v4, v5}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "resolve(context, templat\u2026tateId, data, \"state_id\")"

    .line 76
    .line 77
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v9, v3

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p2, Lcom/yandex/div2/zn$b;->e:Lsz0/a;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 86
    .line 87
    iget-object v7, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "swipe_out_actions"

    .line 90
    .line 91
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v2, p1

    .line 96
    move-object v3, p3

    .line 97
    move-object v4, v8

    .line 98
    move-object v5, v9

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/un$b;-><init>(Lcom/yandex/div2/j6;Lcom/yandex/div2/j6;Lcom/yandex/div2/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

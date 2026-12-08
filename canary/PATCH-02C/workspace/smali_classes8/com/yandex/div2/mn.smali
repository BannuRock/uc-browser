.class public final Lcom/yandex/div2/mn;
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
    iput-object p1, p0, Lcom/yandex/div2/mn;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p2, Lcom/yandex/div2/nn$b;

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
    new-instance v0, Lcom/yandex/div2/in$b;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/nn$b;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    const-string v4, "end"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    move-object v8, v5

    .line 35
    move-object v9, v6

    .line 36
    iget-object v2, p2, Lcom/yandex/div2/nn$b;->b:Lsz0/a;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/yandex/div2/mn;->a:Lcom/yandex/div2/gh0;

    .line 39
    .line 40
    iget-object v5, v10, Lcom/yandex/div2/gh0;->Y2:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v6, v10, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v4, "margins"

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v11, v2

    .line 51
    check-cast v11, Lcom/yandex/div2/cb;

    .line 52
    .line 53
    iget-object v2, p2, Lcom/yandex/div2/nn$b;->c:Lsz0/a;

    .line 54
    .line 55
    const-string v4, "start"

    .line 56
    .line 57
    move-object v5, v8

    .line 58
    move-object v6, v9

    .line 59
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v2, p2, Lcom/yandex/div2/nn$b;->d:Lsz0/a;

    .line 64
    .line 65
    iget-object v5, v10, Lcom/yandex/div2/gh0;->V2:Lkotlin/Lazy;

    .line 66
    .line 67
    iget-object v6, v10, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 68
    .line 69
    const-string v4, "track_active_style"

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Lcom/yandex/div2/xa;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/yandex/div2/nn$b;->e:Lsz0/a;

    .line 79
    .line 80
    iget-object v5, v10, Lcom/yandex/div2/gh0;->V2:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v6, v10, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 83
    .line 84
    const-string v4, "track_inactive_style"

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Lcom/yandex/div2/xa;

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    move-object v2, v7

    .line 95
    move-object v4, v8

    .line 96
    move-object v5, v9

    .line 97
    move-object v3, v11

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/in$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/xa;Lcom/yandex/div2/xa;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

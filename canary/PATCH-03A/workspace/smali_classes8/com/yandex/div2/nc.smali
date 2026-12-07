.class public final Lcom/yandex/div2/nc;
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
    iput-object p1, p0, Lcom/yandex/div2/nc;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/rc;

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
    new-instance v1, Lcom/yandex/div2/kc;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/rc;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/div2/nc;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yandex/div2/gh0;->E1:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/div2/gh0;->C1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v5, "background"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v3, p2, Lcom/yandex/div2/rc;->b:Lsz0/a;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/yandex/div2/gh0;->K1:Lkotlin/Lazy;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/yandex/div2/gh0;->I1:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v5, "border"

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/yandex/div2/x7;

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yandex/div2/rc;->c:Lsz0/a;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yandex/div2/gh0;->C3:Lkotlin/Lazy;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yandex/div2/gh0;->A3:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v5, "next_focus_ids"

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v8, v3

    .line 63
    check-cast v8, Lcom/yandex/div2/kc$b;

    .line 64
    .line 65
    iget-object v3, p2, Lcom/yandex/div2/rc;->d:Lsz0/a;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v5, "on_blur"

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v3, p2, Lcom/yandex/div2/rc;->e:Lsz0/a;

    .line 78
    .line 79
    iget-object v6, v0, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 80
    .line 81
    iget-object v7, v0, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 82
    .line 83
    const-string v5, "on_focus"

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v2, p1

    .line 90
    move-object v3, p3

    .line 91
    move-object v4, v8

    .line 92
    move-object v5, v9

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/kc;-><init>(Ljava/util/List;Lcom/yandex/div2/x7;Lcom/yandex/div2/kc$b;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

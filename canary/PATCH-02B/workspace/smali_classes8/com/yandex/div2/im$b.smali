.class public final Lcom/yandex/div2/im$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    iput-object p1, p0, Lcom/yandex/div2/im$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "data"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/yandex/div2/hm;

    .line 12
    .line 13
    sget-object v3, Lqz0/r;->d:Lof0/b;

    .line 14
    .line 15
    sget-object v4, Lqz0/m;->f:Lqz0/k;

    .line 16
    .line 17
    sget-object v5, Lcom/yandex/div2/im;->d:Lcom/yandex/div2/rl;

    .line 18
    .line 19
    sget-object v6, Lcom/yandex/div2/im;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 20
    .line 21
    const-string v2, "alpha"

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v8, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v8, v2

    .line 34
    :goto_0
    sget-object v3, Lqz0/r;->b:Lof0/b;

    .line 35
    .line 36
    sget-object v4, Lqz0/m;->g:Lqz0/k;

    .line 37
    .line 38
    sget-object v5, Lcom/yandex/div2/im;->e:Lcom/yandex/div2/rl;

    .line 39
    .line 40
    sget-object v6, Lcom/yandex/div2/im;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 41
    .line 42
    const-string v2, "blur"

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    move-object v1, p2

    .line 46
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-object v9, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v9, v2

    .line 55
    :goto_1
    sget-object v3, Lqz0/r;->f:Lof0/b;

    .line 56
    .line 57
    sget-object v4, Lqz0/m;->b:Lqz0/l;

    .line 58
    .line 59
    sget-object v6, Lcom/yandex/div2/im;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 60
    .line 61
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 62
    .line 63
    const-string v2, "color"

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    move-object v1, p2

    .line 67
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v6, v2

    .line 75
    :goto_2
    iget-object v3, p0, Lcom/yandex/div2/im$b;->a:Lcom/yandex/div2/gh0;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v4, "offset"

    .line 80
    .line 81
    invoke-static {p1, p2, v4, v3}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "read(context, data, \"off\u2026divPointJsonEntityParser)"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/yandex/div2/hk;

    .line 91
    .line 92
    invoke-direct {v7, v8, v9, v6, v0}, Lcom/yandex/div2/hm;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hk;)V

    .line 93
    .line 94
    .line 95
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/hm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/im$b;->c(Lc01/e;Lcom/yandex/div2/hm;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/hm;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "alpha"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "blur"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 33
    .line 34
    const-string v3, "color"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div2/im$b;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v2, "offset"

    .line 46
    .line 47
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

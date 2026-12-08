.class public final Lcom/yandex/div2/ob$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/nb;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/nb;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/ob;->f:Lcom/yandex/div2/n9;

    .line 18
    .line 19
    sget-object v7, Lcom/yandex/div2/ob;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 20
    .line 21
    const-string v3, "alpha"

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v8, v3

    .line 34
    :goto_0
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 35
    .line 36
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div2/ob;->g:Lcom/yandex/div2/n9;

    .line 39
    .line 40
    sget-object v7, Lcom/yandex/div2/ob;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 41
    .line 42
    const-string v3, "duration"

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v9, v4

    .line 51
    move-object v10, v5

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    move-object v11, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v3

    .line 57
    :goto_1
    sget-object v4, Lcom/yandex/div2/ob;->e:Lpg0/m;

    .line 58
    .line 59
    sget-object v5, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 60
    .line 61
    sget-object v7, Lcom/yandex/div2/ob;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 62
    .line 63
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 64
    .line 65
    const-string v3, "interpolator"

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    move-object v12, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v12, v3

    .line 78
    :goto_2
    sget-object v6, Lcom/yandex/div2/ob;->h:Lcom/yandex/div2/n9;

    .line 79
    .line 80
    sget-object v7, Lcom/yandex/div2/ob;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 81
    .line 82
    const-string v3, "start_delay"

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-object v4, v9

    .line 87
    move-object v5, v10

    .line 88
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v7, v1

    .line 96
    :goto_3
    invoke-direct {v0, v8, v11, v12, v7}, Lcom/yandex/div2/nb;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/nb;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v2, p1, Lcom/yandex/div2/nb;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "duration"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/nb;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/yandex/div2/nb;->c:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 33
    .line 34
    const-string v3, "interpolator"

    .line 35
    .line 36
    invoke-static {p0, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "start_delay"

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yandex/div2/nb;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, p1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "type"

    .line 47
    .line 48
    const-string v1, "fade"

    .line 49
    .line 50
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/ob$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/nb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/nb;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/ob$b;->d(Lc01/e;Lcom/yandex/div2/nb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

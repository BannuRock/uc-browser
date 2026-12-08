.class public final Lcom/yandex/div2/pi$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/pi;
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

.method public static c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/oi;
    .locals 12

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
    new-instance v0, Lcom/yandex/div2/oi;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div2/pi;->f:Lpg0/m;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/pi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 20
    .line 21
    const-string v3, "interpolator"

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
    sget-object v4, Lqz0/r;->d:Lof0/b;

    .line 35
    .line 36
    sget-object v5, Lqz0/m;->f:Lqz0/k;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div2/pi;->g:Lcom/yandex/div2/rf;

    .line 39
    .line 40
    sget-object v7, Lcom/yandex/div2/pi;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 41
    .line 42
    const-string v3, "next_page_alpha"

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
    if-nez v3, :cond_1

    .line 51
    .line 52
    move-object v9, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v9, v3

    .line 55
    :goto_1
    sget-object v6, Lcom/yandex/div2/pi;->h:Lcom/yandex/div2/rf;

    .line 56
    .line 57
    sget-object v7, Lcom/yandex/div2/pi;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 58
    .line 59
    const-string v3, "next_page_scale"

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move-object v10, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v10, v3

    .line 72
    :goto_2
    sget-object v6, Lcom/yandex/div2/pi;->i:Lcom/yandex/div2/rf;

    .line 73
    .line 74
    sget-object v7, Lcom/yandex/div2/pi;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 75
    .line 76
    const-string v3, "previous_page_alpha"

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    move-object v11, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v11, v3

    .line 89
    :goto_3
    sget-object v6, Lcom/yandex/div2/pi;->j:Lcom/yandex/div2/rf;

    .line 90
    .line 91
    sget-object v7, Lcom/yandex/div2/pi;->e:Lcom/yandex/div/json/expressions/b$b;

    .line 92
    .line 93
    const-string v3, "previous_page_scale"

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    move-object v6, v7

    .line 104
    move-object v1, v0

    .line 105
    move-object v2, v8

    .line 106
    move-object v3, v9

    .line 107
    move-object v4, v10

    .line 108
    move-object v5, v11

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v6, v1

    .line 111
    move-object v2, v8

    .line 112
    move-object v3, v9

    .line 113
    move-object v4, v10

    .line 114
    move-object v5, v11

    .line 115
    move-object v1, v0

    .line 116
    :goto_4
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/oi;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/oi;)Lorg/json/JSONObject;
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
    iget-object v1, p1, Lcom/yandex/div2/oi;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 19
    .line 20
    const-string v3, "interpolator"

    .line 21
    .line 22
    invoke-static {p0, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "next_page_alpha"

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yandex/div2/oi;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "next_page_scale"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yandex/div2/oi;->c:Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "previous_page_alpha"

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yandex/div2/oi;->d:Lcom/yandex/div/json/expressions/b;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "previous_page_scale"

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/div2/oi;->e:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, p1}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "type"

    .line 54
    .line 55
    const-string v1, "slide"

    .line 56
    .line 57
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/div2/pi$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/oi;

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
    check-cast p2, Lcom/yandex/div2/oi;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/pi$b;->d(Lc01/e;Lcom/yandex/div2/oi;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

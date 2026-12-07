.class public final Lcom/yandex/div2/ob$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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

.method public static c(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/pb;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p0, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-static {p0}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p0, Lcom/yandex/div2/pb;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yandex/div2/pb;->a:Lsz0/a;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v0

    .line 25
    :goto_0
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 26
    .line 27
    sget-object v9, Lcom/yandex/div2/ob;->f:Lcom/yandex/div2/n9;

    .line 28
    .line 29
    const-string v4, "alpha"

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v1, "readOptionalFieldWithExp\u2026_DOUBLE, ALPHA_VALIDATOR)"

    .line 37
    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yandex/div2/pb;->b:Lsz0/a;

    .line 46
    .line 47
    move-object v7, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v0

    .line 50
    :goto_1
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 51
    .line 52
    sget-object v9, Lcom/yandex/div2/ob;->g:Lcom/yandex/div2/n9;

    .line 53
    .line 54
    const-string v4, "duration"

    .line 55
    .line 56
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v10, v5

    .line 61
    move-object v11, v8

    .line 62
    const-string v4, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcom/yandex/div2/ob;->e:Lpg0/m;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v4, p1, Lcom/yandex/div2/pb;->c:Lsz0/a;

    .line 72
    .line 73
    move-object v7, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v7, v0

    .line 76
    :goto_2
    sget-object v8, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 77
    .line 78
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 79
    .line 80
    const-string v4, "interpolator"

    .line 81
    .line 82
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const-string v4, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 87
    .line 88
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v0, p1, Lcom/yandex/div2/pb;->d:Lsz0/a;

    .line 94
    .line 95
    :cond_3
    move-object v7, v0

    .line 96
    sget-object v9, Lcom/yandex/div2/ob;->h:Lcom/yandex/div2/n9;

    .line 97
    .line 98
    const-string v4, "start_delay"

    .line 99
    .line 100
    move-object v5, v10

    .line 101
    move-object v8, v11

    .line 102
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2, v1, v12, p1}, Lcom/yandex/div2/pb;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/pb;)Lorg/json/JSONObject;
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
    iget-object v2, p1, Lcom/yandex/div2/pb;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "duration"

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/pb;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/yandex/div2/pb;->c:Lsz0/a;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 33
    .line 34
    const-string v3, "interpolator"

    .line 35
    .line 36
    invoke-static {p0, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "start_delay"

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yandex/div2/pb;->d:Lsz0/a;

    .line 42
    .line 43
    invoke-static {p0, v0, v1, p1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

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
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lcom/yandex/div2/ob$c;->c(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/pb;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pb;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/ob$c;->d(Lc01/e;Lcom/yandex/div2/pb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

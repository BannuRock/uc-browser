.class public final Lcom/yandex/div2/b8$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/b8;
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

.method public static c(Lc01/e;Lcom/yandex/div2/c8;Lorg/json/JSONObject;)Lcom/yandex/div2/c8;
    .locals 12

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
    new-instance p0, Lcom/yandex/div2/c8;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yandex/div2/c8;->a:Lsz0/a;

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
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 26
    .line 27
    sget-object v9, Lcom/yandex/div2/b8;->e:Lcom/yandex/div/core/downloader/b;

    .line 28
    .line 29
    const-string v4, "duration"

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
    move-object v1, v5

    .line 37
    move-object v10, v8

    .line 38
    const-string v4, "readOptionalFieldWithExp\u2026_INT, DURATION_VALIDATOR)"

    .line 39
    .line 40
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/yandex/div2/b8;->d:Lpg0/m;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v4, p1, Lcom/yandex/div2/c8;->b:Lsz0/a;

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, v0

    .line 52
    :goto_1
    sget-object v8, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 53
    .line 54
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 55
    .line 56
    const-string v4, "interpolator"

    .line 57
    .line 58
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string v4, "readOptionalFieldWithExp\u2026Interpolator.FROM_STRING)"

    .line 63
    .line 64
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v0, p1, Lcom/yandex/div2/c8;->c:Lsz0/a;

    .line 70
    .line 71
    :cond_2
    move-object v7, v0

    .line 72
    sget-object v9, Lcom/yandex/div2/b8;->f:Lcom/yandex/div/core/downloader/b;

    .line 73
    .line 74
    const-string v4, "start_delay"

    .line 75
    .line 76
    move-object v5, v1

    .line 77
    move-object v8, v10

    .line 78
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "readOptionalFieldWithExp\u2026T, START_DELAY_VALIDATOR)"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p2, v11, p1}, Lcom/yandex/div2/c8;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static d(Lc01/e;Lcom/yandex/div2/c8;)Lorg/json/JSONObject;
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
    const-string v1, "duration"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/c8;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/yandex/div2/c8;->b:Lsz0/a;

    .line 24
    .line 25
    sget-object v2, Lcom/yandex/div2/r6;->u:Lcom/yandex/div2/q6;

    .line 26
    .line 27
    const-string v3, "interpolator"

    .line 28
    .line 29
    invoke-static {p0, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "start_delay"

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/div2/c8;->c:Lsz0/a;

    .line 35
    .line 36
    invoke-static {p0, v0, v1, p1}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "type"

    .line 40
    .line 41
    const-string v1, "change_bounds"

    .line 42
    .line 43
    invoke-static {p0, v0, p1, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lcom/yandex/div2/b8$c;->c(Lc01/e;Lcom/yandex/div2/c8;Lorg/json/JSONObject;)Lcom/yandex/div2/c8;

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
    check-cast p2, Lcom/yandex/div2/c8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/b8$c;->d(Lc01/e;Lcom/yandex/div2/c8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

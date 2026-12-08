.class public final Lcom/yandex/div2/b8$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

.method public static b(Lc01/e;Lcom/yandex/div2/c8;Lorg/json/JSONObject;)Lcom/yandex/div2/a8;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/a8;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/c8;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/b8;->e:Lcom/yandex/div/core/downloader/b;

    .line 25
    .line 26
    sget-object v8, Lcom/yandex/div2/b8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    const-string v4, "duration"

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v3, p2

    .line 32
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object p2, v5

    .line 37
    move-object v9, v6

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    move-object p0, v8

    .line 41
    :cond_0
    iget-object v2, p1, Lcom/yandex/div2/c8;->b:Lsz0/a;

    .line 42
    .line 43
    sget-object v5, Lcom/yandex/div2/b8;->d:Lpg0/m;

    .line 44
    .line 45
    sget-object v6, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 46
    .line 47
    sget-object v7, Lcom/yandex/div2/b8;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 48
    .line 49
    const-string v4, "interpolator"

    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move-object v2, v7

    .line 58
    :cond_1
    iget-object v4, p1, Lcom/yandex/div2/c8;->c:Lsz0/a;

    .line 59
    .line 60
    move-object v6, v9

    .line 61
    sget-object v9, Lcom/yandex/div2/b8;->f:Lcom/yandex/div/core/downloader/b;

    .line 62
    .line 63
    sget-object v10, Lcom/yandex/div2/b8;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 64
    .line 65
    move-object v8, v6

    .line 66
    const-string v6, "start_delay"

    .line 67
    .line 68
    move-object v7, p2

    .line 69
    move-object v5, v3

    .line 70
    move-object v3, v1

    .line 71
    invoke-static/range {v3 .. v10}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v10, p1

    .line 79
    :goto_0
    invoke-direct {v0, p0, v2, v10}, Lcom/yandex/div2/a8;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/c8;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/b8$d;->b(Lc01/e;Lcom/yandex/div2/c8;Lorg/json/JSONObject;)Lcom/yandex/div2/a8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.class public final Lcom/yandex/div2/a1$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/a1;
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


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p2, Lcom/yandex/div2/b1;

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
    new-instance v0, Lcom/yandex/div2/z0;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/b1;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v7, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    move-object v5, v7

    .line 27
    sget-object v7, Lcom/yandex/div2/a1;->e:Lcom/yandex/div/core/downloader/b;

    .line 28
    .line 29
    move-object v6, v8

    .line 30
    sget-object v8, Lcom/yandex/div2/a1;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 31
    .line 32
    const-string v4, "bottom"

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v3, p3

    .line 36
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v7, v5

    .line 41
    move-object v5, v3

    .line 42
    move-object v3, v1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    move-object p1, v8

    .line 46
    :cond_0
    iget-object v4, p2, Lcom/yandex/div2/b1;->b:Lsz0/a;

    .line 47
    .line 48
    sget-object v9, Lcom/yandex/div2/a1;->f:Lcom/yandex/div/core/downloader/b;

    .line 49
    .line 50
    sget-object v10, Lcom/yandex/div2/a1;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 51
    .line 52
    move-object v8, v6

    .line 53
    const-string v6, "left"

    .line 54
    .line 55
    invoke-static/range {v3 .. v10}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    move-object p3, v10

    .line 62
    :cond_1
    iget-object v4, p2, Lcom/yandex/div2/b1;->c:Lsz0/a;

    .line 63
    .line 64
    sget-object v9, Lcom/yandex/div2/a1;->g:Lcom/yandex/div/core/downloader/b;

    .line 65
    .line 66
    sget-object v10, Lcom/yandex/div2/a1;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 67
    .line 68
    const-string v6, "right"

    .line 69
    .line 70
    invoke-static/range {v3 .. v10}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    move-object v1, v10

    .line 77
    :cond_2
    iget-object v4, p2, Lcom/yandex/div2/b1;->d:Lsz0/a;

    .line 78
    .line 79
    sget-object v9, Lcom/yandex/div2/a1;->h:Lcom/yandex/div/core/downloader/b;

    .line 80
    .line 81
    sget-object v10, Lcom/yandex/div2/a1;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 82
    .line 83
    const-string v6, "top"

    .line 84
    .line 85
    invoke-static/range {v3 .. v10}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v10, p2

    .line 93
    :goto_0
    invoke-direct {v0, p1, p3, v1, v10}, Lcom/yandex/div2/z0;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

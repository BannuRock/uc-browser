.class public final Lcom/yandex/div2/e9$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/e9;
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
    iput-object p1, p0, Lcom/yandex/div2/e9$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/div2/y8$d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div2/e9$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "margins"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yandex/div2/cb;

    .line 24
    .line 25
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 26
    .line 27
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 28
    .line 29
    sget-object v9, Lcom/yandex/div2/e9;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 30
    .line 31
    const-string v5, "show_at_end"

    .line 32
    .line 33
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-static/range {v3 .. v9}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v9

    .line 44
    :cond_0
    sget-object v9, Lcom/yandex/div2/e9;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 45
    .line 46
    const-string v5, "show_at_start"

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move-object p2, v9

    .line 55
    :cond_1
    sget-object v9, Lcom/yandex/div2/e9;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 56
    .line 57
    const-string v5, "show_between"

    .line 58
    .line 59
    invoke-static/range {v3 .. v9}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    move-object v5, v9

    .line 66
    :cond_2
    const-string v6, "style"

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-static {v3, v4, v6, v0}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "read(context, data, \"sty\u2026DrawableJsonEntityParser)"

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lcom/yandex/div2/xa;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p2

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/y8$d;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/xa;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/y8$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/e9$b;->c(Lc01/e;Lcom/yandex/div2/y8$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/y8$d;)Lorg/json/JSONObject;
    .locals 5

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
    iget-object v1, p2, Lcom/yandex/div2/y8$d;->a:Lcom/yandex/div2/cb;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/e9$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "margins"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "show_at_end"

    .line 28
    .line 29
    iget-object v3, p2, Lcom/yandex/div2/y8$d;->b:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "show_at_start"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/y8$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "show_between"

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/div2/y8$d;->d:Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/y8$d;->e:Lcom/yandex/div2/xa;

    .line 49
    .line 50
    iget-object v1, v2, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 51
    .line 52
    const-string v2, "style"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

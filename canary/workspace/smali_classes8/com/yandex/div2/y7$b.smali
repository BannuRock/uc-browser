.class public final Lcom/yandex/div2/y7$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/y7;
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
    iput-object p1, p0, Lcom/yandex/div2/y7$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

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
    new-instance v1, Lcom/yandex/div2/x7;

    .line 12
    .line 13
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/y7;->b:Lcom/yandex/div/core/downloader/b;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v4, "corner_radius"

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/yandex/div2/y7$b;->a:Lcom/yandex/div2/gh0;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/yandex/div2/gh0;->p2:Lkotlin/Lazy;

    .line 31
    .line 32
    const-string v4, "corners_radius"

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v0}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/div2/m9;

    .line 39
    .line 40
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 41
    .line 42
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 43
    .line 44
    sget-object v8, Lcom/yandex/div2/y7;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 45
    .line 46
    sget-object v7, Lqz0/f;->a:Lqz0/c;

    .line 47
    .line 48
    const-string v4, "has_shadow"

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    move-object v4, v8

    .line 57
    :cond_0
    const-string v5, "shadow"

    .line 58
    .line 59
    iget-object v6, p2, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-static {v2, v3, v5, v6}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yandex/div2/hm;

    .line 66
    .line 67
    const-string v6, "stroke"

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-static {v2, v3, v6, p2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v6, p2

    .line 76
    check-cast v6, Lcom/yandex/div2/fo;

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    move-object v3, v0

    .line 80
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/x7;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/x7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/y7$b;->c(Lc01/e;Lcom/yandex/div2/x7;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/x7;)Lorg/json/JSONObject;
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
    const-string v1, "corner_radius"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/x7;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/x7;->b:Lcom/yandex/div2/m9;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/y7$b;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->p2:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "corners_radius"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "has_shadow"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "shadow"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yandex/div2/x7;->e:Lcom/yandex/div2/fo;

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v2, "stroke"

    .line 55
    .line 56
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

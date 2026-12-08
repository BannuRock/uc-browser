.class public final Lcom/yandex/div2/mc;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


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
    iput-object p1, p0, Lcom/yandex/div2/mc;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/rc;

    .line 14
    .line 15
    const-string v4, "background"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div2/mc;->a:Lcom/yandex/div2/gh0;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "readOptionalListField(co\u2026groundJsonTemplateParser)"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "border"

    .line 33
    .line 34
    iget-object v7, v0, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v1, "readOptionalField(contex\u2026BorderJsonTemplateParser)"

    .line 41
    .line 42
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "next_focus_ids"

    .line 46
    .line 47
    iget-object v7, v0, Lcom/yandex/div2/gh0;->B3:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v1, "readOptionalField(contex\u2026cusIdsJsonTemplateParser)"

    .line 54
    .line 55
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "on_blur"

    .line 59
    .line 60
    iget-object v7, v0, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v1, "readOptionalListField(co\u2026ActionJsonTemplateParser)"

    .line 67
    .line 68
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "on_focus"

    .line 72
    .line 73
    iget-object v7, v0, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lqz0/d;->k(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v6, p1

    .line 83
    move-object v7, p2

    .line 84
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div2/rc;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 85
    .line 86
    .line 87
    return-object v6
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/rc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/mc;->c(Lc01/e;Lcom/yandex/div2/rc;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/rc;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/rc;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/mc;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->D1:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "background"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/rc;->b:Lsz0/a;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->J1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "border"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/rc;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->B3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "next_focus_ids"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/rc;->d:Lsz0/a;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string v4, "on_blur"

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/div2/rc;->e:Lsz0/a;

    .line 55
    .line 56
    iget-object v1, v2, Lcom/yandex/div2/gh0;->i1:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v2, "on_focus"

    .line 59
    .line 60
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

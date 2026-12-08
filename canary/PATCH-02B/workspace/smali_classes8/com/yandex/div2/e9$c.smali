.class public final Lcom/yandex/div2/e9$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/e9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/yandex/div2/e9$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 13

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
    move-result v6

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/f9$b;

    .line 14
    .line 15
    const-string v4, "margins"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div2/e9$c;->a:Lcom/yandex/div2/gh0;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 20
    .line 21
    move v5, v6

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v3, p2

    .line 24
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v7, v6

    .line 29
    const-string v1, "readOptionalField(contex\u2026InsetsJsonTemplateParser)"

    .line 30
    .line 31
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move v6, v5

    .line 35
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 36
    .line 37
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 38
    .line 39
    const-string v4, "show_at_end"

    .line 40
    .line 41
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 42
    .line 43
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v4, v5

    .line 48
    move v5, v6

    .line 49
    const-string v6, "readOptionalFieldWithExp\u2026howAtEnd, ANY_TO_BOOLEAN)"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move v6, v5

    .line 55
    move-object v5, v4

    .line 56
    const-string v4, "show_at_start"

    .line 57
    .line 58
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    move-object v4, v5

    .line 63
    move v5, v6

    .line 64
    const-string v6, "readOptionalFieldWithExp\u2026wAtStart, ANY_TO_BOOLEAN)"

    .line 65
    .line 66
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v6, v5

    .line 70
    move-object v5, v4

    .line 71
    const-string v4, "show_between"

    .line 72
    .line 73
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move v5, v6

    .line 78
    const-string v4, "readOptionalFieldWithExp\u2026wBetween, ANY_TO_BOOLEAN)"

    .line 79
    .line 80
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "style"

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yandex/div2/gh0;->U2:Lkotlin/Lazy;

    .line 86
    .line 87
    move-object v6, v7

    .line 88
    move-object v7, v0

    .line 89
    invoke-static/range {v2 .. v7}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v0, "readField(context, data,\u2026awableJsonTemplateParser)"

    .line 94
    .line 95
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v7, p1

    .line 99
    move-object v8, p2

    .line 100
    move-object v9, v1

    .line 101
    invoke-direct/range {v7 .. v12}, Lcom/yandex/div2/f9$b;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 102
    .line 103
    .line 104
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/f9$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/e9$c;->c(Lc01/e;Lcom/yandex/div2/f9$b;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/f9$b;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/f9$b;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/e9$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->X2:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "margins"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "show_at_end"

    .line 28
    .line 29
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->b:Lsz0/a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "show_at_start"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "show_between"

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->d:Lsz0/a;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v3}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/f9$b;->e:Lsz0/a;

    .line 49
    .line 50
    iget-object v1, v2, Lcom/yandex/div2/gh0;->U2:Lkotlin/Lazy;

    .line 51
    .line 52
    const-string v2, "style"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

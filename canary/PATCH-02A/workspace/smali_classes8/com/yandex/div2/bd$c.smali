.class public final Lcom/yandex/div2/bd$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/bd;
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
    iput-object p1, p0, Lcom/yandex/div2/bd$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 9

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
    new-instance p1, Lcom/yandex/div2/cd;

    .line 14
    .line 15
    const-string v1, "arguments"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div2/bd$c;->a:Lcom/yandex/div2/gh0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/div2/gh0;->E3:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :try_start_0
    invoke-static {v2, p2, v1, v0}, Lqz0/g;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Lsz0/a$e;

    .line 27
    .line 28
    invoke-direct {v3, v5, v0}, Lsz0/a$e;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v0, v3

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lqz0/h;->a(Lzz0/e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p2, v1}, Lqz0/d;->n(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v5, v1, v6}, Lqz0/d;->o(ZLjava/lang/String;Lsz0/a;)Lsz0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const-string v1, "readListField(context, d\u2026gumentJsonTemplateParser)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "body"

    .line 54
    .line 55
    invoke-static {v2, p2, v1, v5, v6}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "readField(context, data,\u2026owOverride, parent?.body)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/yandex/div2/bd;->a:Lcom/yandex/div2/n9;

    .line 65
    .line 66
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 67
    .line 68
    const-string v4, "name"

    .line 69
    .line 70
    move-object v3, p2

    .line 71
    invoke-static/range {v2 .. v8}, Lqz0/d;->c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v4, "readField(context, data,\u2026nt?.name, NAME_VALIDATOR)"

    .line 76
    .line 77
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Lcom/yandex/div2/hb;->v:Lcom/yandex/div2/fb;

    .line 81
    .line 82
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 83
    .line 84
    const-string v4, "return_type"

    .line 85
    .line 86
    invoke-static/range {v2 .. v8}, Lqz0/d;->c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "readField(context, data,\u2026valuableType.FROM_STRING)"

    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/div2/cd;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_0
    throw v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/cd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/bd$c;->c(Lc01/e;Lcom/yandex/div2/cd;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/cd;)Lorg/json/JSONObject;
    .locals 4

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
    iget-object v1, p2, Lcom/yandex/div2/cd;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/bd$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->E3:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "arguments"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "body"

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/div2/cd;->b:Lsz0/a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "name"

    .line 35
    .line 36
    iget-object v2, p2, Lcom/yandex/div2/cd;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/cd;->d:Lsz0/a;

    .line 42
    .line 43
    sget-object v1, Lcom/yandex/div2/hb;->u:Lcom/yandex/div2/gb;

    .line 44
    .line 45
    const-string v2, "return_type"

    .line 46
    .line 47
    invoke-static {p1, v2, v1, v0, p2}, Lqz0/d;->s(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

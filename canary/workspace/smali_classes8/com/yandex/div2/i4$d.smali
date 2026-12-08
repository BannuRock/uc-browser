.class public final Lcom/yandex/div2/i4$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/i4$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/j4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/i4$d;->b(Lc01/e;Lcom/yandex/div2/j4;Lorg/json/JSONObject;)Lcom/yandex/div2/h4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/j4;Lorg/json/JSONObject;)Lcom/yandex/div2/h4;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/h4;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/j4;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/i4;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v4, "animated"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v7, p1

    .line 38
    :goto_0
    iget-object v2, p2, Lcom/yandex/div2/j4;->b:Lsz0/a;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yandex/div2/i4$d;->a:Lcom/yandex/div2/gh0;

    .line 41
    .line 42
    iget-object v5, p1, Lcom/yandex/div2/gh0;->z0:Lkotlin/Lazy;

    .line 43
    .line 44
    iget-object v6, p1, Lcom/yandex/div2/gh0;->x0:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v4, "destination"

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p3, "resolve(context, templat\u2026tinationJsonEntityParser)"

    .line 53
    .line 54
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/yandex/div2/c4;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/j4;->c:Lsz0/a;

    .line 60
    .line 61
    const-string p3, "id"

    .line 62
    .line 63
    sget-object v2, Lqz0/r;->c:Lof0/b;

    .line 64
    .line 65
    invoke-static {v1, p2, v3, p3, v2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, "resolveExpression(contex\u2026\"id\", TYPE_HELPER_STRING)"

    .line 70
    .line 71
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v7, p1, p2}, Lcom/yandex/div2/h4;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/c4;Lcom/yandex/div/json/expressions/b;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

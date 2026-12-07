.class public final Lcom/yandex/div2/co$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/co;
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
    iput-object p1, p0, Lcom/yandex/div2/co$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/eo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/co$d;->b(Lc01/e;Lcom/yandex/div2/eo;Lorg/json/JSONObject;)Lcom/yandex/div2/ao;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/eo;Lorg/json/JSONObject;)Lcom/yandex/div2/ao;
    .locals 9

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
    new-instance v0, Lcom/yandex/div2/ao;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/eo;->a:Lsz0/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div2/co$d;->a:Lcom/yandex/div2/gh0;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 23
    .line 24
    iget-object v6, v1, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 25
    .line 26
    const-string v4, "item_spacing"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yandex/div2/hc;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lcom/yandex/div2/co;->a:Lcom/yandex/div2/hc;

    .line 39
    .line 40
    :cond_0
    const-string p3, "JsonFieldResolver.resolv\u2026TEM_SPACING_DEFAULT_VALUE"

    .line 41
    .line 42
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p2, Lcom/yandex/div2/eo;->b:Lsz0/a;

    .line 46
    .line 47
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 48
    .line 49
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 50
    .line 51
    sget-object v7, Lcom/yandex/div2/co;->c:Lcom/yandex/div2/bo;

    .line 52
    .line 53
    sget-object v8, Lcom/yandex/div2/co;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 54
    .line 55
    const-string v4, "max_visible_items"

    .line 56
    .line 57
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v8, p2

    .line 65
    :goto_0
    invoke-direct {v0, p1, v8}, Lcom/yandex/div2/ao;-><init>(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

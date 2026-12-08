.class public final Lcom/yandex/div2/kk;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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
    iput-object p1, p0, Lcom/yandex/div2/kk;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/lk;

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
    new-instance v0, Lcom/yandex/div2/hk;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/lk;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yandex/div2/kk;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v7, Lcom/yandex/div2/gh0;->M2:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v7, Lcom/yandex/div2/gh0;->K2:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v4, "x"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "resolve(context, templat\u2026imensionJsonEntityParser)"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/yandex/div2/ma;

    .line 42
    .line 43
    iget-object v2, p2, Lcom/yandex/div2/lk;->b:Lsz0/a;

    .line 44
    .line 45
    iget-object v5, v7, Lcom/yandex/div2/gh0;->M2:Lkotlin/Lazy;

    .line 46
    .line 47
    iget-object v6, v7, Lcom/yandex/div2/gh0;->K2:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string v4, "y"

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lcom/yandex/div2/ma;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lcom/yandex/div2/hk;-><init>(Lcom/yandex/div2/ma;Lcom/yandex/div2/ma;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

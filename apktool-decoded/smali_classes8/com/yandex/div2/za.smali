.class public final Lcom/yandex/div2/za;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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
    iput-object p1, p0, Lcom/yandex/div2/za;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1, p2}, Lcom/noah/plugin/api/load/a;->l(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v0, v1, p1, v0}, Lcom/noah/plugin/api/load/a;->t(Ljava/lang/String;Ljava/lang/String;Lc01/e;Ljava/lang/String;)Lzz0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/yandex/div2/bb;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div2/bb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    const-string v2, "shape_drawable"

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    instance-of v0, v1, Lcom/yandex/div2/bb$b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    new-instance v0, Lcom/yandex/div2/bb$b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yandex/div2/za;->a:Lcom/yandex/div2/gh0;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yandex/div2/gh0;->Q6:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yandex/div2/nm;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    instance-of v3, v1, Lcom/yandex/div2/bb$b;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    check-cast v1, Lcom/yandex/div2/bb$b;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yandex/div2/bb$b;->a:Lcom/yandex/div2/pm;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    :goto_2
    invoke-virtual {v2, p1, v3, p2}, Lcom/yandex/div2/nm;->c(Lc01/e;Lcom/yandex/div2/pm;Lorg/json/JSONObject;)Lcom/yandex/div2/pm;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Lcom/yandex/div2/bb$b;-><init>(Lcom/yandex/div2/pm;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_5
    const-string p1, "type"

    .line 84
    .line 85
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/bb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/za;->c(Lc01/e;Lcom/yandex/div2/bb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/bb;)Lorg/json/JSONObject;
    .locals 1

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
    instance-of v0, p2, Lcom/yandex/div2/bb$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div2/za;->a:Lcom/yandex/div2/gh0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/div2/gh0;->Q6:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/nm;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/bb$b;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/bb$b;->a:Lcom/yandex/div2/pm;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/nm;->d(Lc01/e;Lcom/yandex/div2/pm;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

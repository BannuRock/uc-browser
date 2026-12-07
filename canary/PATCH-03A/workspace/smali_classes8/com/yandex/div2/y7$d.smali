.class public final Lcom/yandex/div2/y7$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/y7;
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
    iput-object p1, p0, Lcom/yandex/div2/y7$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/z7;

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
    new-instance v1, Lcom/yandex/div2/x7;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/z7;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    sget-object v8, Lcom/yandex/div2/y7;->b:Lcom/yandex/div/core/downloader/b;

    .line 27
    .line 28
    const-string v5, "corner_radius"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v8}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v3, p2, Lcom/yandex/div2/z7;->b:Lsz0/a;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/yandex/div2/y7$d;->a:Lcom/yandex/div2/gh0;

    .line 39
    .line 40
    iget-object v6, p3, Lcom/yandex/div2/gh0;->r2:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v7, p3, Lcom/yandex/div2/gh0;->p2:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v5, "corners_radius"

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/div2/m9;

    .line 51
    .line 52
    iget-object v3, p2, Lcom/yandex/div2/z7;->c:Lsz0/a;

    .line 53
    .line 54
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 55
    .line 56
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 57
    .line 58
    sget-object v8, Lcom/yandex/div2/y7;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 59
    .line 60
    const-string v5, "has_shadow"

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v8, v3

    .line 70
    :goto_0
    iget-object v3, p2, Lcom/yandex/div2/z7;->d:Lsz0/a;

    .line 71
    .line 72
    iget-object v6, p3, Lcom/yandex/div2/gh0;->O6:Lkotlin/Lazy;

    .line 73
    .line 74
    iget-object v7, p3, Lcom/yandex/div2/gh0;->M6:Lkotlin/Lazy;

    .line 75
    .line 76
    const-string v5, "shadow"

    .line 77
    .line 78
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v9, v3

    .line 83
    check-cast v9, Lcom/yandex/div2/hm;

    .line 84
    .line 85
    iget-object v3, p2, Lcom/yandex/div2/z7;->e:Lsz0/a;

    .line 86
    .line 87
    iget-object v6, p3, Lcom/yandex/div2/gh0;->H7:Lkotlin/Lazy;

    .line 88
    .line 89
    iget-object v7, p3, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 90
    .line 91
    const-string v5, "stroke"

    .line 92
    .line 93
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v6, p2

    .line 98
    check-cast v6, Lcom/yandex/div2/fo;

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    move-object v3, v0

    .line 102
    move-object v4, v8

    .line 103
    move-object v5, v9

    .line 104
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/x7;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/m9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hm;Lcom/yandex/div2/fo;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

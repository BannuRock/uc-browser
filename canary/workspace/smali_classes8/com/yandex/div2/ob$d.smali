.class public final Lcom/yandex/div2/ob$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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
    return-void
.end method

.method public static b(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/nb;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "template"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "data"

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yandex/div2/nb;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/pb;->a:Lsz0/a;

    .line 23
    .line 24
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 25
    .line 26
    sget-object v7, Lqz0/m;->f:Lqz0/k;

    .line 27
    .line 28
    sget-object v8, Lcom/yandex/div2/ob;->f:Lcom/yandex/div2/n9;

    .line 29
    .line 30
    sget-object v9, Lcom/yandex/div2/ob;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 31
    .line 32
    const-string v5, "alpha"

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v10, v3

    .line 44
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/pb;->b:Lsz0/a;

    .line 45
    .line 46
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 47
    .line 48
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 49
    .line 50
    sget-object v8, Lcom/yandex/div2/ob;->g:Lcom/yandex/div2/n9;

    .line 51
    .line 52
    sget-object v9, Lcom/yandex/div2/ob;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 53
    .line 54
    const-string v5, "duration"

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v11, v6

    .line 64
    move-object v12, v7

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move-object v13, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v13, v3

    .line 70
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/pb;->c:Lsz0/a;

    .line 71
    .line 72
    sget-object v6, Lcom/yandex/div2/ob;->e:Lpg0/m;

    .line 73
    .line 74
    sget-object v7, Lcom/yandex/div2/r6;->v:Lcom/yandex/div2/p6;

    .line 75
    .line 76
    sget-object v8, Lcom/yandex/div2/ob;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    const-string v5, "interpolator"

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move-object v14, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v14, v3

    .line 92
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/pb;->d:Lsz0/a;

    .line 93
    .line 94
    sget-object v8, Lcom/yandex/div2/ob;->h:Lcom/yandex/div2/n9;

    .line 95
    .line 96
    sget-object v9, Lcom/yandex/div2/ob;->d:Lcom/yandex/div/json/expressions/b$b;

    .line 97
    .line 98
    const-string v5, "start_delay"

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    move-object v6, v11

    .line 104
    move-object v7, v12

    .line 105
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v9, p0

    .line 113
    :goto_3
    invoke-direct {v1, v10, v13, v14, v9}, Lcom/yandex/div2/nb;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pb;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ob$d;->b(Lc01/e;Lcom/yandex/div2/pb;Lorg/json/JSONObject;)Lcom/yandex/div2/nb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

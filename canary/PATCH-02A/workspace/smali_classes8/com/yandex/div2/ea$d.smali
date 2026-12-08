.class public final Lcom/yandex/div2/ea$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ea;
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
    iput-object p1, p0, Lcom/yandex/div2/ea$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p2, Lcom/yandex/div2/ia;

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
    new-instance v1, Lcom/yandex/div2/da;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/ia;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/div2/ea$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yandex/div2/gh0;->I3:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/div2/gh0;->G3:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v5, "functions"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p3, p2, Lcom/yandex/div2/ia;->b:Lsz0/a;

    .line 37
    .line 38
    const-string v3, "log_id"

    .line 39
    .line 40
    invoke-static {p3, v4, v3}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string v3, "resolve(context, template.logId, data, \"log_id\")"

    .line 45
    .line 46
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p2, Lcom/yandex/div2/ia;->c:Lsz0/a;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/yandex/div2/gh0;->G2:Lkotlin/Lazy;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/yandex/div2/gh0;->E2:Lkotlin/Lazy;

    .line 56
    .line 57
    sget-object v8, Lcom/yandex/div2/ea;->c:Lcom/yandex/div2/n9;

    .line 58
    .line 59
    const-string v5, "states"

    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, Lqz0/e;->g(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v3, "resolveList(context, tem\u2026Parser, STATES_VALIDATOR)"

    .line 66
    .line 67
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/ia;->d:Lsz0/a;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/yandex/div2/gh0;->J8:Lkotlin/Lazy;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/yandex/div2/gh0;->H8:Lkotlin/Lazy;

    .line 75
    .line 76
    const-string v5, "timers"

    .line 77
    .line 78
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v3, p2, Lcom/yandex/div2/ia;->e:Lsz0/a;

    .line 83
    .line 84
    sget-object v6, Lcom/yandex/div2/ea;->b:Lpg0/m;

    .line 85
    .line 86
    sget-object v7, Lcom/yandex/div2/is;->v:Lcom/yandex/div2/gs;

    .line 87
    .line 88
    sget-object v8, Lcom/yandex/div2/ea;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 89
    .line 90
    const-string v5, "transition_animation_selector"

    .line 91
    .line 92
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v8, v3

    .line 100
    :goto_0
    iget-object v3, p2, Lcom/yandex/div2/ia;->f:Lsz0/a;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/yandex/div2/gh0;->b9:Lkotlin/Lazy;

    .line 103
    .line 104
    iget-object v7, v0, Lcom/yandex/div2/gh0;->Z8:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v5, "variable_triggers"

    .line 107
    .line 108
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-object v3, p2, Lcom/yandex/div2/ia;->g:Lsz0/a;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/yandex/div2/gh0;->h9:Lkotlin/Lazy;

    .line 115
    .line 116
    iget-object v7, v0, Lcom/yandex/div2/gh0;->f9:Lkotlin/Lazy;

    .line 117
    .line 118
    const-string v5, "variables"

    .line 119
    .line 120
    invoke-static/range {v2 .. v7}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    move-object v5, v10

    .line 125
    const/16 v10, 0x80

    .line 126
    .line 127
    move-object v7, v11

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object v4, v9

    .line 130
    const/4 v9, 0x0

    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p3

    .line 133
    move-object v6, v8

    .line 134
    move-object v8, p2

    .line 135
    invoke-direct/range {v1 .. v11}, Lcom/yandex/div2/da;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

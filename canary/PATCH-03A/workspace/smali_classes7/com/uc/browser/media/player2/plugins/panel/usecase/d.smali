.class public final synthetic Lcom/uc/browser/media/player2/plugins/panel/usecase/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:Lcom/uc/browser/media/player2/plugins/panel/usecase/f;


# direct methods
.method public synthetic constructor <init>(ZLcom/uc/browser/media/player2/plugins/panel/usecase/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/d;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/d;->u:Lcom/uc/browser/media/player2/plugins/panel/usecase/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/d;->n:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/media/player2/plugins/panel/usecase/d;->u:Lcom/uc/browser/media/player2/plugins/panel/usecase/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0x193

    .line 13
    .line 14
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v2, v4}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v3, v1, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->b:Lcom/uc/browser/media/player2/plugins/panel/a;

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 26
    .line 27
    iget-object v3, v6, Ln90/b;->n:Ln90/c;

    .line 28
    .line 29
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget v5, Le80/e;->Y:I

    .line 34
    .line 35
    check-cast v4, Lcom/uc/browser/media2/player/XPlayer;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v5, v4, La90/a;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    check-cast v4, La90/a;

    .line 46
    .line 47
    :goto_0
    move-object v7, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v7, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v6}, Le80/g;->i()Li90/f;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/uc/browser/media/player2/plugins/panel/f;->a:[I

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v4, v5, v4

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const-string v8, "mPluginEnv"

    .line 68
    .line 69
    if-eq v4, v5, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq v4, v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v2, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;

    .line 76
    .line 77
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljr/p;->A()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    xor-int/2addr v4, v5

    .line 85
    invoke-direct {v2, v3, v6, v7, v4}, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;La90/a;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lcom/uc/browser/media/player2/plugins/panel/g;->o(Lcom/uc/browser/media/player2/plugins/panel/usecase/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v4, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;

    .line 93
    .line 94
    iget-object v5, v6, Ln90/b;->n:Ln90/c;

    .line 95
    .line 96
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-direct/range {v4 .. v10}, Lcom/uc/browser/media/player2/plugins/panel/usecase/h;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;La90/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v4, v2}, Lcom/uc/browser/media/player2/plugins/panel/g;->p(Lcom/uc/browser/media/player2/plugins/panel/usecase/a;Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v1, v1, Lcom/uc/browser/media/player2/plugins/panel/usecase/a;->a:Ln90/c;

    .line 110
    .line 111
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const-string v0, "1"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const-string v0, "0"

    .line 125
    .line 126
    :goto_3
    const-string v2, "is_available"

    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v0, "option"

    .line 132
    .line 133
    const-string v2, "subtitle_option"

    .line 134
    .line 135
    const-string v3, "subtitle"

    .line 136
    .line 137
    invoke-static {v3, v0, v2, v1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method

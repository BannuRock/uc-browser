.class public final Lcom/yandex/div/core/timer/o;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/o$a;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/yandex/div2/gr;

.field public final b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final c:Lcom/yandex/div/core/view2/errors/c;

.field public final d:Lcom/yandex/div/json/expressions/g;

.field public e:Lcom/yandex/div/core/view2/k;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:Lcom/yandex/div/core/timer/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/timer/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/gr;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/errors/c;Lcom/yandex/div/json/expressions/g;)V
    .locals 16
    .param p1    # Lcom/yandex/div2/gr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v1, "divTimer"

    .line 12
    .line 13
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "divActionBinder"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "errorCollector"

    .line 22
    .line 23
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "expressionResolver"

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v8, v2, Lcom/yandex/div/core/timer/o;->a:Lcom/yandex/div2/gr;

    .line 35
    .line 36
    iput-object v0, v2, Lcom/yandex/div/core/timer/o;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 37
    .line 38
    iput-object v9, v2, Lcom/yandex/div/core/timer/o;->c:Lcom/yandex/div/core/view2/errors/c;

    .line 39
    .line 40
    iput-object v10, v2, Lcom/yandex/div/core/timer/o;->d:Lcom/yandex/div/json/expressions/g;

    .line 41
    .line 42
    iget-object v11, v8, Lcom/yandex/div2/gr;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v8, Lcom/yandex/div2/gr;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v2, Lcom/yandex/div/core/timer/o;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v8, Lcom/yandex/div2/gr;->b:Ljava/util/List;

    .line 49
    .line 50
    iput-object v0, v2, Lcom/yandex/div/core/timer/o;->g:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v8, Lcom/yandex/div2/gr;->d:Ljava/util/List;

    .line 53
    .line 54
    iput-object v0, v2, Lcom/yandex/div/core/timer/o;->h:Ljava/util/List;

    .line 55
    .line 56
    new-instance v12, Lcom/yandex/div/core/timer/e;

    .line 57
    .line 58
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v1, 0x1

    .line 63
    const-class v3, Lcom/yandex/div/core/timer/o;

    .line 64
    .line 65
    const-string v4, "updateTimerVariable"

    .line 66
    .line 67
    const-string v5, "updateTimerVariable(J)V"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object v13, v0

    .line 73
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 74
    .line 75
    const/4 v7, 0x5

    .line 76
    const-class v3, Lcom/yandex/div/core/timer/o;

    .line 77
    .line 78
    const-string v4, "updateTimerVariable"

    .line 79
    .line 80
    const-string v5, "updateTimerVariable(J)V"

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    move-object v14, v0

    .line 86
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    const-class v3, Lcom/yandex/div/core/timer/o;

    .line 90
    .line 91
    const-string v4, "onEnd"

    .line 92
    .line 93
    const-string v5, "onEnd(J)V"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    move-object v15, v0

    .line 99
    new-instance v0, Lcom/uc/advertise/adapter/i;

    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    const-class v3, Lcom/yandex/div/core/timer/o;

    .line 103
    .line 104
    const-string v4, "onTick"

    .line 105
    .line 106
    const-string v5, "onTick(J)V"

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/adapter/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    move-object v5, v0

    .line 112
    move-object v7, v2

    .line 113
    move-object v6, v9

    .line 114
    move-object v1, v11

    .line 115
    move-object v0, v12

    .line 116
    move-object v2, v13

    .line 117
    move-object v3, v14

    .line 118
    move-object v4, v15

    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/timer/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/c;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v7, Lcom/yandex/div/core/timer/o;->j:Lcom/yandex/div/core/timer/e;

    .line 123
    .line 124
    iget-object v0, v8, Lcom/yandex/div2/gr;->a:Lcom/yandex/div/json/expressions/b;

    .line 125
    .line 126
    new-instance v1, Lcom/yandex/div/core/timer/m;

    .line 127
    .line 128
    invoke-direct {v1, v7}, Lcom/yandex/div/core/timer/m;-><init>(Lcom/yandex/div/core/timer/o;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10, v1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 132
    .line 133
    .line 134
    iget-object v0, v8, Lcom/yandex/div2/gr;->e:Lcom/yandex/div/json/expressions/b;

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    new-instance v1, Lcom/yandex/div/core/timer/n;

    .line 139
    .line 140
    invoke-direct {v1, v7}, Lcom/yandex/div/core/timer/n;-><init>(Lcom/yandex/div/core/timer/o;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method

.method public static final a(Lcom/yandex/div/core/timer/o;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/o;->j:Lcom/yandex/div/core/timer/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/timer/o;->a:Lcom/yandex/div2/gr;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/div2/gr;->a:Lcom/yandex/div/json/expressions/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yandex/div/core/timer/o;->d:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v1, v1, Lcom/yandex/div2/gr;->e:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v4

    .line 32
    :goto_0
    iput-object p0, v0, Lcom/yandex/div/core/timer/e;->h:Ljava/lang/Long;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long p0, v2, v5

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_1
    iput-object v4, v0, Lcom/yandex/div/core/timer/e;->g:Ljava/lang/Long;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/o;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/timer/o;->e:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/view2/k;->T(Ljava/lang/String;Ljava/lang/String;)Liz0/e;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.class public final Lcom/yandex/div/core/view2/divs/y5;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/y5$a;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lcom/yandex/div/core/view2/n0;

.field public final d:Lp41/a;

.field public final e:Lcom/yandex/div/state/a;

.field public final f:Lcom/yandex/div/core/state/s;

.field public final g:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final h:Lcom/yandex/div/core/view2/divs/j;

.field public final i:Lcom/yandex/div/core/downloader/n;

.field public final j:Lcom/yandex/div/core/downloader/m;

.field public final k:Lcom/yandex/div/core/i;

.field public final l:Lcom/yandex/div/core/view2/u0;

.field public final m:Lcom/yandex/div/core/view2/errors/d;

.field public final n:Lcom/yandex/div/core/expression/variables/i;

.field public final o:Lcom/yandex/div/core/expression/local/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/y5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/y5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/n0;Lp41/a;Lcom/yandex/div/state/a;Lcom/yandex/div/core/state/s;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/j;Lcom/yandex/div/core/downloader/n;Lcom/yandex/div/core/downloader/m;Lcom/yandex/div/core/i;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/errors/d;Lcom/yandex/div/core/expression/variables/i;Lcom/yandex/div/core/expression/local/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/state/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/view2/divs/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/core/downloader/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/core/downloader/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/div/core/view2/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/div/core/expression/variables/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yandex/div/core/expression/local/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lcom/yandex/div/core/view2/n0;",
            "Lp41/a;",
            "Lcom/yandex/div/state/a;",
            "Lcom/yandex/div/core/state/s;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/j;",
            "Lcom/yandex/div/core/downloader/n;",
            "Lcom/yandex/div/core/downloader/m;",
            "Lcom/yandex/div/core/i;",
            "Lcom/yandex/div/core/view2/u0;",
            "Lcom/yandex/div/core/view2/errors/d;",
            "Lcom/yandex/div/core/expression/variables/i;",
            "Lcom/yandex/div/core/expression/local/d;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divStateCache"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "temporaryStateCache"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "divActionBinder"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "divActionBeaconSender"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "divPatchManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "divPatchCache"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "div2Logger"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "divVisibilityActionTracker"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "errorCollectors"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "variableBinder"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "runtimeVisitor"

    .line 67
    .line 68
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/y5;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/y5;->c:Lcom/yandex/div/core/view2/n0;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/y5;->d:Lp41/a;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/y5;->e:Lcom/yandex/div/state/a;

    .line 81
    .line 82
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/y5;->f:Lcom/yandex/div/core/state/s;

    .line 83
    .line 84
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/y5;->g:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 85
    .line 86
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/y5;->h:Lcom/yandex/div/core/view2/divs/j;

    .line 87
    .line 88
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/y5;->i:Lcom/yandex/div/core/downloader/n;

    .line 89
    .line 90
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/y5;->j:Lcom/yandex/div/core/downloader/m;

    .line 91
    .line 92
    iput-object p10, p0, Lcom/yandex/div/core/view2/divs/y5;->k:Lcom/yandex/div/core/i;

    .line 93
    .line 94
    iput-object p11, p0, Lcom/yandex/div/core/view2/divs/y5;->l:Lcom/yandex/div/core/view2/u0;

    .line 95
    .line 96
    iput-object p12, p0, Lcom/yandex/div/core/view2/divs/y5;->m:Lcom/yandex/div/core/view2/errors/d;

    .line 97
    .line 98
    iput-object p13, p0, Lcom/yandex/div/core/view2/divs/y5;->n:Lcom/yandex/div/core/expression/variables/i;

    .line 99
    .line 100
    iput-object p14, p0, Lcom/yandex/div/core/view2/divs/y5;->o:Lcom/yandex/div/core/expression/local/d;

    .line 101
    .line 102
    return-void
.end method

.method public static f(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/un$b;Lcom/yandex/div2/un$b;Landroid/view/View;Landroid/view/View;)Landroidx/transition/TransitionSet;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yandex/div2/un$b;->a:Lcom/yandex/div2/j6;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yandex/div2/un$b;->b:Lcom/yandex/div2/j6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    :goto_0
    new-instance v1, Landroidx/transition/TransitionSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    if-eqz p3, :cond_5

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/yandex/div2/j6$b;->A:Lcom/yandex/div2/j6$b;

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p1, Lcom/yandex/div2/j6;->d:Ljava/util/List;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yandex/div2/j6;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2, v3, p0}, Lcom/yandex/div/core/view2/divs/j6;->a(Lcom/yandex/div2/j6;ZLcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3, p3}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v2, Lcom/yandex/div2/j6;->a:Lcom/yandex/div/json/expressions/b;

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Lcom/yandex/div2/j6;->g:Lcom/yandex/div/json/expressions/b;

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v2, v2, Lcom/yandex/div2/j6;->c:Lcom/yandex/div/json/expressions/b;

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yandex/div2/r6;

    .line 112
    .line 113
    invoke-static {v2}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3, v2}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    if-eqz p4, :cond_6

    .line 126
    .line 127
    invoke-static {p4}, Lcom/yandex/div/core/view2/divs/i;->K(Landroid/view/View;)Lcom/yandex/div/core/view2/g;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 134
    .line 135
    :cond_6
    if-eqz p2, :cond_a

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object p0, p2, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lcom/yandex/div2/j6$b;->A:Lcom/yandex/div2/j6$b;

    .line 146
    .line 147
    if-eq p0, p1, :cond_7

    .line 148
    .line 149
    invoke-static {p2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget-object p0, p2, Lcom/yandex/div2/j6;->d:Ljava/util/List;

    .line 155
    .line 156
    if-nez p0, :cond_8

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/yandex/div2/j6;

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    invoke-static {p1, p2, v0}, Lcom/yandex/div/core/view2/divs/j6;->a(Lcom/yandex/div2/j6;ZLcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p3, p1, Lcom/yandex/div2/j6;->a:Lcom/yandex/div/json/expressions/b;

    .line 190
    .line 191
    invoke-virtual {p3, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-virtual {p2, v2, v3}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object p3, p1, Lcom/yandex/div2/j6;->g:Lcom/yandex/div/json/expressions/b;

    .line 206
    .line 207
    invoke-virtual {p3, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-virtual {p2, v2, v3}, Landroidx/transition/Transition;->setStartDelay(J)Landroidx/transition/Transition;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p1, p1, Lcom/yandex/div2/j6;->c:Lcom/yandex/div/json/expressions/b;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/yandex/div2/r6;

    .line 228
    .line 229
    invoke-static {p1}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p2, p1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v1, p1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    if-eqz p4, :cond_b

    .line 242
    .line 243
    invoke-virtual {p4}, Landroid/view/View;->clearAnimation()V

    .line 244
    .line 245
    .line 246
    :cond_b
    return-object v1
.end method


# virtual methods
.method public final g(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/yandex/div/core/view2/k;->d0(Landroid/view/View;)Lcom/yandex/div2/y0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/y5;->l:Lcom/yandex/div/core/view2/u0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, p2, p3, v3, v1}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v0, p2, p3}, Lcom/yandex/div/core/view2/divs/y5;->g(Landroid/view/View;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

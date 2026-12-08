.class public final Lcom/yandex/div/core/view2/divs/b2;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/b2$a;,
        Lcom/yandex/div/core/view2/divs/b2$b;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lsy0/d;

.field public final c:Lcom/yandex/div/core/view2/g0;

.field public final d:Lcom/yandex/div/core/view2/errors/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/b2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/b2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lsy0/d;Lcom/yandex/div/core/view2/g0;Lcom/yandex/div/core/view2/errors/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "imageLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placeholderLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorCollectors"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b2;->b:Lsy0/d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b2;->c:Lcom/yandex/div/core/view2/g0;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b2;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/q7;Lcom/yandex/div2/q7;)V
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lcom/yandex/div2/qd;

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    check-cast v14, Lcom/yandex/div2/qd;

    .line 14
    .line 15
    const-string v0, "<this>"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "bindingContext"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "div"

    .line 26
    .line 27
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v15, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 33
    .line 34
    iget-object v3, v15, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 35
    .line 36
    iget-object v4, v15, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 37
    .line 38
    move-object/from16 v5, p0

    .line 39
    .line 40
    iget-object v6, v5, Lcom/yandex/div/core/view2/divs/b2;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 41
    .line 42
    invoke-virtual {v6, v3, v4}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    move-object v3, v0

    .line 47
    move-object v0, v2

    .line 48
    iget-object v2, v13, Lcom/yandex/div2/qd;->b:Lcom/yandex/div2/k1;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    iget-object v3, v13, Lcom/yandex/div2/qd;->d:Ljava/util/List;

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    iget-object v4, v13, Lcom/yandex/div2/qd;->A:Ljava/util/List;

    .line 55
    .line 56
    iget-object v5, v13, Lcom/yandex/div2/qd;->q:Ljava/util/List;

    .line 57
    .line 58
    move-object v7, v6

    .line 59
    iget-object v6, v13, Lcom/yandex/div2/qd;->x:Ljava/util/List;

    .line 60
    .line 61
    move-object v8, v7

    .line 62
    iget-object v7, v13, Lcom/yandex/div2/qd;->w:Ljava/util/List;

    .line 63
    .line 64
    move-object v9, v8

    .line 65
    iget-object v8, v13, Lcom/yandex/div2/qd;->G:Ljava/util/List;

    .line 66
    .line 67
    move-object v10, v9

    .line 68
    iget-object v9, v13, Lcom/yandex/div2/qd;->F:Ljava/util/List;

    .line 69
    .line 70
    move-object v11, v10

    .line 71
    iget-object v10, v13, Lcom/yandex/div2/qd;->c:Lcom/yandex/div2/j6;

    .line 72
    .line 73
    move-object v12, v11

    .line 74
    iget-object v11, v13, Lcom/yandex/div2/qd;->a:Lcom/yandex/div2/c1;

    .line 75
    .line 76
    move-object/from16 v17, v12

    .line 77
    .line 78
    iget-object v12, v13, Lcom/yandex/div2/qd;->l:Lcom/yandex/div/json/expressions/b;

    .line 79
    .line 80
    move-object/from16 v18, v17

    .line 81
    .line 82
    move-object/from16 v17, v15

    .line 83
    .line 84
    move-object/from16 v15, v18

    .line 85
    .line 86
    invoke-static/range {v0 .. v12}, Lcom/yandex/div/core/view2/divs/i;->d(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/k1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v13, Lcom/yandex/div2/qd;->i:Lcom/yandex/div2/i7;

    .line 90
    .line 91
    if-eqz v14, :cond_0

    .line 92
    .line 93
    iget-object v2, v14, Lcom/yandex/div2/qd;->i:Lcom/yandex/div2/i7;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-static {v0, v1, v2, v15}, Lcom/yandex/div/core/view2/divs/i;->s(Landroid/view/View;Lcom/yandex/div2/i7;Lcom/yandex/div2/i7;Lcom/yandex/div/json/expressions/g;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v13, Lcom/yandex/div2/qd;->K:Lcom/yandex/div/json/expressions/b;

    .line 101
    .line 102
    new-instance v2, Lcom/yandex/div/core/view2/divs/f2;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Lcom/yandex/div/core/view2/divs/f2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v15, v2}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->p(Lcom/yandex/div/core/f;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v13, Lcom/yandex/div2/qd;->n:Lcom/yandex/div/json/expressions/b;

    .line 115
    .line 116
    iget-object v5, v13, Lcom/yandex/div2/qd;->o:Lcom/yandex/div/json/expressions/b;

    .line 117
    .line 118
    invoke-virtual {v4, v15}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yandex/div2/f6;

    .line 123
    .line 124
    invoke-virtual {v5, v15}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/yandex/div2/i6;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/i;->F(Lcom/yandex/div2/f6;Lcom/yandex/div2/i6;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, v0, Lcom/yandex/div/internal/widget/AspectImageView;->v:Lcom/yandex/div/core/widget/c;

    .line 135
    .line 136
    sget-object v3, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    aget-object v3, v3, v6

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v0, v3, v1}, Lcom/yandex/div/core/widget/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v0

    .line 149
    new-instance v0, Lcom/yandex/div/core/view2/divs/h2;

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    move-object v3, v15

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/h2;-><init>(Lcom/yandex/div/core/view2/divs/b2;Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v0

    .line 158
    move-object v0, v2

    .line 159
    invoke-virtual {v4, v3, v1}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->p(Lcom/yandex/div/core/f;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3, v1}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->p(Lcom/yandex/div/core/f;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v13, Lcom/yandex/div2/qd;->u:Lcom/yandex/div/json/expressions/b;

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    new-instance v0, Lcom/yandex/div/core/view2/divs/g2;

    .line 177
    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    move-object v5, v13

    .line 182
    move-object/from16 v6, v16

    .line 183
    .line 184
    move-object/from16 v3, v17

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/g2;-><init>(Lcom/yandex/div/core/view2/divs/b2;Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div2/qd;Lcom/yandex/div/core/view2/errors/c;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v0

    .line 190
    move-object v0, v2

    .line 191
    move-object v3, v4

    .line 192
    invoke-virtual {v7, v3, v1}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->p(Lcom/yandex/div/core/f;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.class public final Lr9/j0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr9/z;


# direct methods
.method public constructor <init>(Lr9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/j0;->a:Lr9/z;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr9/r0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lr9/j0;->a:Lr9/z;

    .line 9
    .line 10
    iget-object v0, p1, Lr9/z;->n:Lga/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lga/b;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lr9/z;->n:Lga/b;

    .line 19
    .line 20
    iget-object v1, p1, Lr9/q;->g:Lea/i;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lea/i;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p1, Lr9/q;->g:Lea/i;

    .line 28
    .line 29
    iget-object v1, p1, Lr9/q;->d:Lu9/b;

    .line 30
    .line 31
    check-cast v1, Lu9/h;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v2, v1, Lu9/h;->G:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lt9/f;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lt9/f;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v1, Lu9/h;->H:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lt9/f;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lt9/f;->d()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v1, p1, Lr9/z;->o:Lja/d;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lja/d;->b()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v1, p1, Lr9/z;->m:Lha/a$c;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1}, Lha/a$c;->a()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iput-object v0, p1, Lr9/z;->m:Lha/a$c;

    .line 102
    .line 103
    iget-object v1, p1, Lr9/z;->l:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lg41/b;->l(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iput-object v0, p1, Lr9/z;->l:Landroid/view/View;

    .line 140
    .line 141
    iget-object v1, p1, Lr9/z;->k:Lha/i;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget-object v1, v1, Lha/i;->a:Landroid/view/ViewGroup;

    .line 146
    .line 147
    sget v2, Lha/i;->c:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/widget/ImageView;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lg41/b;->l(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    iput-object v0, p1, Lr9/z;->k:Lha/i;

    .line 164
    .line 165
    iget-object v1, p1, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iput-object v0, p1, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 176
    .line 177
    iput-object v0, p1, Lr9/z;->p:Ls9/g1;

    .line 178
    .line 179
    iget-object p1, p1, Lr9/q;->h:Lga/b;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget-object v1, p1, Lga/b;->b:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p1, Lga/b;->c:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p1, Lga/b;->d:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p1, Lga/b;->a:Lga/e;

    .line 199
    .line 200
    invoke-virtual {v1}, Lga/e;->b()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lga/b;->e:Landroid/os/Handler;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 207
    .line 208
    .line 209
    :cond_9
    return-object v0
.end method

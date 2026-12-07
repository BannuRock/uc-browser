.class public final Lfz0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A:I

.field public final n:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfz0/g;->n:I

    .line 5
    .line 6
    iput p2, p0, Lfz0/g;->u:I

    .line 7
    .line 8
    iput p3, p0, Lfz0/g;->v:I

    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lfz0/g;->x:I

    .line 14
    .line 15
    iput p1, p0, Lfz0/g;->y:I

    .line 16
    .line 17
    iput p1, p0, Lfz0/g;->z:I

    .line 18
    .line 19
    iput p1, p0, Lfz0/g;->A:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    .line 1
    const-string p4, "fm"

    .line 2
    .line 3
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p4, p1, Landroid/text/Spanned;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    move-object p4, p1

    .line 11
    check-cast p4, Landroid/text/Spanned;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-nez p4, :cond_1

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_1
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p2, v0, :cond_a

    .line 28
    .line 29
    if-le p5, p3, :cond_2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lfz0/g;->w:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lfz0/g;->x:I

    .line 38
    .line 39
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 40
    .line 41
    iget v0, p0, Lfz0/g;->y:I

    .line 42
    .line 43
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 44
    .line 45
    iget v0, p0, Lfz0/g;->z:I

    .line 46
    .line 47
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 48
    .line 49
    iget v0, p0, Lfz0/g;->A:I

    .line 50
    .line 51
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lfz0/g;->w:Z

    .line 56
    .line 57
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 58
    .line 59
    iput v0, p0, Lfz0/g;->x:I

    .line 60
    .line 61
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 62
    .line 63
    iput v0, p0, Lfz0/g;->y:I

    .line 64
    .line 65
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 66
    .line 67
    iput v0, p0, Lfz0/g;->z:I

    .line 68
    .line 69
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 70
    .line 71
    iput v0, p0, Lfz0/g;->A:I

    .line 72
    .line 73
    :goto_1
    const-class v0, Lfz0/g;

    .line 74
    .line 75
    invoke-interface {p4, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    array-length v0, p4

    .line 80
    const/4 v1, 0x0

    .line 81
    iget v2, p0, Lfz0/g;->u:I

    .line 82
    .line 83
    move v3, v1

    .line 84
    :goto_2
    if-ge v3, v0, :cond_4

    .line 85
    .line 86
    aget-object v4, p4, v3

    .line 87
    .line 88
    check-cast v4, Lfz0/g;

    .line 89
    .line 90
    iget v4, v4, Lfz0/g;->u:I

    .line 91
    .line 92
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-gtz v2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 103
    .line 104
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 105
    .line 106
    sub-int v3, p4, v0

    .line 107
    .line 108
    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 109
    .line 110
    sub-int/2addr v4, v0

    .line 111
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 112
    .line 113
    sub-int/2addr v5, p4

    .line 114
    if-ltz v3, :cond_7

    .line 115
    .line 116
    sub-int v3, v2, v3

    .line 117
    .line 118
    if-gez v3, :cond_6

    .line 119
    .line 120
    div-int/lit8 v3, v3, 0x2

    .line 121
    .line 122
    sub-int/2addr v0, v3

    .line 123
    invoke-static {v0, v1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 128
    .line 129
    add-int/2addr p4, v2

    .line 130
    invoke-static {p4, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    div-int/lit8 v3, v3, 0x2

    .line 138
    .line 139
    add-int/2addr v3, p4

    .line 140
    invoke-static {v3, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 145
    .line 146
    sub-int/2addr p4, v2

    .line 147
    invoke-static {p4, v1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152
    .line 153
    :goto_3
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 154
    .line 155
    add-int/2addr p4, v4

    .line 156
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 157
    .line 158
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 159
    .line 160
    add-int/2addr p4, v5

    .line 161
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 162
    .line 163
    :cond_7
    :goto_4
    iget p4, p0, Lfz0/g;->v:I

    .line 164
    .line 165
    if-ne p4, p5, :cond_9

    .line 166
    .line 167
    if-gt p2, p4, :cond_9

    .line 168
    .line 169
    if-gt p4, p3, :cond_9

    .line 170
    .line 171
    iget p4, p0, Lfz0/g;->n:I

    .line 172
    .line 173
    if-gtz p4, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 177
    .line 178
    sub-int/2addr p5, p4

    .line 179
    iput p5, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 180
    .line 181
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 182
    .line 183
    sub-int/2addr p5, p4

    .line 184
    iput p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 185
    .line 186
    :cond_9
    :goto_5
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "\n"

    .line 195
    .line 196
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    iput-boolean v1, p0, Lfz0/g;->w:Z

    .line 203
    .line 204
    :cond_a
    :goto_6
    return-void
.end method

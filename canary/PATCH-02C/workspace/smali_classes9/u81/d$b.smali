.class public final Lu81/d$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu81/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final b:La91/g;

.field public c:I

.field public d:Z

.field public e:I

.field public f:[Lu81/c;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(ILa91/g;)V
    .locals 7
    .param p2    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "out"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lu81/d$b;-><init>(IZLa91/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLa91/g;)V
    .locals 1
    .param p3    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lu81/d$b;->a:Z

    .line 5
    iput-object p3, p0, Lu81/d$b;->b:La91/g;

    const p2, 0x7fffffff

    .line 6
    iput p2, p0, Lu81/d$b;->c:I

    .line 7
    iput p1, p0, Lu81/d$b;->e:I

    const/16 p1, 0x8

    .line 8
    new-array p1, p1, [Lu81/c;

    iput-object p1, p0, Lu81/d$b;->f:[Lu81/c;

    const/4 p1, 0x7

    .line 9
    iput p1, p0, Lu81/d$b;->g:I

    return-void
.end method

.method public synthetic constructor <init>(IZLa91/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x1000

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu81/d$b;-><init>(IZLa91/g;)V

    return-void
.end method

.method public constructor <init>(La91/g;)V
    .locals 7
    .param p1    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lu81/d$b;-><init>(IZLa91/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lu81/d$b;->f:[Lu81/c;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lu81/d$b;->g:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lu81/d$b;->f:[Lu81/c;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v2, v2, Lu81/c;->c:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v2, p0, Lu81/d$b;->i:I

    .line 26
    .line 27
    iget-object v3, p0, Lu81/d$b;->f:[Lu81/c;

    .line 28
    .line 29
    aget-object v3, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v3, v3, Lu81/c;->c:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    iput v2, p0, Lu81/d$b;->i:I

    .line 38
    .line 39
    iget v2, p0, Lu81/d$b;->h:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    iput v2, p0, Lu81/d$b;->h:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lu81/d$b;->f:[Lu81/c;

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    add-int v0, v2, v1

    .line 55
    .line 56
    iget v3, p0, Lu81/d$b;->h:I

    .line 57
    .line 58
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lu81/d$b;->f:[Lu81/c;

    .line 62
    .line 63
    iget v0, p0, Lu81/d$b;->g:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    add-int v2, v0, v1

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lu81/d$b;->g:I

    .line 74
    .line 75
    add-int/2addr p1, v1

    .line 76
    iput p1, p0, Lu81/d$b;->g:I

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final b(Lu81/c;)V
    .locals 6

    .line 1
    iget v0, p1, Lu81/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lu81/d$b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lu81/d$b;->f:[Lu81/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Lkotlin/collections/k;->j(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu81/d$b;->f:[Lu81/c;

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lu81/d$b;->g:I

    .line 20
    .line 21
    iput v2, p0, Lu81/d$b;->h:I

    .line 22
    .line 23
    iput v2, p0, Lu81/d$b;->i:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v3, p0, Lu81/d$b;->i:I

    .line 27
    .line 28
    add-int/2addr v3, v0

    .line 29
    sub-int/2addr v3, v1

    .line 30
    invoke-virtual {p0, v3}, Lu81/d$b;->a(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lu81/d$b;->h:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iget-object v3, p0, Lu81/d$b;->f:[Lu81/c;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-le v1, v4, :cond_1

    .line 41
    .line 42
    array-length v1, v3

    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    new-array v1, v1, [Lu81/c;

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    array-length v5, v3

    .line 49
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lu81/d$b;->f:[Lu81/c;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    iput v2, p0, Lu81/d$b;->g:I

    .line 58
    .line 59
    iput-object v1, p0, Lu81/d$b;->f:[Lu81/c;

    .line 60
    .line 61
    :cond_1
    iget v1, p0, Lu81/d$b;->g:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, -0x1

    .line 64
    .line 65
    iput v2, p0, Lu81/d$b;->g:I

    .line 66
    .line 67
    iget-object v2, p0, Lu81/d$b;->f:[Lu81/c;

    .line 68
    .line 69
    aput-object p1, v2, v1

    .line 70
    .line 71
    iget p1, p0, Lu81/d$b;->h:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, p0, Lu81/d$b;->h:I

    .line 76
    .line 77
    iget p1, p0, Lu81/d$b;->i:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, Lu81/d$b;->i:I

    .line 81
    .line 82
    return-void
.end method

.method public final c(La91/l;)V
    .locals 11

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu81/d$b;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lu81/d$b;->b:La91/g;

    .line 9
    .line 10
    const/16 v2, 0x7f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lu81/w;->a:Lu81/w;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "bytes"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, La91/l;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move v6, v3

    .line 32
    move-wide v7, v4

    .line 33
    :goto_0
    if-ge v6, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v6}, La91/l;->h(I)B

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lp81/b;->a:[B

    .line 40
    .line 41
    and-int/lit16 v9, v9, 0xff

    .line 42
    .line 43
    sget-object v10, Lu81/w;->c:[B

    .line 44
    .line 45
    aget-byte v9, v10, v9

    .line 46
    .line 47
    int-to-long v9, v9

    .line 48
    add-long/2addr v7, v9

    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x7

    .line 53
    int-to-long v9, v0

    .line 54
    add-long/2addr v7, v9

    .line 55
    const/4 v0, 0x3

    .line 56
    shr-long v6, v7, v0

    .line 57
    .line 58
    long-to-int v0, v6

    .line 59
    invoke-virtual {p1}, La91/l;->e()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v0, v6, :cond_4

    .line 64
    .line 65
    new-instance v0, La91/g;

    .line 66
    .line 67
    invoke-direct {v0}, La91/g;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v6, Lu81/w;->a:Lu81/w;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v6, "source"

    .line 76
    .line 77
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "sink"

    .line 81
    .line 82
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, La91/l;->e()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move-wide v7, v4

    .line 90
    move v4, v3

    .line 91
    :goto_1
    if-ge v3, v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v3}, La91/l;->h(I)B

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sget-object v9, Lp81/b;->a:[B

    .line 98
    .line 99
    and-int/lit16 v5, v5, 0xff

    .line 100
    .line 101
    sget-object v9, Lu81/w;->b:[I

    .line 102
    .line 103
    aget v9, v9, v5

    .line 104
    .line 105
    sget-object v10, Lu81/w;->c:[B

    .line 106
    .line 107
    aget-byte v5, v10, v5

    .line 108
    .line 109
    shl-long/2addr v7, v5

    .line 110
    int-to-long v9, v9

    .line 111
    or-long/2addr v7, v9

    .line 112
    add-int/2addr v4, v5

    .line 113
    :goto_2
    const/16 v5, 0x8

    .line 114
    .line 115
    if-lt v4, v5, :cond_1

    .line 116
    .line 117
    add-int/lit8 v4, v4, -0x8

    .line 118
    .line 119
    shr-long v9, v7, v4

    .line 120
    .line 121
    long-to-int v5, v9

    .line 122
    invoke-virtual {v0, v5}, La91/g;->K(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    if-lez v4, :cond_3

    .line 130
    .line 131
    rsub-int/lit8 p1, v4, 0x8

    .line 132
    .line 133
    shl-long v5, v7, p1

    .line 134
    .line 135
    const-wide/16 v7, 0xff

    .line 136
    .line 137
    ushr-long v3, v7, v4

    .line 138
    .line 139
    or-long/2addr v3, v5

    .line 140
    long-to-int p1, v3

    .line 141
    invoke-virtual {v0, p1}, La91/g;->K(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-wide v3, v0, La91/g;->u:J

    .line 145
    .line 146
    invoke-virtual {v0, v3, v4}, La91/g;->readByteString(J)La91/l;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, La91/l;->e()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/16 v3, 0x80

    .line 155
    .line 156
    invoke-virtual {p0, v0, v2, v3}, Lu81/d$b;->e(III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, La91/g;->J(La91/l;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-virtual {p1}, La91/l;->e()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0, v0, v2, v3}, Lu81/d$b;->e(III)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, La91/g;->J(La91/l;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    const-string v0, "headerBlock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu81/d$b;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lu81/d$b;->c:I

    .line 12
    .line 13
    iget v2, p0, Lu81/d$b;->e:I

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    const/16 v4, 0x1f

    .line 18
    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v4, v3}, Lu81/d$b;->e(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean v1, p0, Lu81/d$b;->d:Z

    .line 25
    .line 26
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lu81/d$b;->c:I

    .line 30
    .line 31
    iget v0, p0, Lu81/d$b;->e:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v4, v3}, Lu81/d$b;->e(III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_b

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lu81/c;

    .line 48
    .line 49
    iget-object v4, v3, Lu81/c;->a:La91/l;

    .line 50
    .line 51
    invoke-virtual {v4}, La91/l;->l()La91/l;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v3, Lu81/c;->b:La91/l;

    .line 56
    .line 57
    sget-object v6, Lu81/d;->a:Lu81/d;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lu81/d;->c:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v7, -0x1

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 v8, v6, 0x1

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    if-gt v9, v8, :cond_3

    .line 81
    .line 82
    const/16 v9, 0x8

    .line 83
    .line 84
    if-ge v8, v9, :cond_3

    .line 85
    .line 86
    sget-object v9, Lu81/d;->b:[Lu81/c;

    .line 87
    .line 88
    aget-object v10, v9, v6

    .line 89
    .line 90
    iget-object v10, v10, Lu81/c;->b:La91/l;

    .line 91
    .line 92
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    move v6, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    aget-object v9, v9, v8

    .line 101
    .line 102
    iget-object v9, v9, Lu81/c;->b:La91/l;

    .line 103
    .line 104
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x2

    .line 111
    .line 112
    move v12, v8

    .line 113
    move v8, v6

    .line 114
    move v6, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v6, v8

    .line 117
    move v8, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v6, v7

    .line 120
    move v8, v6

    .line 121
    :goto_1
    if-ne v8, v7, :cond_7

    .line 122
    .line 123
    iget v9, p0, Lu81/d$b;->g:I

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    iget-object v10, p0, Lu81/d$b;->f:[Lu81/c;

    .line 128
    .line 129
    array-length v10, v10

    .line 130
    :goto_2
    if-ge v9, v10, :cond_7

    .line 131
    .line 132
    iget-object v11, p0, Lu81/d$b;->f:[Lu81/c;

    .line 133
    .line 134
    aget-object v11, v11, v9

    .line 135
    .line 136
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v11, v11, Lu81/c;->a:La91/l;

    .line 140
    .line 141
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    iget-object v11, p0, Lu81/d$b;->f:[Lu81/c;

    .line 148
    .line 149
    aget-object v11, v11, v9

    .line 150
    .line 151
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v11, Lu81/c;->b:La91/l;

    .line 155
    .line 156
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    iget v8, p0, Lu81/d$b;->g:I

    .line 163
    .line 164
    sub-int/2addr v9, v8

    .line 165
    sget-object v8, Lu81/d;->a:Lu81/d;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lu81/d;->b:[Lu81/c;

    .line 171
    .line 172
    array-length v8, v8

    .line 173
    add-int/2addr v8, v9

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    if-ne v6, v7, :cond_6

    .line 176
    .line 177
    iget v6, p0, Lu81/d$b;->g:I

    .line 178
    .line 179
    sub-int v6, v9, v6

    .line 180
    .line 181
    sget-object v11, Lu81/d;->a:Lu81/d;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v11, Lu81/d;->b:[Lu81/c;

    .line 187
    .line 188
    array-length v11, v11

    .line 189
    add-int/2addr v6, v11

    .line 190
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    :goto_3
    if-eq v8, v7, :cond_8

    .line 194
    .line 195
    const/16 v3, 0x7f

    .line 196
    .line 197
    const/16 v4, 0x80

    .line 198
    .line 199
    invoke-virtual {p0, v8, v3, v4}, Lu81/d$b;->e(III)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/16 v8, 0x40

    .line 204
    .line 205
    if-ne v6, v7, :cond_9

    .line 206
    .line 207
    iget-object v6, p0, Lu81/d$b;->b:La91/g;

    .line 208
    .line 209
    invoke-virtual {v6, v8}, La91/g;->K(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4}, Lu81/d$b;->c(La91/l;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v5}, Lu81/d$b;->c(La91/l;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lu81/d$b;->b(Lu81/c;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    sget-object v7, Lu81/c;->d:La91/l;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v9, "prefix"

    .line 228
    .line 229
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, La91/l;->e()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v4, v7, v9}, La91/l;->k(La91/l;I)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    sget-object v7, Lu81/c;->i:La91/l;

    .line 243
    .line 244
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_a

    .line 249
    .line 250
    const/16 v3, 0xf

    .line 251
    .line 252
    invoke-virtual {p0, v6, v3, v1}, Lu81/d$b;->e(III)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v5}, Lu81/d$b;->c(La91/l;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    const/16 v4, 0x3f

    .line 260
    .line 261
    invoke-virtual {p0, v6, v4, v8}, Lu81/d$b;->e(III)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v5}, Lu81/d$b;->c(La91/l;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v3}, Lu81/d$b;->b(Lu81/c;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public final e(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu81/d$b;->b:La91/g;

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    or-int/2addr p1, p3

    .line 6
    invoke-virtual {v0, p1}, La91/g;->K(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    or-int/2addr p3, p2

    .line 11
    invoke-virtual {v0, p3}, La91/g;->K(I)V

    .line 12
    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    :goto_0
    const/16 p2, 0x80

    .line 16
    .line 17
    if-lt p1, p2, :cond_1

    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x7f

    .line 20
    .line 21
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v0, p2}, La91/g;->K(I)V

    .line 23
    .line 24
    .line 25
    ushr-int/lit8 p1, p1, 0x7

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, La91/g;->K(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

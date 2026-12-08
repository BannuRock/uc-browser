.class public final Lcom/yandex/mobile/ads/impl/x72;
.super Lcom/yandex/mobile/ads/impl/uy1;
.source "ProGuard"


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/ag1;

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:Ljava/lang/String;

.field private final r:F

.field private final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/uy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lcom/yandex/mobile/ads/impl/x72;->o:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/lit8 v0, v5, 0x18

    .line 65
    .line 66
    const/16 v5, 0x1b

    .line 67
    .line 68
    aget-byte v5, p1, v5

    .line 69
    .line 70
    and-int/lit16 v5, v5, 0xff

    .line 71
    .line 72
    shl-int/lit8 v5, v5, 0x10

    .line 73
    .line 74
    or-int/2addr v0, v5

    .line 75
    const/16 v5, 0x1c

    .line 76
    .line 77
    aget-byte v5, p1, v5

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0xff

    .line 80
    .line 81
    shl-int/lit8 v5, v5, 0x8

    .line 82
    .line 83
    or-int/2addr v0, v5

    .line 84
    const/16 v5, 0x1d

    .line 85
    .line 86
    aget-byte v5, p1, v5

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    or-int/2addr v0, v5

    .line 91
    iput v0, p0, Lcom/yandex/mobile/ads/impl/x72;->p:I

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    const/16 v5, 0x2b

    .line 95
    .line 96
    sub-int/2addr v0, v5

    .line 97
    invoke-static {p1, v5, v0}, Lcom/yandex/mobile/ads/impl/f92;->a([BII)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v5, "Serif"

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const-string v2, "serif"

    .line 110
    .line 111
    :cond_1
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/x72;->q:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x19

    .line 114
    .line 115
    aget-byte v0, p1, v0

    .line 116
    .line 117
    mul-int/lit8 v0, v0, 0x14

    .line 118
    .line 119
    iput v0, p0, Lcom/yandex/mobile/ads/impl/x72;->s:I

    .line 120
    .line 121
    aget-byte v2, p1, v3

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x20

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_2
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/x72;->n:Z

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    aget-byte v1, p1, v1

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0xff

    .line 137
    .line 138
    shl-int/lit8 v1, v1, 0x8

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aget-byte p1, p1, v2

    .line 143
    .line 144
    and-int/lit16 p1, p1, 0xff

    .line 145
    .line 146
    or-int/2addr p1, v1

    .line 147
    int-to-float p1, p1

    .line 148
    int-to-float v0, v0

    .line 149
    div-float/2addr p1, v0

    .line 150
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/f92;->a(F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/yandex/mobile/ads/impl/x72;->r:F

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iput v1, p0, Lcom/yandex/mobile/ads/impl/x72;->r:F

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    iput v3, p0, Lcom/yandex/mobile/ads/impl/x72;->o:I

    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    iput p1, p0, Lcom/yandex/mobile/ads/impl/x72;->p:I

    .line 164
    .line 165
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/x72;->q:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/x72;->n:Z

    .line 168
    .line 169
    iput v1, p0, Lcom/yandex/mobile/ads/impl/x72;->r:F

    .line 170
    .line 171
    iput p1, p0, Lcom/yandex/mobile/ads/impl/x72;->s:I

    .line 172
    .line 173
    return-void
.end method

.method private static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    .line 1
    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    .line 2
    :cond_2
    invoke-static {v1, p0, p3, p4, p2}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x2

    .line 3
    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-eqz v1, :cond_6

    .line 4
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v1, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    .line 5
    invoke-static {v0, p0, p3, p4, p2}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lcom/yandex/mobile/ads/impl/n32;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/p32;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 18
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 20
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v2

    const-string v3, "Unexpected subtitle format."

    const/4 v4, 0x2

    if-lt v2, v4, :cond_10

    .line 21
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v2

    if-nez v2, :cond_0

    .line 22
    const-string v1, ""

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v5

    if-lt v5, v4, :cond_2

    .line 24
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->f()C

    move-result v5

    const v6, 0xfeff

    if-eq v5, v6, :cond_1

    const v6, 0xfffe

    if-ne v5, v6, :cond_2

    .line 25
    :cond_1
    sget-object v5, Lcom/yandex/mobile/ads/impl/lo;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 26
    :cond_2
    sget-object v5, Lcom/yandex/mobile/ads/impl/lo;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v5}, Lcom/yandex/mobile/ads/impl/ag1;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 28
    sget-object v1, Lcom/yandex/mobile/ads/impl/y72;->c:Lcom/yandex/mobile/ads/impl/y72;

    return-object v1

    .line 29
    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    iget v6, v0, Lcom/yandex/mobile/ads/impl/x72;->o:I

    .line 31
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/4 v8, 0x0

    const/high16 v10, 0xff0000

    const/4 v7, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/x72;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 33
    iget v1, v0, Lcom/yandex/mobile/ads/impl/x72;->p:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v6, 0xff0021

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4

    and-int/lit16 v7, v1, 0xff

    shl-int/lit8 v7, v7, 0x18

    ushr-int/2addr v1, v11

    or-int/2addr v1, v7

    .line 34
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v7, v12, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x72;->q:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 36
    const-string v7, "sans-serif"

    if-eq v1, v7, :cond_5

    .line 37
    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v12, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    :cond_5
    iget v1, v0, Lcom/yandex/mobile/ads/impl/x72;->r:F

    .line 39
    :goto_1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v2

    if-lt v2, v11, :cond_f

    .line 40
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    move-result v2

    .line 41
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v13

    .line 42
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v6

    const v7, 0x7374796c

    if-ne v6, v7, :cond_b

    .line 43
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v6

    if-lt v6, v4, :cond_a

    .line 44
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v14

    move v15, v12

    :goto_2
    if-ge v15, v14, :cond_e

    .line 45
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 46
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v7

    const/16 v8, 0xc

    if-lt v7, v8, :cond_9

    .line 47
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v8

    .line 48
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v7

    .line 49
    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 50
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    move-result v9

    const/4 v10, 0x1

    .line 51
    invoke-virtual {v6, v10}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 52
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->h()I

    move-result v6

    .line 53
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const-string v11, "Tx3gDecoder"

    const-string v12, ")."

    if-le v7, v10, :cond_6

    .line 54
    const-string v10, "Truncating styl end ("

    const-string v4, ") to cueText.length() ("

    .line 55
    invoke-static {v7, v10, v4}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 56
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-static {v11, v4}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    :cond_6
    if-lt v8, v7, :cond_7

    .line 59
    const-string v4, "Ignoring styl with start ("

    const-string v6, ") >= end ("

    .line 60
    invoke-static {v8, v7, v4, v6, v12}, Landroidx/core/util/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-static {v11, v4}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move v4, v6

    move v6, v9

    move v9, v7

    .line 62
    iget v7, v0, Lcom/yandex/mobile/ads/impl/x72;->o:I

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/x72;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 63
    iget v6, v0, Lcom/yandex/mobile/ads/impl/x72;->p:I

    if-eq v4, v6, :cond_8

    and-int/lit16 v6, v4, 0xff

    shl-int/lit8 v6, v6, 0x18

    ushr-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v6

    .line 64
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v5, v6, v8, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_3
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x2

    const/16 v11, 0x8

    const/4 v12, 0x0

    goto :goto_2

    .line 65
    :cond_9
    new-instance v1, Lcom/yandex/mobile/ads/impl/p32;

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    throw v1

    .line 66
    :cond_a
    new-instance v1, Lcom/yandex/mobile/ads/impl/p32;

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const v4, 0x74626f78

    if-ne v6, v4, :cond_d

    .line 67
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/x72;->n:Z

    if-eqz v4, :cond_d

    .line 68
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_c

    .line 69
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    move-result v1

    int-to-float v1, v1

    .line 70
    iget v6, v0, Lcom/yandex/mobile/ads/impl/x72;->s:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    .line 71
    sget v6, Lcom/yandex/mobile/ads/impl/f92;->a:I

    const v6, 0x3f733333    # 0.95f

    .line 72
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    .line 73
    :cond_c
    new-instance v1, Lcom/yandex/mobile/ads/impl/p32;

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v4, 0x2

    .line 74
    :cond_e
    :goto_4
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/x72;->m:Lcom/yandex/mobile/ads/impl/ag1;

    add-int/2addr v2, v13

    invoke-virtual {v6, v2}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    goto/16 :goto_1

    .line 75
    :cond_f
    new-instance v2, Lcom/yandex/mobile/ads/impl/y72;

    new-instance v3, Lcom/yandex/mobile/ads/impl/hv$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/hv$a;-><init>()V

    .line 76
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/hv$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/hv$a;

    move-result-object v3

    const/4 v4, 0x0

    .line 77
    invoke-virtual {v3, v4, v1}, Lcom/yandex/mobile/ads/impl/hv$a;->a(IF)Lcom/yandex/mobile/ads/impl/hv$a;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/hv$a;->a(I)Lcom/yandex/mobile/ads/impl/hv$a;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hv$a;->a()Lcom/yandex/mobile/ads/impl/hv;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/y72;-><init>(Lcom/yandex/mobile/ads/impl/hv;)V

    return-object v2

    .line 80
    :cond_10
    new-instance v1, Lcom/yandex/mobile/ads/impl/p32;

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/p32;-><init>(Ljava/lang/String;)V

    throw v1
.end method

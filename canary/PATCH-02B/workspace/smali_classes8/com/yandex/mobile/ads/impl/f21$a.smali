.class public final Lcom/yandex/mobile/ads/impl/f21$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/f21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_10

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x13

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    ushr-int/lit8 v3, p1, 0x11

    .line 17
    .line 18
    and-int/2addr v3, v1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    ushr-int/lit8 v4, p1, 0xc

    .line 24
    .line 25
    const/16 v5, 0xf

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    if-eqz v4, :cond_10

    .line 29
    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    ushr-int/lit8 v5, p1, 0xa

    .line 35
    .line 36
    and-int/2addr v5, v1

    .line 37
    if-ne v5, v1, :cond_3

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->a:I

    .line 42
    .line 43
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->a()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    rsub-int/lit8 v7, v3, 0x3

    .line 48
    .line 49
    aget-object v6, v6, v7

    .line 50
    .line 51
    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/f21$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->b()[I

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aget v5, v6, v5

    .line 58
    .line 59
    iput v5, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v0, v6, :cond_4

    .line 63
    .line 64
    div-int/2addr v5, v6

    .line 65
    iput v5, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v0, :cond_5

    .line 69
    .line 70
    div-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    iput v5, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 73
    .line 74
    :cond_5
    :goto_0
    ushr-int/lit8 v5, p1, 0x9

    .line 75
    .line 76
    and-int/2addr v5, v2

    .line 77
    if-eq v3, v2, :cond_7

    .line 78
    .line 79
    if-eq v3, v6, :cond_8

    .line 80
    .line 81
    if-ne v3, v1, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x180

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_7
    if-ne v0, v1, :cond_9

    .line 93
    .line 94
    :cond_8
    const/16 v7, 0x480

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_9
    const/16 v7, 0x240

    .line 98
    .line 99
    :goto_1
    iput v7, p0, Lcom/yandex/mobile/ads/impl/f21$a;->g:I

    .line 100
    .line 101
    if-ne v3, v1, :cond_b

    .line 102
    .line 103
    if-ne v0, v1, :cond_a

    .line 104
    .line 105
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->c()[I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sub-int/2addr v4, v2

    .line 110
    aget v0, v0, v4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_a
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->d()[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sub-int/2addr v4, v2

    .line 118
    aget v0, v0, v4

    .line 119
    .line 120
    :goto_2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->f:I

    .line 121
    .line 122
    mul-int/lit8 v0, v0, 0xc

    .line 123
    .line 124
    iget v3, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 125
    .line 126
    div-int/2addr v0, v3

    .line 127
    add-int/2addr v0, v5

    .line 128
    mul-int/lit8 v0, v0, 0x4

    .line 129
    .line 130
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->c:I

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_b
    const/16 v7, 0x90

    .line 134
    .line 135
    if-ne v0, v1, :cond_d

    .line 136
    .line 137
    if-ne v3, v6, :cond_c

    .line 138
    .line 139
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->e()[I

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sub-int/2addr v4, v2

    .line 144
    aget v0, v0, v4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_c
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->f()[I

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sub-int/2addr v4, v2

    .line 152
    aget v0, v0, v4

    .line 153
    .line 154
    :goto_3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->f:I

    .line 155
    .line 156
    mul-int/2addr v0, v7

    .line 157
    iget v3, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 158
    .line 159
    div-int/2addr v0, v3

    .line 160
    add-int/2addr v0, v5

    .line 161
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->c:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_d
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f21;->g()[I

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sub-int/2addr v4, v2

    .line 169
    aget v0, v0, v4

    .line 170
    .line 171
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->f:I

    .line 172
    .line 173
    if-ne v3, v2, :cond_e

    .line 174
    .line 175
    const/16 v7, 0x48

    .line 176
    .line 177
    :cond_e
    mul-int/2addr v7, v0

    .line 178
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f21$a;->d:I

    .line 179
    .line 180
    div-int/2addr v7, v0

    .line 181
    add-int/2addr v7, v5

    .line 182
    iput v7, p0, Lcom/yandex/mobile/ads/impl/f21$a;->c:I

    .line 183
    .line 184
    :goto_4
    shr-int/lit8 p1, p1, 0x6

    .line 185
    .line 186
    and-int/2addr p1, v1

    .line 187
    if-ne p1, v1, :cond_f

    .line 188
    .line 189
    move v6, v2

    .line 190
    :cond_f
    iput v6, p0, Lcom/yandex/mobile/ads/impl/f21$a;->e:I

    .line 191
    .line 192
    return v2

    .line 193
    :cond_10
    :goto_5
    const/4 p1, 0x0

    .line 194
    return p1
.end method

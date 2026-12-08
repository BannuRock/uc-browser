.class public abstract Lcom/adsurge/adn/w1/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/w1/c$a;
    }
.end annotation


# static fields
.field public static final a:[Lcom/adsurge/adn/w1/c$a;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/adsurge/adn/w1/c$a;

    .line 2
    .line 3
    const/16 v1, 0xa1

    .line 4
    .line 5
    const/16 v2, 0xa6

    .line 6
    .line 7
    const/16 v3, 0xb2

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v4, v2}, Lcom/adsurge/adn/w1/c$a;-><init>(FI)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/adsurge/adn/w1/c$a;

    .line 18
    .line 19
    const/16 v5, 0x4f

    .line 20
    .line 21
    const/16 v6, 0x47

    .line 22
    .line 23
    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/high16 v8, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-direct {v2, v4, v8, v7}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 30
    .line 31
    .line 32
    move-object v4, v2

    .line 33
    new-instance v2, Lcom/adsurge/adn/w1/c$a;

    .line 34
    .line 35
    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v7, 0x43b40000    # 360.0f

    .line 40
    .line 41
    const/high16 v9, 0x43aa0000    # 340.0f

    .line 42
    .line 43
    invoke-direct {v2, v9, v7, v5}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/adsurge/adn/w1/c$a;

    .line 47
    .line 48
    const/16 v7, 0x74

    .line 49
    .line 50
    const/16 v10, 0x52

    .line 51
    .line 52
    const/16 v11, 0xcc

    .line 53
    .line 54
    invoke-static {v11, v7, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/high16 v10, 0x41f00000    # 30.0f

    .line 59
    .line 60
    invoke-direct {v5, v8, v10, v7}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 61
    .line 62
    .line 63
    move-object v7, v4

    .line 64
    new-instance v4, Lcom/adsurge/adn/w1/c$a;

    .line 65
    .line 66
    const/16 v8, 0x8e

    .line 67
    .line 68
    invoke-static {v11, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v11, 0x42700000    # 60.0f

    .line 73
    .line 74
    invoke-direct {v4, v10, v11, v6}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 75
    .line 76
    .line 77
    move-object v6, v5

    .line 78
    new-instance v5, Lcom/adsurge/adn/w1/c$a;

    .line 79
    .line 80
    const/16 v10, 0xa3

    .line 81
    .line 82
    const/16 v12, 0x5f

    .line 83
    .line 84
    const/16 v13, 0x9f

    .line 85
    .line 86
    invoke-static {v13, v10, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/high16 v12, 0x42f00000    # 120.0f

    .line 91
    .line 92
    invoke-direct {v5, v11, v12, v10}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 93
    .line 94
    .line 95
    move-object v10, v6

    .line 96
    new-instance v6, Lcom/adsurge/adn/w1/c$a;

    .line 97
    .line 98
    const/16 v11, 0x78

    .line 99
    .line 100
    const/16 v13, 0x70

    .line 101
    .line 102
    invoke-static {v11, v1, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/high16 v11, 0x43340000    # 180.0f

    .line 107
    .line 108
    invoke-direct {v6, v12, v11, v1}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 109
    .line 110
    .line 111
    move-object v1, v7

    .line 112
    new-instance v7, Lcom/adsurge/adn/w1/c$a;

    .line 113
    .line 114
    const/16 v12, 0x6b

    .line 115
    .line 116
    const/16 v13, 0x99

    .line 117
    .line 118
    invoke-static {v12, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/high16 v13, 0x433e0000    # 190.0f

    .line 123
    .line 124
    invoke-direct {v7, v11, v13, v12}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lcom/adsurge/adn/w1/c$a;

    .line 128
    .line 129
    const/16 v12, 0x7d

    .line 130
    .line 131
    const/16 v14, 0x9e

    .line 132
    .line 133
    const/16 v15, 0xb8

    .line 134
    .line 135
    invoke-static {v12, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const/high16 v9, 0x43700000    # 240.0f

    .line 140
    .line 141
    invoke-direct {v11, v13, v9, v12}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lcom/adsurge/adn/w1/c$a;

    .line 145
    .line 146
    const/16 v13, 0x82

    .line 147
    .line 148
    invoke-static {v8, v13, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/high16 v8, 0x43820000    # 260.0f

    .line 153
    .line 154
    invoke-direct {v12, v9, v8, v3}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 155
    .line 156
    .line 157
    move-object v3, v10

    .line 158
    new-instance v10, Lcom/adsurge/adn/w1/c$a;

    .line 159
    .line 160
    const/16 v9, 0x73

    .line 161
    .line 162
    const/16 v13, 0x94

    .line 163
    .line 164
    invoke-static {v14, v9, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/high16 v13, 0x439b0000    # 310.0f

    .line 169
    .line 170
    invoke-direct {v10, v8, v13, v9}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 171
    .line 172
    .line 173
    move-object v8, v11

    .line 174
    new-instance v11, Lcom/adsurge/adn/w1/c$a;

    .line 175
    .line 176
    const/16 v9, 0x72

    .line 177
    .line 178
    const/16 v14, 0x87

    .line 179
    .line 180
    invoke-static {v15, v9, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const/high16 v14, 0x43aa0000    # 340.0f

    .line 185
    .line 186
    invoke-direct {v11, v13, v14, v9}, Lcom/adsurge/adn/w1/c$a;-><init>(FFI)V

    .line 187
    .line 188
    .line 189
    move-object v9, v12

    .line 190
    filled-new-array/range {v0 .. v11}, [Lcom/adsurge/adn/w1/c$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/adsurge/adn/w1/c;->a:[Lcom/adsurge/adn/w1/c$a;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    aget-object v0, v0, v1

    .line 198
    .line 199
    iget v0, v0, Lcom/adsurge/adn/w1/c$a;->d:I

    .line 200
    .line 201
    sput v0, Lcom/adsurge/adn/w1/c;->b:I

    .line 202
    .line 203
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)I
    .locals 4

    .line 10
    invoke-static {p0}, Lcom/adsurge/adn/w1/c;->a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/w1/b$d;

    move-result-object p0

    if-nez p0, :cond_0

    .line 11
    sget p0, Lcom/adsurge/adn/w1/c;->b:I

    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b$d;->c()[F

    move-result-object p0

    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lcom/adsurge/adn/w1/c;->a:[Lcom/adsurge/adn/w1/c$a;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 14
    aget-object v2, v1, v0

    .line 15
    invoke-virtual {v2, p0}, Lcom/adsurge/adn/w1/c$a;->a([F)I

    move-result v2

    .line 16
    sget v3, Lcom/adsurge/adn/w1/c;->b:I

    if-eq v2, v3, :cond_3

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, p1

    .line 17
    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    rem-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    .line 18
    array-length p0, v1

    add-int/2addr v0, p0

    .line 19
    :cond_1
    aget-object p0, v1, v0

    iget p0, p0, Lcom/adsurge/adn/w1/c$a;->d:I

    return p0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_4
    sget p0, Lcom/adsurge/adn/w1/c;->b:I

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/w1/b$d;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/w1/c;->b(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/w1/b;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->h()Lcom/adsurge/adn/w1/b$d;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->d()Lcom/adsurge/adn/w1/b$d;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->c()Lcom/adsurge/adn/w1/b$d;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->g()Lcom/adsurge/adn/w1/b$d;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->e()Lcom/adsurge/adn/w1/b$d;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/w1/b;->f()Lcom/adsurge/adn/w1/b$d;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Lcom/adsurge/adn/w1/b$d;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    .line 8
    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result v3

    invoke-virtual {v0}, Lcom/adsurge/adn/w1/b$d;->d()I

    move-result v4

    if-le v3, v4, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;)Lcom/adsurge/adn/w1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/w1/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/adsurge/adn/w1/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/w1/b$b;->a()Lcom/adsurge/adn/w1/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

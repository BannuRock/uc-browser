.class public final Loh0/s$f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:C

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loh0/s$f;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    iput-char p1, p0, Loh0/s$f;->c:C

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Loh0/s$f;->h:Landroid/graphics/Path;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Loh0/s$f;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loh0/s$f;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Loh0/s$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget v0, p0, Loh0/s$f;->b:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x2d

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x2b

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x2e

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v3

    .line 42
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public final b()Landroid/graphics/Path;
    .locals 10

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Loh0/s$f;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loh0/s$f;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Loh0/s$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Loh0/s$f;->h:Landroid/graphics/Path;

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_1
    iget v0, p0, Loh0/s$f;->b:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Loh0/s$f;->b:I

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    iput v2, p0, Loh0/s$f;->b:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-char v0, p0, Loh0/s$f;->c:C

    .line 40
    .line 41
    :cond_2
    iget-char v0, p0, Loh0/s$f;->c:C

    .line 42
    .line 43
    const/16 v1, 0x43

    .line 44
    .line 45
    if-eq v0, v1, :cond_a

    .line 46
    .line 47
    const/16 v1, 0x48

    .line 48
    .line 49
    if-eq v0, v1, :cond_9

    .line 50
    .line 51
    const/16 v1, 0x56

    .line 52
    .line 53
    if-eq v0, v1, :cond_8

    .line 54
    .line 55
    const/16 v1, 0x5a

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    const/16 v1, 0x7a

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    const/16 v1, 0x4c

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x4d

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    iget v0, p0, Loh0/s$f;->b:I

    .line 73
    .line 74
    add-int/2addr v0, v4

    .line 75
    iput v0, p0, Loh0/s$f;->b:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Loh0/s$f;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 95
    .line 96
    .line 97
    iput v0, p0, Loh0/s$f;->f:F

    .line 98
    .line 99
    iput v2, p0, Loh0/s$f;->g:F

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput v0, p0, Loh0/s$f;->d:F

    .line 107
    .line 108
    iput v2, p0, Loh0/s$f;->e:F

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iput-char v1, p0, Loh0/s$f;->c:C

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_3
    invoke-virtual {p0}, Loh0/s$f;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Loh0/s$f;->d:F

    .line 125
    .line 126
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Loh0/s$f;->e:F

    .line 131
    .line 132
    iget v1, p0, Loh0/s$f;->d:F

    .line 133
    .line 134
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Loh0/s$f;->f:F

    .line 142
    .line 143
    iput v0, p0, Loh0/s$f;->d:F

    .line 144
    .line 145
    iget v0, p0, Loh0/s$f;->g:F

    .line 146
    .line 147
    iput v0, p0, Loh0/s$f;->e:F

    .line 148
    .line 149
    const/16 v0, 0x20

    .line 150
    .line 151
    iput-char v0, p0, Loh0/s$f;->c:C

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    :goto_4
    invoke-virtual {p0}, Loh0/s$f;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Loh0/s$f;->e:F

    .line 166
    .line 167
    iget v1, p0, Loh0/s$f;->d:F

    .line 168
    .line 169
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_5
    invoke-virtual {p0}, Loh0/s$f;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Loh0/s$f;->d:F

    .line 184
    .line 185
    iget v1, p0, Loh0/s$f;->e:F

    .line 186
    .line 187
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    :goto_6
    invoke-virtual {p0}, Loh0/s$f;->a()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Loh0/s$f;->d:F

    .line 218
    .line 219
    invoke-virtual {p0}, Loh0/s$f;->c()F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iput v9, p0, Loh0/s$f;->e:F

    .line 224
    .line 225
    iget v8, p0, Loh0/s$f;->d:F

    .line 226
    .line 227
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 228
    .line 229
    .line 230
    goto :goto_6
.end method

.method public final c()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Loh0/s$f;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loh0/s$f;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Loh0/s$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x2b

    .line 13
    .line 14
    const/16 v4, 0x2d

    .line 15
    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Loh0/s$f;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    iget v2, p0, Loh0/s$f;->b:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    iget v2, p0, Loh0/s$f;->b:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, p0, Loh0/s$f;->b:I

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v2, p0, Loh0/s$f;->b:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ge v2, v5, :cond_2

    .line 47
    .line 48
    iget v2, p0, Loh0/s$f;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget v2, p0, Loh0/s$f;->b:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, p0, Loh0/s$f;->b:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v2, p0, Loh0/s$f;->b:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v2, v5, :cond_3

    .line 74
    .line 75
    iget v2, p0, Loh0/s$f;->b:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v5, 0x2e

    .line 82
    .line 83
    if-ne v2, v5, :cond_3

    .line 84
    .line 85
    iget v2, p0, Loh0/s$f;->b:I

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    iput v2, p0, Loh0/s$f;->b:I

    .line 90
    .line 91
    :goto_1
    iget v2, p0, Loh0/s$f;->b:I

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v2, v5, :cond_3

    .line 98
    .line 99
    iget v2, p0, Loh0/s$f;->b:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget v2, p0, Loh0/s$f;->b:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    iput v2, p0, Loh0/s$f;->b:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget v2, p0, Loh0/s$f;->b:I

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v2, v5, :cond_7

    .line 125
    .line 126
    iget v2, p0, Loh0/s$f;->b:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/16 v5, 0x65

    .line 133
    .line 134
    if-eq v2, v5, :cond_4

    .line 135
    .line 136
    iget v2, p0, Loh0/s$f;->b:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/16 v5, 0x45

    .line 143
    .line 144
    if-ne v2, v5, :cond_7

    .line 145
    .line 146
    :cond_4
    iget v2, p0, Loh0/s$f;->b:I

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    iput v2, p0, Loh0/s$f;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v2, v5, :cond_6

    .line 157
    .line 158
    iget v2, p0, Loh0/s$f;->b:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eq v2, v4, :cond_5

    .line 165
    .line 166
    iget v2, p0, Loh0/s$f;->b:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ne v2, v3, :cond_6

    .line 173
    .line 174
    :cond_5
    iget v2, p0, Loh0/s$f;->b:I

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    iput v2, p0, Loh0/s$f;->b:I

    .line 179
    .line 180
    :cond_6
    :goto_2
    iget v2, p0, Loh0/s$f;->b:I

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v2, v3, :cond_7

    .line 187
    .line 188
    iget v2, p0, Loh0/s$f;->b:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    iget v2, p0, Loh0/s$f;->b:I

    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    iput v2, p0, Loh0/s$f;->b:I

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget v2, p0, Loh0/s$f;->b:I

    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "substring(...)"

    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Loh0/s$f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Loh0/s$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Loh0/s$f;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Loh0/s$f;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x2c

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Loh0/s$f;->b:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Loh0/s$f;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

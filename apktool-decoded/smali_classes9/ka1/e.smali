.class public Lka1/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lka1/e;

.field public static final c:Ljava/util/BitSet;

.field public static final d:Ljava/util/BitSet;


# instance fields
.field public final a:Lka1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lka1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lka1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lka1/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lka1/e;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lka1/e;->b:Lka1/e;

    .line 12
    .line 13
    const/16 v0, 0x3d

    .line 14
    .line 15
    const/16 v1, 0x3b

    .line 16
    .line 17
    const/16 v2, 0x2c

    .line 18
    .line 19
    filled-new-array {v0, v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lka1/r;->a([I)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lka1/e;->c:Ljava/util/BitSet;

    .line 28
    .line 29
    filled-new-array {v1, v2}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lka1/r;->a([I)Ljava/util/BitSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lka1/e;->d:Ljava/util/BitSet;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lka1/r;->a:Lka1/r;

    .line 5
    .line 6
    iput-object v0, p0, Lka1/e;->a:Lka1/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lna1/d;Lka1/q;)[Lka1/c;
    .locals 5

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    const-string v1, "Char array buffer"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Parser cursor"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lka1/e;->b(Lna1/d;Lka1/q;)Lka1/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget v2, p2, Lka1/q;->c:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lna1/d;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x2c

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lka1/e;->a:Lka1/r;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lka1/r;->d(Lna1/d;Lka1/q;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lka1/e;->b(Lna1/d;Lka1/q;)Lka1/k;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v4, p2, Lka1/q;->c:I

    .line 76
    .line 77
    add-int/lit8 v4, v4, -0x1

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lna1/d;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v3, :cond_1

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    new-array v3, v3, [Lorg/apache/http/u;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, [Lorg/apache/http/u;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v2, 0x0

    .line 99
    :goto_1
    invoke-virtual {v1}, Lka1/k;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lka1/k;->getValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v4, Lka1/c;

    .line 108
    .line 109
    invoke-direct {v4, v3, v1, v2}, Lka1/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/u;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v4, Lka1/c;->n:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v4, Lka1/c;->u:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-array p1, p1, [Lka1/c;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, [Lka1/c;

    .line 139
    .line 140
    return-object p1
.end method

.method public final b(Lna1/d;Lka1/q;)Lka1/k;
    .locals 11

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Parser cursor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lka1/e;->a:Lka1/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lka1/e;->c:Ljava/util/BitSet;

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lka1/r;->c(Lna1/d;Lka1/q;Ljava/util/BitSet;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lka1/k;

    .line 30
    .line 31
    invoke-direct {p1, v0, v2}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget v1, p2, Lka1/q;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lna1/d;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v3, p2, Lka1/q;->c:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-virtual {p2, v3}, Lka1/q;->b(I)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x3d

    .line 49
    .line 50
    if-eq v1, v3, :cond_1

    .line 51
    .line 52
    new-instance p1, Lka1/k;

    .line 53
    .line 54
    invoke-direct {p1, v0, v2}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_0
    move v3, v2

    .line 65
    :goto_1
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, p2, Lka1/q;->b:I

    .line 70
    .line 71
    if-nez v5, :cond_12

    .line 72
    .line 73
    iget v5, p2, Lka1/q;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Lna1/d;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sget-object v7, Lka1/e;->d:Ljava/util/BitSet;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/util/BitSet;->get(I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_2
    invoke-static {v5}, Lka1/r;->b(C)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-static {p1, p2}, Lka1/r;->d(Lna1/d;Lka1/q;)V

    .line 98
    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/16 v8, 0x20

    .line 103
    .line 104
    const/16 v9, 0x22

    .line 105
    .line 106
    if-ne v5, v9, :cond_d

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget v3, p2, Lka1/q;->c:I

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Lna1/d;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eq v5, v9, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    move v7, v2

    .line 138
    move v5, v3

    .line 139
    :goto_2
    if-ge v3, v6, :cond_c

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lna1/d;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/16 v10, 0x5c

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    if-eq v8, v9, :cond_7

    .line 150
    .line 151
    if-eq v8, v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move v7, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    if-ne v8, v9, :cond_9

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    if-ne v8, v10, :cond_a

    .line 167
    .line 168
    move v7, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    const/16 v10, 0xd

    .line 171
    .line 172
    if-eq v8, v10, :cond_b

    .line 173
    .line 174
    const/16 v10, 0xa

    .line 175
    .line 176
    if-eq v8, v10, :cond_b

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_c
    :goto_4
    invoke-virtual {p2, v5}, Lka1/q;->b(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_d
    if-eqz v3, :cond_e

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lez v3, :cond_e

    .line 197
    .line 198
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_e
    iget v3, p2, Lka1/q;->c:I

    .line 202
    .line 203
    move v5, v3

    .line 204
    :goto_5
    if-ge v3, v6, :cond_11

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lna1/d;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v7, :cond_f

    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_11

    .line 217
    .line 218
    :cond_f
    invoke-static {v8}, Lka1/r;->b(C)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_11

    .line 223
    .line 224
    if-ne v8, v9, :cond_10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_11
    :goto_6
    invoke-virtual {p2, v5}, Lka1/q;->b(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_12
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2}, Lka1/q;->a()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_13

    .line 249
    .line 250
    iget v1, p2, Lka1/q;->c:I

    .line 251
    .line 252
    add-int/2addr v1, v4

    .line 253
    invoke-virtual {p2, v1}, Lka1/q;->b(I)V

    .line 254
    .line 255
    .line 256
    :cond_13
    new-instance p2, Lka1/k;

    .line 257
    .line 258
    invoke-direct {p2, v0, p1}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p2
.end method

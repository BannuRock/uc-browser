.class public final Lk7/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lk7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk7/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lk7/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk7/d;->a:Lk7/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/view/View;)Z
    .locals 10

    .line 1
    sget-object v0, Lk7/d;->a:Lk7/d;

    .line 2
    .line 3
    const-class v1, Lk7/d;

    .line 4
    .line 5
    invoke-static {v1}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_11

    .line 13
    .line 14
    :cond_0
    :try_start_0
    instance-of v2, p0, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v2, :cond_15

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v6, 0x80

    .line 38
    .line 39
    if-ne v4, v6, :cond_2

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    :try_start_2
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    if-nez v2, :cond_14

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_2
    move v2, v3

    .line 67
    goto :goto_7

    .line 68
    :cond_4
    :try_start_3
    invoke-static {v2}, Lk7/f;->i(Landroid/view/View;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "\\s"

    .line 73
    .line 74
    new-instance v6, Lkotlin/text/Regex;

    .line 75
    .line 76
    invoke-direct {v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, ""

    .line 80
    .line 81
    invoke-virtual {v6, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    if-lt v4, v6, :cond_3

    .line 92
    .line 93
    const/16 v6, 0x13

    .line 94
    .line 95
    if-le v4, v6, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    sub-int/2addr v4, v5

    .line 99
    if-ltz v4, :cond_9

    .line 100
    .line 101
    move v6, v3

    .line 102
    move v7, v6

    .line 103
    :goto_3
    add-int/lit8 v8, v4, -0x1

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static {v4}, Lkotlin/text/c;->digitToInt(C)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    mul-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    const/16 v9, 0x9

    .line 125
    .line 126
    if-le v4, v9, :cond_7

    .line 127
    .line 128
    rem-int/lit8 v4, v4, 0xa

    .line 129
    .line 130
    add-int/2addr v4, v5

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception v2

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    :goto_4
    add-int/2addr v7, v4

    .line 135
    xor-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-gez v8, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move v4, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    move v7, v3

    .line 143
    :goto_5
    rem-int/lit8 v7, v7, 0xa
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_7

    .line 149
    :goto_6
    :try_start_4
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_7
    if-nez v2, :cond_14

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    check-cast v2, Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    :cond_a
    :goto_8
    move v2, v3

    .line 165
    goto :goto_9

    .line 166
    :cond_b
    :try_start_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 167
    .line 168
    .line 169
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    const/16 v4, 0x60

    .line 171
    .line 172
    if-ne v2, v4, :cond_a

    .line 173
    .line 174
    move v2, v5

    .line 175
    goto :goto_9

    .line 176
    :catchall_2
    move-exception v2

    .line 177
    :try_start_6
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_9
    if-nez v2, :cond_14

    .line 182
    .line 183
    move-object v2, p0

    .line 184
    check-cast v2, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    :cond_c
    :goto_a
    move v2, v3

    .line 193
    goto :goto_b

    .line 194
    :cond_d
    :try_start_7
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 195
    .line 196
    .line 197
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 198
    const/16 v4, 0x70

    .line 199
    .line 200
    if-ne v2, v4, :cond_c

    .line 201
    .line 202
    move v2, v5

    .line 203
    goto :goto_b

    .line 204
    :catchall_3
    move-exception v2

    .line 205
    :try_start_8
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_b
    if-nez v2, :cond_14

    .line 210
    .line 211
    move-object v2, p0

    .line 212
    check-cast v2, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 218
    if-eqz v4, :cond_f

    .line 219
    .line 220
    :cond_e
    :goto_c
    move v2, v3

    .line 221
    goto :goto_d

    .line 222
    :cond_f
    :try_start_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    .line 223
    .line 224
    .line 225
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 226
    const/4 v4, 0x3

    .line 227
    if-ne v2, v4, :cond_e

    .line 228
    .line 229
    move v2, v5

    .line 230
    goto :goto_d

    .line 231
    :catchall_4
    move-exception v2

    .line 232
    :try_start_a
    invoke-static {v0, v2}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :goto_d
    if-nez v2, :cond_14

    .line 237
    .line 238
    check-cast p0, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    :cond_10
    :goto_e
    move p0, v3

    .line 247
    goto :goto_f

    .line 248
    :cond_11
    :try_start_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/16 v4, 0x20

    .line 253
    .line 254
    if-ne v2, v4, :cond_12

    .line 255
    .line 256
    move p0, v5

    .line 257
    goto :goto_f

    .line 258
    :cond_12
    invoke-static {p0}, Lk7/f;->i(Landroid/view/View;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_10

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_13

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_13
    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 278
    .line 279
    .line 280
    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 281
    goto :goto_f

    .line 282
    :catchall_5
    move-exception p0

    .line 283
    :try_start_c
    invoke-static {v0, p0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :goto_f
    if-eqz p0, :cond_15

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :catchall_6
    move-exception p0

    .line 291
    goto :goto_12

    .line 292
    :cond_14
    :goto_10
    move v3, v5

    .line 293
    :cond_15
    :goto_11
    return v3

    .line 294
    :goto_12
    invoke-static {v1, p0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    return v3
.end method

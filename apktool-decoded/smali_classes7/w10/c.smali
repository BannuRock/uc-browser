.class public final Lw10/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw10/c$a;,
        Lw10/c$b;,
        Lw10/c$c;,
        Lw10/c$d;,
        Lw10/c$e;
    }
.end annotation


# static fields
.field public static final a:Lw10/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw10/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw10/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw10/c;->a:Lw10/c;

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

.method public static a(IZ)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const/16 v1, 0xb93

    .line 4
    .line 5
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getUCString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    :try_start_0
    const-string p1, "fast_download_speed_flash.png"

    .line 24
    .line 25
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v5, "mutate(...)"

    .line 34
    .line 35
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p1, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/text/SpannableString;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lkw/f;

    .line 53
    .line 54
    invoke-direct {v6, p1}, Lkw/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x11

    .line 58
    .line 59
    invoke-virtual {v5, v6, v4, v3, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, "%"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-array p0, v3, [Ljava/lang/CharSequence;

    .line 89
    .line 90
    aput-object v2, p0, v4

    .line 91
    .line 92
    invoke-static {v1, p0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    invoke-direct {p0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const-string p1, " Faster"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object p0
.end method

.method public static final b()Lw10/c$e;
    .locals 3

    .line 1
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2
    .line 3
    const-string v1, "noah_dl_tag_style"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "0"

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    sget-object v0, Lw10/c$e;->u:Lw10/c$e;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_5

    .line 52
    .line 53
    sget-object v0, Lw10/c$e;->v:Lw10/c$e;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v0, v1, :cond_7

    .line 65
    .line 66
    sget-object v0, Lw10/c$e;->w:Lw10/c$e;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_7
    :goto_4
    sget-object v0, Lw10/c$e;->n:Lw10/c$e;

    .line 70
    .line 71
    return-object v0
.end method

.method public static c(Lw10/c$a;Lcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lw10/c$d;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lw10/d;->c:[I

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const-string v2, "getUCString(...)"

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    new-instance v6, Lw10/c$d;

    .line 23
    .line 24
    const/16 v0, 0xba0

    .line 25
    .line 26
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v9, Lw10/b;->v:Lw10/b;

    .line 34
    .line 35
    const/16 v0, 0xb94

    .line 36
    .line 37
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const/16 v14, 0x58

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    move-object/from16 v8, p4

    .line 48
    .line 49
    invoke-direct/range {v6 .. v15}, Lw10/c$d;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v1, Lw10/c$d;

    .line 60
    .line 61
    const/16 v0, 0xb9f

    .line 62
    .line 63
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lw10/b;->n:Lw10/b;

    .line 71
    .line 72
    const/16 v9, 0x78

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    invoke-direct/range {v1 .. v10}, Lw10/c$d;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    sget-object v6, Lw10/c;->a:Lw10/c;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/16 v6, 0x23

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v7, 0x2d

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v8, 0x19

    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v9, v0, Lcom/uc/browser/offline/sniffer/dto/Media$a;->b:J

    .line 113
    .line 114
    const/16 v11, 0x400

    .line 115
    .line 116
    int-to-long v11, v11

    .line 117
    div-long/2addr v9, v11

    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    cmp-long v11, v9, v11

    .line 121
    .line 122
    if-gtz v11, :cond_3

    .line 123
    .line 124
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const-wide/16 v11, 0x64

    .line 130
    .line 131
    cmp-long v11, v9, v11

    .line 132
    .line 133
    if-gtz v11, :cond_4

    .line 134
    .line 135
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-wide/16 v11, 0x12c

    .line 141
    .line 142
    cmp-long v8, v9, v11

    .line 143
    .line 144
    if-gtz v8, :cond_5

    .line 145
    .line 146
    const/16 v6, 0x1e

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    const/16 v7, 0x32

    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v8, v0, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_1
    int-to-long v8, v0

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v0}, Lcom/uc/browser/offline/sniffer/dto/Media$a;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_1

    .line 202
    :goto_2
    new-instance v0, Lh51/d;

    .line 203
    .line 204
    long-to-int v10, v8

    .line 205
    const/16 v11, 0x20

    .line 206
    .line 207
    shr-long/2addr v8, v11

    .line 208
    long-to-int v8, v8

    .line 209
    invoke-direct {v0, v10, v8}, Lh51/d;-><init>(II)V

    .line 210
    .line 211
    .line 212
    add-int/2addr v6, v5

    .line 213
    invoke-virtual {v0, v7, v6}, Lh51/c;->e(II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move-object v0, v1

    .line 223
    :goto_3
    invoke-static {}, Lw10/c;->b()Lw10/c$e;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v7, Lw10/c$d;

    .line 228
    .line 229
    const/16 v8, 0xb92

    .line 230
    .line 231
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v10, Lw10/b;->u:Lw10/b;

    .line 239
    .line 240
    sget-object v2, Lw10/d;->b:[I

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    aget v9, v2, v9

    .line 247
    .line 248
    const/16 v11, 0xb96

    .line 249
    .line 250
    const/4 v12, 0x4

    .line 251
    if-eq v9, v5, :cond_b

    .line 252
    .line 253
    if-eq v9, v4, :cond_b

    .line 254
    .line 255
    if-eq v9, v3, :cond_9

    .line 256
    .line 257
    if-ne v9, v12, :cond_8

    .line 258
    .line 259
    const/16 v9, 0xb97

    .line 260
    .line 261
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 267
    .line 268
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_9
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-static {v9, v5}, Lw10/c;->a(IZ)Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    move-object v9, v1

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    aget v2, v2, v6

    .line 294
    .line 295
    if-eq v2, v5, :cond_e

    .line 296
    .line 297
    if-eq v2, v4, :cond_f

    .line 298
    .line 299
    if-eq v2, v3, :cond_d

    .line 300
    .line 301
    if-ne v2, v12, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 305
    .line 306
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_d
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_e
    :goto_5
    move-object v12, v1

    .line 315
    goto :goto_6

    .line 316
    :cond_f
    if-eqz v0, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-static {v0, v1}, Lw10/c;->a(IZ)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_5

    .line 328
    :goto_6
    const/16 v15, 0x60

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    move-object v11, v9

    .line 335
    move-object/from16 v9, p2

    .line 336
    .line 337
    invoke-direct/range {v7 .. v16}, Lw10/c$d;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Lw10/b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    return-object v7
.end method

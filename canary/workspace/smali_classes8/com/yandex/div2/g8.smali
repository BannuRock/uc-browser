.class public abstract Lcom/yandex/div2/g8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/g8$a;,
        Lcom/yandex/div2/g8$b;,
        Lcom/yandex/div2/g8$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/g8$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/g8$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/g8;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/g8;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 7

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    instance-of v3, p0, Lcom/yandex/div2/g8$c;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    check-cast v3, Lcom/yandex/div2/g8$c;

    .line 23
    .line 24
    instance-of v5, p1, Lcom/yandex/div2/g8$c;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/yandex/div2/g8$c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yandex/div2/g8$c;->b:Lcom/yandex/div2/d8;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v5, p1, Lcom/yandex/div2/g8$a;

    .line 34
    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/div2/g8$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 40
    .line 41
    :goto_0
    instance-of v5, p1, Lcom/yandex/div2/d8;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lcom/yandex/div2/d8;

    .line 47
    .line 48
    :cond_2
    iget-object p1, v3, Lcom/yandex/div2/g8$c;->b:Lcom/yandex/div2/d8;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    iget-object p1, p1, Lcom/yandex/div2/d8;->a:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, v4, Lcom/yandex/div2/d8;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eq v1, v3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move v1, v2

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_c

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v4, v1, 0x1

    .line 97
    .line 98
    if-gez v1, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yandex/div2/g8;

    .line 108
    .line 109
    check-cast v3, Lcom/yandex/div2/g8;

    .line 110
    .line 111
    invoke-virtual {v3, v1, p2, p3}, Lcom/yandex/div2/g8;->a(Lcom/yandex/div2/g8;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_6
    move v1, v4

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_8
    instance-of v3, p0, Lcom/yandex/div2/g8$a;

    .line 128
    .line 129
    if-eqz v3, :cond_f

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    check-cast v3, Lcom/yandex/div2/g8$a;

    .line 133
    .line 134
    instance-of v5, p1, Lcom/yandex/div2/g8$c;

    .line 135
    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    check-cast p1, Lcom/yandex/div2/g8$c;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/yandex/div2/g8$c;->b:Lcom/yandex/div2/d8;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    instance-of v5, p1, Lcom/yandex/div2/g8$a;

    .line 144
    .line 145
    if-eqz v5, :cond_e

    .line 146
    .line 147
    check-cast p1, Lcom/yandex/div2/g8$a;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 150
    .line 151
    :goto_2
    instance-of v5, p1, Lcom/yandex/div2/a8;

    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    check-cast v4, Lcom/yandex/div2/a8;

    .line 157
    .line 158
    :cond_a
    iget-object p1, v3, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-nez v4, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    iget-object v0, p1, Lcom/yandex/div2/a8;->a:Lcom/yandex/div/json/expressions/b;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iget-object v3, v4, Lcom/yandex/div2/a8;->a:Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    cmp-long v0, v0, v5

    .line 197
    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    iget-object v0, p1, Lcom/yandex/div2/a8;->b:Lcom/yandex/div/json/expressions/b;

    .line 201
    .line 202
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, v4, Lcom/yandex/div2/a8;->b:Lcom/yandex/div/json/expressions/b;

    .line 207
    .line 208
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v0, v1, :cond_d

    .line 213
    .line 214
    iget-object p1, p1, Lcom/yandex/div2/a8;->c:Lcom/yandex/div/json/expressions/b;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    iget-object v0, v4, Lcom/yandex/div2/a8;->c:Lcom/yandex/div/json/expressions/b;

    .line 227
    .line 228
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    cmp-long p1, p1, v0

    .line 239
    .line 240
    if-nez p1, :cond_d

    .line 241
    .line 242
    :cond_c
    const/4 p1, 0x1

    .line 243
    return p1

    .line 244
    :cond_d
    :goto_3
    return v2

    .line 245
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 246
    .line 247
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 252
    .line 253
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/g8;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lcom/yandex/div2/g8$c;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/g8$c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/g8$c;->b:Lcom/yandex/div2/d8;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/d8;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Lcom/yandex/div2/d8;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-class v2, Lcom/yandex/div2/d8;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lcom/yandex/div2/d8;->b:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    iget-object v3, v1, Lcom/yandex/div2/d8;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yandex/div2/g8;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/yandex/div2/g8;->b()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    add-int/2addr v2, v4

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v1, Lcom/yandex/div2/d8;->c:Ljava/lang/Integer;

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/g8$a;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Lcom/yandex/div2/g8$a;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yandex/div2/g8$a;->b:Lcom/yandex/div2/a8;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/yandex/div2/a8;->d:Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-class v2, Lcom/yandex/div2/a8;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v3, v1, Lcom/yandex/div2/a8;->a:Lcom/yandex/div/json/expressions/b;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/2addr v3, v2

    .line 137
    iget-object v2, v1, Lcom/yandex/div2/a8;->b:Lcom/yandex/div/json/expressions/b;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v3

    .line 144
    iget-object v3, v1, Lcom/yandex/div2/a8;->c:Lcom/yandex/div/json/expressions/b;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/2addr v3, v2

    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v1, Lcom/yandex/div2/a8;->d:Ljava/lang/Integer;

    .line 156
    .line 157
    move v1, v3

    .line 158
    :goto_2
    add-int/2addr v0, v1

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/yandex/div2/g8;->a:Ljava/lang/Integer;

    .line 164
    .line 165
    return v0

    .line 166
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->R1:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/h8;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/h8;->c(Lc01/e;Lcom/yandex/div2/g8;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.class public final Lcom/yandex/div/storage/database/r;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/yandex/div/storage/database/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dbProvider"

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
    iput-object p1, p0, Lcom/yandex/div/storage/database/r;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/p;Lcom/yandex/div/storage/a;Lcom/yandex/div/storage/database/r;Ljava/util/ArrayList;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Exception at statement \'"

    .line 4
    .line 5
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "\' ("

    .line 14
    .line 15
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    .line 20
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " out "

    .line 24
    .line 25
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length p0, p2

    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-static {p4, p0, p1}, Le;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object p0, Lcom/yandex/div/storage/database/q;->a:[I

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p0, p0, p1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-eq p0, p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/yandex/div/storage/k;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v2, p6

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v2, p6

    .line 64
    new-instance p0, Landroid/database/SQLException;

    .line 65
    .line 66
    invoke-direct {p0, v1, v2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method


# virtual methods
.method public final varargs a(Lcom/yandex/div/storage/a;[Lcom/yandex/div/storage/database/p;)Lcom/yandex/div/storage/database/i;
    .locals 15

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const-string v0, "actionOnError"

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "statements"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    iput v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v10, "Error during statements execution."

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/storage/database/r;->a:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v9, v0

    .line 43
    check-cast v9, Lcom/yandex/div/storage/database/f;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    .line 45
    :try_start_1
    new-instance v11, Lcom/yandex/div/storage/database/d;

    .line 46
    .line 47
    invoke-direct {v11, v9}, Lcom/yandex/div/storage/database/d;-><init>(Lcom/yandex/div/storage/database/f;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    move-object v0, v9

    .line 51
    check-cast v0, Lcom/yandex/div/storage/database/b$a;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yandex/div/storage/database/b$a;->n:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 56
    .line 57
    .line 58
    array-length v12, v3

    .line 59
    const/4 v0, 0x0

    .line 60
    move v13, v0

    .line 61
    :goto_0
    if-ge v13, v12, :cond_0

    .line 62
    .line 63
    aget-object v0, v3, v13

    .line 64
    .line 65
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    :try_start_3
    invoke-interface {v0, v11}, Lcom/yandex/div/storage/database/p;->a(Lcom/yandex/div/storage/database/d;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v5, p0

    .line 73
    move-object v7, v5

    .line 74
    move-object p0, v0

    .line 75
    :try_start_4
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/storage/database/r;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/p;Lcom/yandex/div/storage/a;Lcom/yandex/div/storage/database/r;Ljava/util/ArrayList;Ljava/lang/RuntimeException;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v5, p0

    .line 81
    move-object v7, v5

    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    move-object p0, v0

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/storage/database/r;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/p;Lcom/yandex/div/storage/a;Lcom/yandex/div/storage/database/r;Ljava/util/ArrayList;Ljava/lang/RuntimeException;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    add-int/2addr v0, v8

    .line 93
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 94
    .line 95
    add-int/lit8 v13, v13, 0x1

    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :goto_2
    move-object v5, v9

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v5, v9

    .line 108
    move-object v1, v11

    .line 109
    move-object v11, v0

    .line 110
    goto :goto_3

    .line 111
    :catch_3
    move-exception v0

    .line 112
    move-object v5, v9

    .line 113
    move-object v1, v11

    .line 114
    move-object v11, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_0
    move-object v0, v9

    .line 117
    check-cast v0, Lcom/yandex/div/storage/database/b$a;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yandex/div/storage/database/b$a;->n:Landroid/database/sqlite/SQLiteDatabase;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Lb3/f;->n(Lcom/yandex/div/storage/database/f;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/yandex/div/storage/database/d;->close()V

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Lb3/f;->l(Ljava/io/Closeable;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v11, v5

    .line 137
    goto :goto_2

    .line 138
    :catch_4
    move-exception v0

    .line 139
    move-object v11, v0

    .line 140
    move-object v1, v5

    .line 141
    move-object v5, v9

    .line 142
    goto :goto_3

    .line 143
    :catch_5
    move-exception v0

    .line 144
    move-object v11, v0

    .line 145
    move-object v1, v5

    .line 146
    move-object v5, v9

    .line 147
    goto :goto_5

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v11, v5

    .line 150
    goto :goto_7

    .line 151
    :catch_6
    move-exception v0

    .line 152
    move-object v11, v0

    .line 153
    move-object v1, v5

    .line 154
    goto :goto_3

    .line 155
    :catch_7
    move-exception v0

    .line 156
    move-object v11, v0

    .line 157
    move-object v1, v5

    .line 158
    goto :goto_5

    .line 159
    :goto_3
    :try_start_5
    new-instance v9, Lcom/yandex/div/storage/k;

    .line 160
    .line 161
    const/4 v13, 0x4

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/storage/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_1

    .line 171
    .line 172
    invoke-static {v5}, Lb3/f;->n(Lcom/yandex/div/storage/database/f;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/yandex/div/storage/database/d;->close()V

    .line 178
    .line 179
    .line 180
    :cond_2
    if-eqz v5, :cond_5

    .line 181
    .line 182
    :goto_4
    invoke-static {v5}, Lb3/f;->l(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    move-object v11, v1

    .line 188
    goto :goto_7

    .line 189
    :goto_5
    :try_start_6
    new-instance v9, Lcom/yandex/div/storage/k;

    .line 190
    .line 191
    const/4 v13, 0x4

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/storage/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 198
    .line 199
    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    invoke-static {v5}, Lb3/f;->n(Lcom/yandex/div/storage/database/f;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/yandex/div/storage/database/d;->close()V

    .line 208
    .line 209
    .line 210
    :cond_4
    if-eqz v5, :cond_5

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    :goto_6
    new-instance v0, Lcom/yandex/div/storage/database/i;

    .line 214
    .line 215
    invoke-direct {v0, v6}, Lcom/yandex/div/storage/database/i;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_7
    if-eqz v5, :cond_6

    .line 220
    .line 221
    invoke-static {v5}, Lb3/f;->n(Lcom/yandex/div/storage/database/f;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    if-eqz v11, :cond_7

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/yandex/div/storage/database/d;->close()V

    .line 227
    .line 228
    .line 229
    :cond_7
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-static {v5}, Lb3/f;->l(Ljava/io/Closeable;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    throw v0
.end method

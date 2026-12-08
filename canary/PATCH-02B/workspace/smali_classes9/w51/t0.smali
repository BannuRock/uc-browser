.class public Lw51/t0;
.super Lw51/g1;
.source "ProGuard"

# interfaces
.implements Lt51/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw51/t0$a;
    }
.end annotation


# instance fields
.field public final B:Lt51/d0;

.field public C:Lt51/t;

.field public D:Ljava/util/Collection;

.field public final E:Lt51/u0;

.field public final F:Lt51/c;

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public M:Ljava/util/List;

.field public N:Lt51/x0;

.field public O:Lt51/x0;

.field public P:Ljava/util/ArrayList;

.field public Q:Lw51/u0;

.field public R:Lt51/w0;

.field public S:Lw51/z;

.field public T:Lw51/z;


# direct methods
.method public constructor <init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;Lt51/c1;ZZZZZZ)V
    .locals 9
    .param p1    # Lt51/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt51/u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu51/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt51/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt51/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ls61/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lt51/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lt51/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p4, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v7, p6

    move-object/from16 v5, p7

    move-object/from16 v8, p9

    .line 1
    invoke-direct/range {v2 .. v8}, Lw51/g1;-><init>(Lt51/n;Lu51/j;Ls61/g;Lj71/p0;ZLt51/c1;)V

    .line 2
    iput-object v1, p0, Lw51/t0;->D:Ljava/util/Collection;

    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lw51/t0;->M:Ljava/util/List;

    .line 4
    iput-object p4, p0, Lw51/t0;->B:Lt51/d0;

    .line 5
    iput-object p5, p0, Lw51/t0;->C:Lt51/t;

    if-nez p2, :cond_0

    move-object p2, p0

    .line 6
    :cond_0
    iput-object p2, p0, Lw51/t0;->E:Lt51/u0;

    .line 7
    iput-object v0, p0, Lw51/t0;->F:Lt51/c;

    move/from16 p1, p10

    .line 8
    iput-boolean p1, p0, Lw51/t0;->G:Z

    move/from16 p1, p11

    .line 9
    iput-boolean p1, p0, Lw51/t0;->H:Z

    move/from16 p1, p12

    .line 10
    iput-boolean p1, p0, Lw51/t0;->I:Z

    move/from16 p1, p13

    .line 11
    iput-boolean p1, p0, Lw51/t0;->J:Z

    move/from16 p1, p14

    .line 12
    iput-boolean p1, p0, Lw51/t0;->K:Z

    move/from16 p1, p15

    .line 13
    iput-boolean p1, p0, Lw51/t0;->L:Z

    return-void

    :cond_1
    const/4 p1, 0x6

    .line 14
    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_2
    const/4 p1, 0x5

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_3
    const/4 p1, 0x4

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_4
    const/4 p1, 0x3

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_5
    const/4 p1, 0x2

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_6
    const/4 p1, 0x1

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1

    :cond_7
    const/4 p1, 0x0

    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v1
.end method

.method public static n0(Lt51/n;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;Lt51/c1;)Lw51/t0;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    if-eqz p5, :cond_2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    if-eqz p7, :cond_0

    .line 15
    .line 16
    new-instance v1, Lw51/t0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    move/from16 v7, p4

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    move-object/from16 v9, p6

    .line 39
    .line 40
    move-object/from16 v10, p7

    .line 41
    .line 42
    invoke-direct/range {v1 .. v16}, Lw51/t0;-><init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;Lt51/c1;ZZZZZZ)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_5
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_6
    const/4 v1, 0x7

    .line 83
    invoke-static {v1}, Lw51/t0;->q(I)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static p0(Lj71/f2;Lt51/t0;)Lt51/y;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    check-cast p1, Lw51/s0;

    .line 5
    .line 6
    iget-object p1, p1, Lw51/s0;->E:Lt51/y;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lt51/y;->b(Lj71/f2;)Lt51/y;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    const/16 p0, 0x1f

    .line 17
    .line 18
    invoke-static {p0}, Lw51/t0;->q(I)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic q(I)V
    .locals 11

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_0
    const/4 v6, 0x2

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    if-eq p0, v3, :cond_1

    .line 33
    .line 34
    if-eq p0, v2, :cond_1

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    packed-switch p0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :pswitch_1
    move v7, v6

    .line 46
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    packed-switch p0, :pswitch_data_2

    .line 52
    .line 53
    .line 54
    :pswitch_2
    const-string v10, "containingDeclaration"

    .line 55
    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_3
    const-string v10, "overriddenDescriptors"

    .line 61
    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_4
    const-string v10, "newName"

    .line 67
    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    const-string v10, "newVisibility"

    .line 72
    .line 73
    aput-object v10, v7, v9

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_6
    const-string v10, "newModality"

    .line 77
    .line 78
    aput-object v10, v7, v9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_7
    const-string v10, "newOwner"

    .line 82
    .line 83
    aput-object v10, v7, v9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_8
    const-string v10, "accessorDescriptor"

    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_9
    const-string v10, "substitutor"

    .line 92
    .line 93
    aput-object v10, v7, v9

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_a
    const-string v10, "copyConfiguration"

    .line 97
    .line 98
    aput-object v10, v7, v9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_b
    const-string v10, "originalSubstitutor"

    .line 102
    .line 103
    aput-object v10, v7, v9

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_c
    aput-object v8, v7, v9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_d
    const-string v10, "contextReceiverParameters"

    .line 110
    .line 111
    aput-object v10, v7, v9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_e
    const-string v10, "typeParameters"

    .line 115
    .line 116
    aput-object v10, v7, v9

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_f
    const-string v10, "outType"

    .line 120
    .line 121
    aput-object v10, v7, v9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_10
    const-string v10, "inType"

    .line 125
    .line 126
    aput-object v10, v7, v9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_11
    const-string v10, "source"

    .line 130
    .line 131
    aput-object v10, v7, v9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_12
    const-string v10, "kind"

    .line 135
    .line 136
    aput-object v10, v7, v9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_13
    const-string v10, "name"

    .line 140
    .line 141
    aput-object v10, v7, v9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_14
    const-string v10, "visibility"

    .line 145
    .line 146
    aput-object v10, v7, v9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_15
    const-string v10, "modality"

    .line 150
    .line 151
    aput-object v10, v7, v9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_16
    const-string v10, "annotations"

    .line 155
    .line 156
    aput-object v10, v7, v9

    .line 157
    .line 158
    :goto_2
    const/4 v9, 0x1

    .line 159
    if-eq p0, v4, :cond_6

    .line 160
    .line 161
    if-eq p0, v3, :cond_5

    .line 162
    .line 163
    if-eq p0, v2, :cond_4

    .line 164
    .line 165
    if-eq p0, v1, :cond_3

    .line 166
    .line 167
    if-eq p0, v0, :cond_2

    .line 168
    .line 169
    packed-switch p0, :pswitch_data_3

    .line 170
    .line 171
    .line 172
    aput-object v8, v7, v9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_17
    const-string v8, "getAccessors"

    .line 176
    .line 177
    aput-object v8, v7, v9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_18
    const-string v8, "getVisibility"

    .line 181
    .line 182
    aput-object v8, v7, v9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_19
    const-string v8, "getModality"

    .line 186
    .line 187
    aput-object v8, v7, v9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_1a
    const-string v8, "getReturnType"

    .line 191
    .line 192
    aput-object v8, v7, v9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    .line 196
    .line 197
    aput-object v8, v7, v9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_1c
    const-string v8, "getTypeParameters"

    .line 201
    .line 202
    aput-object v8, v7, v9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const-string v8, "copy"

    .line 206
    .line 207
    aput-object v8, v7, v9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    const-string v8, "getOverriddenDescriptors"

    .line 211
    .line 212
    aput-object v8, v7, v9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const-string v8, "getKind"

    .line 216
    .line 217
    aput-object v8, v7, v9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const-string v8, "getOriginal"

    .line 221
    .line 222
    aput-object v8, v7, v9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const-string v8, "getSourceToUseForCopy"

    .line 226
    .line 227
    aput-object v8, v7, v9

    .line 228
    .line 229
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 230
    .line 231
    .line 232
    const-string v8, "<init>"

    .line 233
    .line 234
    aput-object v8, v7, v6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    .line 238
    .line 239
    aput-object v8, v7, v6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    .line 243
    .line 244
    aput-object v8, v7, v6

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    .line 248
    .line 249
    aput-object v8, v7, v6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_20
    const-string v8, "doSubstitute"

    .line 253
    .line 254
    aput-object v8, v7, v6

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_21
    const-string v8, "substitute"

    .line 258
    .line 259
    aput-object v8, v7, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :pswitch_22
    const-string v8, "setVisibility"

    .line 263
    .line 264
    aput-object v8, v7, v6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :pswitch_23
    const-string v8, "setType"

    .line 268
    .line 269
    aput-object v8, v7, v6

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_24
    const-string v8, "setInType"

    .line 273
    .line 274
    aput-object v8, v7, v6

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_25
    const-string v8, "create"

    .line 278
    .line 279
    aput-object v8, v7, v6

    .line 280
    .line 281
    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eq p0, v4, :cond_7

    .line 286
    .line 287
    if-eq p0, v3, :cond_7

    .line 288
    .line 289
    if-eq p0, v2, :cond_7

    .line 290
    .line 291
    if-eq p0, v1, :cond_7

    .line 292
    .line 293
    if-eq p0, v0, :cond_7

    .line 294
    .line 295
    packed-switch p0, :pswitch_data_5

    .line 296
    .line 297
    .line 298
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public A(Lt51/a;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic C(Lt51/g;Lt51/d0;Lt51/r;Lt51/c;)Lt51/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lw51/t0;->m0(Lt51/n;Lt51/d0;Lt51/t;Lt51/c;)Lw51/t0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final D()Lw51/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->S:Lw51/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F(Ljava/util/Collection;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lw51/t0;->D:Ljava/util/Collection;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x28

    .line 7
    .line 8
    invoke-static {p1}, Lw51/t0;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final K(Lt51/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lt51/p;->b(Lw51/t0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q()Lt51/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->N:Lt51/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Lt51/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->O:Lt51/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic Z()Lt51/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic a()Lt51/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lt51/d;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lt51/n;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lt51/u0;
    .locals 1

    .line 4
    iget-object v0, p0, Lw51/t0;->E:Lt51/u0;

    if-ne v0, p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lt51/u0;->a()Lt51/u0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x26

    invoke-static {v0}, Lw51/t0;->q(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b(Lj71/f2;)Lt51/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw51/t0;->b(Lj71/f2;)Lt51/u0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lj71/f2;)Lt51/p1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lw51/t0;->b(Lj71/f2;)Lt51/u0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lj71/f2;)Lt51/u0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object v1, p1, Lj71/f2;->a:Lj71/b2;

    .line 4
    invoke-virtual {v1}, Lj71/b2;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance v1, Lw51/t0$a;

    invoke-direct {v1, p0}, Lw51/t0$a;-><init>(Lw51/t0;)V

    .line 6
    invoke-virtual {p1}, Lj71/f2;->g()Lj71/b2;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iput-object p1, v1, Lw51/t0$a;->f:Lj71/b2;

    .line 8
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    move-result-object p1

    .line 9
    iput-object p1, v1, Lw51/t0$a;->d:Lt51/u0;

    .line 10
    invoke-virtual {v1}, Lw51/t0$a;->b()Lw51/t0;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0xf

    .line 11
    invoke-static {p1}, Lw51/t0$a;->a(I)V

    throw v0

    :cond_2
    const/16 p1, 0x1b

    .line 12
    invoke-static {p1}, Lw51/t0;->q(I)V

    throw v0
.end method

.method public final d()Lt51/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->B:Lt51/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x16

    .line 7
    .line 8
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getGetter()Lw51/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->Q:Lw51/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lt51/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->F:Lt51/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x27

    .line 7
    .line 8
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getReturnType()Lj71/p0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw51/f1;->getType()Lj71/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final getSetter()Lt51/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->R:Lt51/w0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lw51/t0;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "typeParameters == null for "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final getVisibility()Lt51/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->C:Lt51/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x19

    .line 7
    .line 8
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->D:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    const/16 v0, 0x29

    .line 12
    .line 13
    invoke-static {v0}, Lw51/t0;->q(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public isConst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw51/t0;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lw51/t0;->Q:Lw51/u0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lw51/t0;->R:Lt51/w0;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic k0()Lt51/p1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw51/t0;->a()Lt51/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m0(Lt51/n;Lt51/d0;Lt51/t;Lt51/c;)Lw51/t0;
    .locals 3

    .line 1
    new-instance v0, Lw51/t0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw51/t0$a;-><init>(Lw51/t0;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iput-object p1, v0, Lw51/t0$a;->a:Lt51/n;

    .line 11
    .line 12
    iput-object v2, v0, Lw51/t0$a;->d:Lt51/u0;

    .line 13
    .line 14
    iput-object p2, v0, Lw51/t0$a;->b:Lt51/d0;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iput-object p3, v0, Lw51/t0$a;->c:Lt51/t;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    iput-object p4, v0, Lw51/t0$a;->e:Lt51/c;

    .line 23
    .line 24
    iput-boolean v1, v0, Lw51/t0$a;->g:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lw51/t0$a;->b()Lw51/t0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/16 p1, 0x2a

    .line 34
    .line 35
    invoke-static {p1}, Lw51/t0;->q(I)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_1
    const/16 p1, 0xa

    .line 40
    .line 41
    invoke-static {p1}, Lw51/t0$a;->a(I)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-static {p1}, Lw51/t0$a;->a(I)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_3
    invoke-static {v1}, Lw51/t0$a;->a(I)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public o0(Lt51/n;Lt51/d0;Lt51/t;Lt51/u0;Lt51/c;Ls61/g;)Lw51/t0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    new-instance v2, Lw51/t0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu51/b;->getAnnotations()Lu51/j;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lw51/t0;->isConst()Z

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-virtual {v0}, Lw51/t0;->isExternal()Z

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-boolean v1, v0, Lw51/t0;->L:Z

    .line 29
    .line 30
    iget-boolean v8, v0, Lw51/g1;->y:Z

    .line 31
    .line 32
    sget-object v11, Lt51/c1;->a:Lt51/b1;

    .line 33
    .line 34
    iget-boolean v12, v0, Lw51/t0;->G:Z

    .line 35
    .line 36
    iget-boolean v14, v0, Lw51/t0;->I:Z

    .line 37
    .line 38
    iget-boolean v15, v0, Lw51/t0;->J:Z

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    move-object/from16 v7, p3

    .line 45
    .line 46
    move-object/from16 v4, p4

    .line 47
    .line 48
    move-object/from16 v10, p5

    .line 49
    .line 50
    move-object/from16 v9, p6

    .line 51
    .line 52
    move/from16 v17, v1

    .line 53
    .line 54
    invoke-direct/range {v2 .. v17}, Lw51/t0;-><init>(Lt51/n;Lt51/u0;Lu51/j;Lt51/d0;Lt51/t;ZLs61/g;Lt51/c;Lt51/c1;ZZZZZZ)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    const/16 v2, 0x24

    .line 59
    .line 60
    invoke-static {v2}, Lw51/t0;->q(I)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    const/16 v2, 0x23

    .line 65
    .line 66
    invoke-static {v2}, Lw51/t0;->q(I)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    const/16 v2, 0x22

    .line 71
    .line 72
    invoke-static {v2}, Lw51/t0;->q(I)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    const/16 v2, 0x21

    .line 77
    .line 78
    invoke-static {v2}, Lw51/t0;->q(I)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_4
    const/16 v2, 0x20

    .line 83
    .line 84
    invoke-static {v2}, Lw51/t0;->q(I)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method public final q0(Lw51/u0;Lw51/v0;Lw51/z;Lw51/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/t0;->Q:Lw51/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/t0;->R:Lt51/w0;

    .line 4
    .line 5
    iput-object p3, p0, Lw51/t0;->S:Lw51/z;

    .line 6
    .line 7
    iput-object p4, p0, Lw51/t0;->T:Lw51/z;

    .line 8
    .line 9
    return-void
.end method

.method public r0(Lj71/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(Lj71/p0;Ljava/util/List;Lt51/x0;Lw51/w0;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lw51/f1;->x:Lj71/p0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw51/t0;->P:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p4, p0, Lw51/t0;->O:Lt51/x0;

    .line 18
    .line 19
    iput-object p3, p0, Lw51/t0;->N:Lt51/x0;

    .line 20
    .line 21
    iput-object p5, p0, Lw51/t0;->M:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p1, 0x13

    .line 25
    .line 26
    invoke-static {p1}, Lw51/t0;->q(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-static {p1}, Lw51/t0;->q(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/16 p1, 0x11

    .line 37
    .line 38
    invoke-static {p1}, Lw51/t0;->q(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final t()Lw51/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lw51/t0;->T:Lw51/z;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lr9/z0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lr9/c;


# static fields
.field public static final a:Lr9/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr9/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Lr9/z0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr9/z0;->a:Lr9/z0;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Lu9/a;Lo9/e;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v1, "adData"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "requestInfo"

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v15, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lu9/a;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v16

    .line 26
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu9/a$b;

    .line 37
    .line 38
    iget-object v2, v1, Lu9/a$b;->a:Ljava/util/List;

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Lu9/a$c;

    .line 61
    .line 62
    iget-object v7, v3, Lo9/e;->b:Ll9/d;

    .line 63
    .line 64
    sget-object v8, Lo9/f;->n:Lo9/f$b;

    .line 65
    .line 66
    iget-object v6, v6, Lu9/a$c;->l:Lu9/a$d;

    .line 67
    .line 68
    iget v6, v6, Lu9/a$d;->a:I

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lo9/f$b;->a(I)Lo9/f;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v8, "type"

    .line 81
    .line 82
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v7, Ll9/d;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Lu9/a$c;

    .line 113
    .line 114
    iget-object v2, v9, Lu9/a$c;->l:Lu9/a$d;

    .line 115
    .line 116
    iget-object v11, v2, Lu9/a$d;->e:Lu9/a$h;

    .line 117
    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    new-instance v18, Lo9/x;

    .line 121
    .line 122
    iget-object v2, v0, Lu9/a;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v1, Lu9/a$b;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v0, Lu9/a;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v9, Lu9/a$c;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v9, Lu9/a$c;->f:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, ""

    .line 133
    .line 134
    if-nez v7, :cond_2

    .line 135
    .line 136
    move-object/from16 v23, v8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move-object/from16 v23, v7

    .line 140
    .line 141
    :goto_3
    iget-object v7, v9, Lu9/a$c;->p:Ljava/lang/Double;

    .line 142
    .line 143
    iget-object v10, v0, Lu9/a;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v10, :cond_3

    .line 146
    .line 147
    move-object/from16 v25, v8

    .line 148
    .line 149
    :goto_4
    move-object/from16 v19, v2

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    move-object/from16 v21, v5

    .line 154
    .line 155
    move-object/from16 v22, v6

    .line 156
    .line 157
    move-object/from16 v24, v7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    move-object/from16 v25, v10

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-direct/range {v18 .. v25}, Lo9/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lu9/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v1, Lu9/a$b;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v0, Lu9/a;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v0, Lu9/a;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    move-object v7, v8

    .line 177
    goto :goto_6

    .line 178
    :cond_4
    move-object v7, v2

    .line 179
    :goto_6
    iget-object v10, v9, Lu9/a$c;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-boolean v2, v2, Lo9/c0;->A:Z

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    sget-object v2, Lia/l0;->a:Lia/l0;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-boolean v2, Lia/l0;->d:Z

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    :goto_7
    move v12, v2

    .line 200
    move-object v2, v1

    .line 201
    goto :goto_8

    .line 202
    :cond_5
    const/4 v2, 0x0

    .line 203
    goto :goto_7

    .line 204
    :goto_8
    new-instance v1, Lu9/z;

    .line 205
    .line 206
    const/4 v13, 0x1

    .line 207
    const/4 v14, 0x0

    .line 208
    move-object v8, v2

    .line 209
    const/4 v2, 0x0

    .line 210
    move-object/from16 v26, v18

    .line 211
    .line 212
    move-object/from16 v18, v8

    .line 213
    .line 214
    move-object/from16 v8, v26

    .line 215
    .line 216
    invoke-direct/range {v1 .. v14}, Lu9/z;-><init>(Lia/g0;Lo9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/x;Lu9/a$c;Ljava/lang/String;Lu9/a$h;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v1, v18

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move-object/from16 v3, p2

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_7
    move-object/from16 v3, p2

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    return-object v15
.end method

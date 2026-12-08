.class public final Lcom/yandex/mobile/ads/impl/v12;
.super Lcom/yandex/mobile/ads/impl/r12;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v12$c;,
        Lcom/yandex/mobile/ads/impl/v12$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/mobile/ads/impl/v12;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/v12$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v12$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/v12$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/v12;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/v12;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r12;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v12$c;->b(Landroid/os/Parcel;)Lcom/yandex/mobile/ads/impl/v12$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v12;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r12;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v12;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/ag1;)Lcom/yandex/mobile/ads/impl/v12;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_a

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    and-int/lit16 v4, v4, 0x80

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v4, v7

    .line 30
    move v7, v2

    .line 31
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    if-nez v7, :cond_9

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    and-int/lit16 v12, v11, 0x80

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    move v12, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v12, v2

    .line 49
    :goto_2
    and-int/lit8 v13, v11, 0x40

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    move v13, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v13, v2

    .line 56
    :goto_3
    and-int/lit8 v11, v11, 0x20

    .line 57
    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    move v11, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v11, v2

    .line 63
    :goto_4
    if-eqz v13, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_5
    if-nez v13, :cond_6

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move v9, v2

    .line 87
    :goto_6
    if-ge v9, v8, :cond_5

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move-wide/from16 v19, v5

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    move/from16 v21, v0

    .line 100
    .line 101
    new-instance v0, Lcom/yandex/mobile/ads/impl/v12$b;

    .line 102
    .line 103
    invoke-direct {v0, v10, v5, v6, v2}, Lcom/yandex/mobile/ads/impl/v12$b;-><init>(IJI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    move-wide/from16 v5, v19

    .line 112
    .line 113
    move/from16 v0, v21

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move-object v8, v4

    .line 117
    :cond_6
    move/from16 v21, v0

    .line 118
    .line 119
    move-wide/from16 v19, v5

    .line 120
    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v4, v0

    .line 128
    const-wide/16 v9, 0x80

    .line 129
    .line 130
    and-long/2addr v9, v4

    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    cmp-long v0, v9, v17

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v16, 0x1

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move/from16 v16, v2

    .line 141
    .line 142
    :goto_7
    const-wide/16 v9, 0x1

    .line 143
    .line 144
    and-long/2addr v4, v9

    .line 145
    const/16 v0, 0x20

    .line 146
    .line 147
    shl-long/2addr v4, v0

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->v()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    or-long/2addr v4, v9

    .line 153
    const-wide/16 v9, 0x3e8

    .line 154
    .line 155
    mul-long/2addr v4, v9

    .line 156
    const-wide/16 v9, 0x5a

    .line 157
    .line 158
    div-long v9, v4, v9

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    move/from16 v16, v2

    .line 162
    .line 163
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move-wide/from16 v17, v9

    .line 181
    .line 182
    move-object v10, v8

    .line 183
    move v8, v12

    .line 184
    move-wide v11, v14

    .line 185
    move-wide/from16 v14, v17

    .line 186
    .line 187
    move/from16 v17, v4

    .line 188
    .line 189
    move/from16 v18, v5

    .line 190
    .line 191
    move v9, v13

    .line 192
    move/from16 v13, v16

    .line 193
    .line 194
    move/from16 v16, v0

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    move/from16 v21, v0

    .line 198
    .line 199
    move-wide/from16 v19, v5

    .line 200
    .line 201
    move v9, v2

    .line 202
    move v13, v9

    .line 203
    move/from16 v16, v13

    .line 204
    .line 205
    move/from16 v17, v16

    .line 206
    .line 207
    move/from16 v18, v17

    .line 208
    .line 209
    move-object v10, v8

    .line 210
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    move/from16 v8, v18

    .line 221
    .line 222
    :goto_9
    new-instance v4, Lcom/yandex/mobile/ads/impl/v12$c;

    .line 223
    .line 224
    move-wide/from16 v5, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    invoke-direct/range {v4 .. v19}, Lcom/yandex/mobile/ads/impl/v12$c;-><init>(JZZZLjava/util/ArrayList;JZJIIII)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    move/from16 v0, v21

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_a
    new-instance v0, Lcom/yandex/mobile/ads/impl/v12;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v12;-><init>(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/v12;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v12;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yandex/mobile/ads/impl/v12$c;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->a:J

    .line 23
    .line 24
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->b:Z

    .line 28
    .line 29
    int-to-byte v3, v3

    .line 30
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->c:Z

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->d:Z

    .line 40
    .line 41
    int-to-byte v3, v3

    .line 42
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    move v4, v0

    .line 55
    :goto_1
    if-ge v4, v3, :cond_0

    .line 56
    .line 57
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/v12$c;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/yandex/mobile/ads/impl/v12$b;

    .line 64
    .line 65
    iget v6, v5, Lcom/yandex/mobile/ads/impl/v12$b;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/v12$b;->b:J

    .line 71
    .line 72
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->e:J

    .line 79
    .line 80
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->g:Z

    .line 84
    .line 85
    int-to-byte v3, v3

    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 87
    .line 88
    .line 89
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->h:J

    .line 90
    .line 91
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 92
    .line 93
    .line 94
    iget v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->i:I

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget v3, v2, Lcom/yandex/mobile/ads/impl/v12$c;->j:I

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget v2, v2, Lcom/yandex/mobile/ads/impl/v12$c;->k:I

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method

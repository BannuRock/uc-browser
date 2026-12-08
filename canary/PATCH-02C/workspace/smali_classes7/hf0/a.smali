.class public Lhf0/a;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public A:[B

.field public B:[B

.field public C:[B

.field public D:[B

.field public E:Lhl/b;

.field public F:Lhl/b;

.field public G:Lhl/b;

.field public n:I

.field public u:I

.field public v:Z

.field public w:Lhl/b;

.field public x:Lhl/b;

.field public y:Lhl/b;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createQuake(I)Lhl/f;
    .locals 0

    .line 1
    new-instance p1, Lhf0/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lhf0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final createStruct()Lhl/j;
    .locals 9

    .line 1
    new-instance v0, Lhl/j;

    .line 2
    .line 3
    sget-boolean v6, Lhl/f;->USE_DESCRIPTOR:Z

    .line 4
    .line 5
    const-string v7, ""

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-ne v6, v8, :cond_0

    .line 9
    .line 10
    const-string v1, "AppItem"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v7

    .line 14
    :goto_0
    const/16 v2, 0x32

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhl/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    if-ne v6, v8, :cond_1

    .line 20
    .line 21
    const-string v1, "app_id"

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v7

    .line 26
    :goto_1
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-ne v6, v8, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "type"

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, v7

    .line 41
    :goto_2
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-ne v6, v8, :cond_3

    .line 49
    .line 50
    const-string v1, "can_delete"

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v2, v7

    .line 55
    :goto_3
    const/16 v4, 0xb

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x3

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-ne v6, v8, :cond_4

    .line 64
    .line 65
    const-string v1, "name"

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v2, v7

    .line 70
    :goto_4
    const/16 v4, 0xc

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v1, 0x4

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-ne v6, v8, :cond_5

    .line 79
    .line 80
    const-string/jumbo v1, "url"

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v2, v7

    .line 86
    :goto_5
    const/16 v4, 0xc

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v1, 0x5

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-ne v6, v8, :cond_6

    .line 95
    .line 96
    const-string v1, "sum_info"

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move-object v2, v7

    .line 101
    :goto_6
    const/16 v4, 0xc

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v1, 0x6

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-ne v6, v8, :cond_7

    .line 110
    .line 111
    const-string v1, "icon_type"

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object v2, v7

    .line 116
    :goto_7
    const/4 v4, 0x1

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v1, 0x7

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-ne v6, v8, :cond_8

    .line 124
    .line 125
    const-string v1, "icon_id"

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move-object v2, v7

    .line 130
    :goto_8
    const/16 v4, 0xd

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-ne v6, v8, :cond_9

    .line 140
    .line 141
    const-string v1, "icon"

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    move-object v2, v7

    .line 146
    :goto_9
    const/16 v4, 0xd

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-ne v6, v8, :cond_a

    .line 156
    .line 157
    const-string v1, "category"

    .line 158
    .line 159
    move-object v2, v1

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move-object v2, v7

    .line 162
    :goto_a
    const/16 v4, 0xd

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-ne v6, v8, :cond_b

    .line 172
    .line 173
    const-string v1, "folder"

    .line 174
    .line 175
    move-object v2, v1

    .line 176
    goto :goto_b

    .line 177
    :cond_b
    move-object v2, v7

    .line 178
    :goto_b
    const/16 v4, 0xd

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/16 v1, 0xb

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-ne v6, v8, :cond_c

    .line 188
    .line 189
    const-string v1, "position"

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move-object v2, v7

    .line 194
    :goto_c
    const/16 v4, 0xc

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v1, 0xc

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-ne v6, v8, :cond_d

    .line 204
    .line 205
    const-string v1, "client_version_l"

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    goto :goto_d

    .line 209
    :cond_d
    move-object v2, v7

    .line 210
    :goto_d
    const/16 v4, 0xc

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/16 v1, 0xd

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-ne v6, v8, :cond_e

    .line 220
    .line 221
    const-string v7, "client_version_h"

    .line 222
    .line 223
    :cond_e
    move-object v2, v7

    .line 224
    const/16 v4, 0xc

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/16 v1, 0xe

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lhl/j;->y(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput v1, p0, Lhf0/a;->n:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lhf0/a;->u:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v1, v2}, Lhl/j;->v(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lhf0/a;->v:Z

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lhf0/a;->w:Lhl/b;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lhf0/a;->x:Lhl/b;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lhf0/a;->y:Lhl/b;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lhf0/a;->z:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lhf0/a;->A:[B

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lhf0/a;->B:[B

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lhf0/a;->C:[B

    .line 74
    .line 75
    const/16 v1, 0xb

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lhl/j;->x(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lhf0/a;->D:[B

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lhf0/a;->E:Lhl/b;

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lhf0/a;->F:Lhl/b;

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lhf0/a;->G:Lhl/b;

    .line 106
    .line 107
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 3

    .line 1
    iget v0, p0, Lhf0/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1, v0}, Lhl/j;->L(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget v2, p0, Lhf0/a;->u:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-boolean v2, p0, Lhf0/a;->v:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Lhl/j;->F(IZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhf0/a;->w:Lhl/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhf0/a;->x:Lhl/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lhf0/a;->y:Lhl/b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x7

    .line 44
    iget v2, p0, Lhf0/a;->z:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lhf0/a;->A:[B

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lhf0/a;->B:[B

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lhf0/a;->C:[B

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lhf0/a;->D:[B

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Lhl/j;->I(I[B)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lhf0/a;->E:Lhl/b;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v0, p0, Lhf0/a;->F:Lhl/b;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const/16 v2, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    iget-object v0, p0, Lhf0/a;->G:Lhl/b;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    const/16 v2, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return v1
.end method

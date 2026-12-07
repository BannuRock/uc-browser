.class public Lhf0/v0;
.super Ljl/b;
.source "ProGuard"


# instance fields
.field public A:Lhl/b;

.field public B:Lhl/b;

.field public C:Lhl/b;

.field public D:Lhl/b;

.field public n:Lhl/b;

.field public u:Lhl/b;

.field public v:I

.field public w:I

.field public x:Lhl/b;

.field public y:Lhl/b;

.field public z:Lhl/b;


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
    new-instance p1, Lhf0/v0;

    .line 2
    .line 3
    invoke-direct {p1}, Lhf0/v0;-><init>()V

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
    const-string v1, "UsMobileInfo"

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
    const-string v1, "imei"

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
    const/16 v4, 0xc

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-ne v6, v8, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "ua"

    .line 37
    .line 38
    .line 39
    move-object v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v2, v7

    .line 42
    :goto_2
    const/16 v4, 0xc

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-ne v6, v8, :cond_3

    .line 51
    .line 52
    const-string/jumbo v1, "width"

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v2, v7

    .line 58
    :goto_3
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v1, 0x3

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-ne v6, v8, :cond_4

    .line 66
    .line 67
    const-string v1, "height"

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v2, v7

    .line 72
    :goto_4
    const/4 v4, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v1, 0x4

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-ne v6, v8, :cond_5

    .line 80
    .line 81
    const-string v1, "imsi"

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
    const/4 v3, 0x1

    .line 91
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-ne v6, v8, :cond_6

    .line 95
    .line 96
    const-string v1, "sms_no"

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
    const-string v1, "rms_size"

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
    const/16 v4, 0xc

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v1, 0x7

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-ne v6, v8, :cond_8

    .line 125
    .line 126
    const-string v1, "mac"

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move-object v2, v7

    .line 131
    :goto_8
    const/16 v4, 0xc

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-ne v6, v8, :cond_9

    .line 141
    .line 142
    const-string v1, "brand"

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    move-object v2, v7

    .line 147
    :goto_9
    const/16 v4, 0xc

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v1, 0x9

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-ne v6, v8, :cond_a

    .line 157
    .line 158
    const-string v1, "model"

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    move-object v2, v7

    .line 163
    :goto_a
    const/16 v4, 0xc

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/16 v1, 0xa

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-ne v6, v8, :cond_b

    .line 173
    .line 174
    const-string v7, "rom"

    .line 175
    .line 176
    :cond_b
    move-object v2, v7

    .line 177
    const/16 v4, 0xc

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/16 v1, 0xb

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-virtual/range {v0 .. v5}, Lhl/j;->J(ILjava/lang/String;IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public final parseFrom(Lhl/j;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lhl/j;->w(I)Lhl/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lhf0/v0;->n:Lhl/b;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lhf0/v0;->u:Lhl/b;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lhf0/v0;->v:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Lhl/j;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lhf0/v0;->w:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lhf0/v0;->x:Lhl/b;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lhf0/v0;->y:Lhl/b;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lhf0/v0;->z:Lhl/b;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lhf0/v0;->A:Lhl/b;

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lhf0/v0;->B:Lhl/b;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lhf0/v0;->C:Lhl/b;

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lhl/j;->w(I)Lhl/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lhf0/v0;->D:Lhl/b;

    .line 81
    .line 82
    return v0
.end method

.method public final serializeTo(Lhl/j;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhf0/v0;->n:Lhl/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhf0/v0;->u:Lhl/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    iget v2, p0, Lhf0/v0;->v:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget v2, p0, Lhf0/v0;->w:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lhl/j;->L(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhf0/v0;->x:Lhl/b;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lhf0/v0;->y:Lhl/b;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lhf0/v0;->z:Lhl/b;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lhf0/v0;->A:Lhl/b;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, Lhf0/v0;->B:Lhl/b;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lhf0/v0;->C:Lhl/b;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-object v0, p0, Lhf0/v0;->D:Lhl/b;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lhl/j;->W(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_8
    return v1
.end method

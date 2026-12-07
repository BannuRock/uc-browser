.class public final Ly31/a;
.super Lc41/a;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "X-Cloud-Trace-Context"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly31/a;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object v0, La41/s;->b:La41/s;

    .line 10
    .line 11
    new-instance v0, La41/s$a;

    .line 12
    .line 13
    invoke-direct {v0}, La41/s$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-byte v1, v0, La41/s$a;->a:B

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    iput-byte v1, v0, La41/s$a;->a:B

    .line 22
    .line 23
    invoke-static {v1}, La41/s;->a(B)La41/s;

    .line 24
    .line 25
    .line 26
    new-instance v0, La41/u;

    .line 27
    .line 28
    sget-object v1, La41/u;->b:La41/e;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2}, La41/u;-><init>(La41/v;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(La41/n;Lcom/google/api/client/http/HttpHeaders;Lc41/a$b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "spanContext"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v3, "setter"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v3, "carrier"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, La41/n;->a:La41/r;

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    new-array v6, v5, [C

    .line 32
    .line 33
    iget-wide v7, v4, La41/r;->n:J

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static {v7, v8, v6, v9}, La41/f;->b(J[CI)V

    .line 37
    .line 38
    .line 39
    iget-wide v7, v4, La41/r;->u:J

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    invoke-static {v7, v8, v6, v4}, La41/f;->b(J[CI)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x2f

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v6, v0, La41/n;->b:La41/o;

    .line 60
    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-array v10, v7, [B

    .line 68
    .line 69
    iget-wide v11, v6, La41/o;->n:J

    .line 70
    .line 71
    const-wide/16 v13, 0xff

    .line 72
    .line 73
    move v15, v4

    .line 74
    move v6, v5

    .line 75
    and-long v4, v11, v13

    .line 76
    .line 77
    long-to-int v4, v4

    .line 78
    int-to-byte v4, v4

    .line 79
    const/4 v5, 0x7

    .line 80
    aput-byte v4, v10, v5

    .line 81
    .line 82
    shr-long v4, v11, v7

    .line 83
    .line 84
    and-long/2addr v4, v13

    .line 85
    long-to-int v4, v4

    .line 86
    int-to-byte v4, v4

    .line 87
    const/4 v5, 0x6

    .line 88
    aput-byte v4, v10, v5

    .line 89
    .line 90
    shr-long v4, v11, v15

    .line 91
    .line 92
    and-long/2addr v4, v13

    .line 93
    long-to-int v4, v4

    .line 94
    int-to-byte v4, v4

    .line 95
    const/4 v5, 0x5

    .line 96
    aput-byte v4, v10, v5

    .line 97
    .line 98
    const/16 v4, 0x18

    .line 99
    .line 100
    shr-long v4, v11, v4

    .line 101
    .line 102
    and-long/2addr v4, v13

    .line 103
    long-to-int v4, v4

    .line 104
    int-to-byte v4, v4

    .line 105
    const/4 v5, 0x4

    .line 106
    aput-byte v4, v10, v5

    .line 107
    .line 108
    shr-long v4, v11, v6

    .line 109
    .line 110
    and-long/2addr v4, v13

    .line 111
    long-to-int v4, v4

    .line 112
    int-to-byte v4, v4

    .line 113
    const/4 v5, 0x3

    .line 114
    aput-byte v4, v10, v5

    .line 115
    .line 116
    const/16 v4, 0x28

    .line 117
    .line 118
    shr-long v4, v11, v4

    .line 119
    .line 120
    and-long/2addr v4, v13

    .line 121
    long-to-int v4, v4

    .line 122
    int-to-byte v4, v4

    .line 123
    const/4 v5, 0x2

    .line 124
    aput-byte v4, v10, v5

    .line 125
    .line 126
    const/16 v4, 0x30

    .line 127
    .line 128
    shr-long v4, v11, v4

    .line 129
    .line 130
    and-long/2addr v4, v13

    .line 131
    long-to-int v4, v4

    .line 132
    int-to-byte v4, v4

    .line 133
    const/4 v5, 0x1

    .line 134
    aput-byte v4, v10, v5

    .line 135
    .line 136
    const/16 v4, 0x38

    .line 137
    .line 138
    shr-long v6, v11, v4

    .line 139
    .line 140
    and-long/2addr v6, v13

    .line 141
    long-to-int v4, v6

    .line 142
    int-to-byte v4, v4

    .line 143
    aput-byte v4, v10, v9

    .line 144
    .line 145
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v6, v7}, Lcom/google/common/primitives/UnsignedLongs;->toString(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v4, ";o="

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, La41/n;->c:La41/s;

    .line 165
    .line 166
    iget-byte v0, v0, La41/s;->a:B

    .line 167
    .line 168
    and-int/2addr v0, v5

    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    const-string v0, "1"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const-string v0, "0"

    .line 175
    .line 176
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, "X-Cloud-Trace-Context"

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v1, v0, v3}, Lc41/a$b;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

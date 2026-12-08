.class public Lga1/n;
.super Lga1/q;
.source "ProGuard"


# static fields
.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v12, "EEE,dd-MMM-yyyy HH:mm:ss z"

    .line 2
    .line 3
    const-string v13, "EEE, dd-MM-yyyy HH:mm:ss z"

    .line 4
    .line 5
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 6
    .line 7
    const-string v1, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 8
    .line 9
    const-string v2, "EEE MMM d HH:mm:ss yyyy"

    .line 10
    .line 11
    const-string v3, "EEE, dd-MMM-yyyy HH:mm:ss z"

    .line 12
    .line 13
    const-string v4, "EEE, dd-MMM-yyyy HH-mm-ss z"

    .line 14
    .line 15
    const-string v5, "EEE, dd MMM yy HH:mm:ss z"

    .line 16
    .line 17
    const-string v6, "EEE dd-MMM-yyyy HH:mm:ss z"

    .line 18
    .line 19
    const-string v7, "EEE dd MMM yyyy HH:mm:ss z"

    .line 20
    .line 21
    const-string v8, "EEE dd-MMM-yyyy HH-mm-ss z"

    .line 22
    .line 23
    const-string v9, "EEE dd-MMM-yy HH:mm:ss z"

    .line 24
    .line 25
    const-string v10, "EEE dd MMM yy HH:mm:ss z"

    .line 26
    .line 27
    const-string v11, "EEE,dd-MMM-yy HH:mm:ss z"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lga1/n;->b:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 5
    sget-object v1, Lga1/o$a;->n:Lga1/o$a;

    invoke-direct {p0, v0, v1}, Lga1/n;-><init>([Ljava/lang/String;Lga1/o$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lga1/o$a;->n:Lga1/o$a;

    invoke-direct {p0, p1, v0}, Lga1/n;-><init>([Ljava/lang/String;Lga1/o$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lga1/o$a;)V
    .locals 7

    .line 1
    new-instance v0, Lga1/p;

    invoke-direct {v0}, Lga1/p;-><init>()V

    new-instance v1, Lga1/f;

    invoke-direct {v1}, Lga1/f;-><init>()V

    sget-object v2, Lga1/o$a;->u:Lga1/o$a;

    if-ne p2, v2, :cond_0

    new-instance p2, Lga1/m;

    .line 2
    invoke-direct {p2}, Lga1/i;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lga1/i;

    invoke-direct {p2}, Lga1/i;-><init>()V

    :goto_0
    new-instance v2, Lga1/h;

    invoke-direct {v2}, Lga1/h;-><init>()V

    new-instance v3, Lga1/j;

    invoke-direct {v3}, Lga1/j;-><init>()V

    new-instance v4, Lga1/e;

    invoke-direct {v4}, Lga1/e;-><init>()V

    new-instance v5, Lga1/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p1, Lga1/n;->b:[Ljava/lang/String;

    :goto_1
    invoke-direct {v5, p1}, Lga1/g;-><init>([Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [Laa1/a;

    const/4 v6, 0x0

    aput-object v0, p1, v6

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const/4 p2, 0x3

    aput-object v2, p1, p2

    const/4 p2, 0x4

    aput-object v3, p1, p2

    const/4 p2, 0x5

    aput-object v4, p1, p2

    const/4 p2, 0x6

    aput-object v5, p1, p2

    invoke-direct {p0, p1}, Lga1/q;-><init>([Laa1/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lorg/apache/http/d;Laa1/d;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set-Cookie"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-interface {p1}, Lorg/apache/http/d;->i()[Lka1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    aget-object v7, v0, v3

    .line 31
    .line 32
    const-string v8, "version"

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Lka1/c;->a(Ljava/lang/String;)Lorg/apache/http/u;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    :cond_0
    const-string v8, "expires"

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Lka1/c;->a(Ljava/lang/String;)Lorg/apache/http/u;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v4, :cond_4

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0, v0, p2}, Lga1/q;->d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_1
    sget-object v0, Lga1/u;->b:Lga1/u;

    .line 64
    .line 65
    instance-of v1, p1, Lka1/n;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    check-cast p1, Lka1/n;

    .line 70
    .line 71
    invoke-virtual {p1}, Lka1/n;->j()Lna1/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lka1/q;

    .line 76
    .line 77
    invoke-virtual {p1}, Lka1/n;->k()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v3, p1, v5}, Lka1/q;-><init>(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    new-instance v1, Lna1/d;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v1, v3}, Lna1/d;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lka1/q;

    .line 108
    .line 109
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-direct {v3, v2, p1}, Lka1/q;-><init>(II)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v0, v1, v3}, Lga1/u;->a(Lna1/d;Lka1/q;)Lka1/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p1, Lka1/c;->n:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Lka1/c;->u:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    new-instance v3, Lga1/d;

    .line 133
    .line 134
    invoke-direct {v3, v0, v1}, Lga1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lga1/q;->c(Laa1/d;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Lga1/d;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p2, Laa1/d;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, p2}, Lga1/d;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lka1/c;->v:[Lorg/apache/http/u;

    .line 150
    .line 151
    invoke-virtual {p1}, [Lorg/apache/http/u;->clone()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, [Lorg/apache/http/u;

    .line 156
    .line 157
    array-length p2, p1

    .line 158
    sub-int/2addr p2, v6

    .line 159
    :goto_3
    if-ltz p2, :cond_7

    .line 160
    .line 161
    aget-object v0, p1, p2

    .line 162
    .line 163
    invoke-interface {v0}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v1, v5}, Lga1/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lga1/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Laa1/b;

    .line 187
    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v3, v0}, Laa1/b;->b(Lga1/d;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lga1/d;->u(I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_9
    new-instance p1, Laa1/i;

    .line 211
    .line 212
    const-string p2, "Cookie name may not be empty"

    .line 213
    .line 214
    invoke-direct {p1, p2}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_a
    new-instance p1, Laa1/i;

    .line 219
    .line 220
    const-string p2, "Header value is null"

    .line 221
    .line 222
    invoke-direct {p1, p2}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_b
    new-instance p2, Laa1/i;

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v1, "Unrecognized cookie header \'"

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, "\'"

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p2, p1}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p2
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "compatibility"

    .line 2
    .line 3
    return-object v0
.end method

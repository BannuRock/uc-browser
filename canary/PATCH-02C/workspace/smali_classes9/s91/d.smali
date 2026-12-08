.class public Ls91/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/nio/charset/Charset;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ls91/d;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ls91/d;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Ls91/d;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ls91/d;-><init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/nio/charset/Charset;)V
    .locals 11

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ls91/d;->l:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    iput p2, p0, Ls91/d;->g:I

    .line 13
    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ls91/d;->l:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    invoke-static {p2}, Ls91/f;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    move v3, v1

    .line 19
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 20
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_2

    :cond_1
    sget-object v5, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    :goto_2
    invoke-static {v4, v5, v1}, Ls91/f;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object p2, v2

    .line 21
    :cond_3
    iput-object p2, p0, Ls91/d;->i:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ls91/d;->l:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    :goto_3
    if-eqz p2, :cond_d

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 25
    sget-object v3, Ls91/f;->a:Ljava/util/BitSet;

    .line 26
    new-instance v3, Lna1/d;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Lna1/d;-><init>(I)V

    .line 27
    invoke-virtual {v3, p2}, Lna1/d;->c(Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 28
    new-array p2, p2, [C

    fill-array-data p2, :array_0

    .line 29
    sget-object v4, Lka1/r;->a:Lka1/r;

    .line 30
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 31
    array-length v6, p2

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_5

    aget-char v8, p2, v7

    .line 32
    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 33
    :cond_5
    new-instance p2, Lka1/q;

    invoke-virtual {v3}, Lna1/d;->length()I

    move-result v6

    invoke-direct {p2, v1, v6}, Lka1/q;-><init>(II)V

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    :cond_6
    :goto_5
    invoke-virtual {p2}, Lka1/q;->a()Z

    move-result v6

    if-nez v6, :cond_c

    const/16 v6, 0x3d

    .line 36
    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v5}, Lka1/r;->c(Lna1/d;Lka1/q;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-virtual {p2}, Lka1/q;->a()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_7

    .line 39
    iget v8, p2, Lka1/q;->c:I

    .line 40
    invoke-virtual {v3, v8}, Lna1/d;->charAt(I)C

    move-result v8

    .line 41
    iget v10, p2, Lka1/q;->c:I

    add-int/2addr v10, v9

    .line 42
    invoke-virtual {p2, v10}, Lka1/q;->b(I)V

    if-ne v8, v6, :cond_7

    .line 43
    invoke-virtual {v5, v6}, Ljava/util/BitSet;->clear(I)V

    .line 44
    invoke-static {v3, p2, v5}, Lka1/r;->c(Lna1/d;Lka1/q;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-virtual {p2}, Lka1/q;->a()Z

    move-result v8

    if-nez v8, :cond_8

    .line 46
    iget v8, p2, Lka1/q;->c:I

    add-int/2addr v8, v9

    .line 47
    invoke-virtual {p2, v8}, Lka1/q;->b(I)V

    goto :goto_6

    :cond_7
    move-object v6, v2

    .line 48
    :cond_8
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    .line 49
    new-instance v8, Lka1/k;

    if-eqz v0, :cond_9

    move-object v10, v0

    goto :goto_7

    .line 50
    :cond_9
    sget-object v10, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    :goto_7
    invoke-static {v7, v10, v9}, Ls91/f;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_a

    move-object v6, v2

    goto :goto_9

    :cond_a
    if-eqz v0, :cond_b

    move-object v10, v0

    goto :goto_8

    :cond_b
    sget-object v10, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    :goto_8
    invoke-static {v6, v10, v9}, Ls91/f;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    move-result-object v6

    .line 51
    :goto_9
    invoke-direct {v8, v7, v6}, Lka1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v2, v1

    .line 52
    :cond_d
    iput-object v2, p0, Ls91/d;->k:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls91/d;->n:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls91/d;->m:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x26s
        0x3bs
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls91/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ls91/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ls91/d;->l:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Ls91/d;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "//"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ls91/d;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v1, p0, Ls91/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ls91/d;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "@"

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v1, p0, Ls91/d;->d:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v5, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    :goto_0
    sget-object v6, Ls91/f;->d:Ljava/util/BitSet;

    .line 76
    .line 77
    invoke-static {v1, v5, v6, v3}, Ls91/f;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    iget-object v1, p0, Ls91/d;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lz91/c;->a(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    const-string v1, "["

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ls91/d;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "]"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v1, p0, Ls91/d;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :goto_2
    iget v1, p0, Ls91/d;->g:I

    .line 117
    .line 118
    if-ltz v1, :cond_7

    .line 119
    .line 120
    const-string v1, ":"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Ls91/d;->g:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    iget-object v1, p0, Ls91/d;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move v4, v3

    .line 143
    :goto_4
    invoke-static {v1}, Lna1/g;->a(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    const-string v1, ""

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    if-nez v4, :cond_a

    .line 153
    .line 154
    const-string v4, "/"

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_a
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    iget-object v1, p0, Ls91/d;->i:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    sget-object v4, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    :goto_6
    sget-object v5, Ls91/f;->a:Ljava/util/BitSet;

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_d

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 202
    .line 203
    const/16 v7, 0x2f

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v7, Ls91/f;->e:Ljava/util/BitSet;

    .line 209
    .line 210
    invoke-static {v6, v4, v7, v3}, Ls91/f;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_e
    :goto_8
    iget-object v1, p0, Ls91/d;->j:Ljava/lang/String;

    .line 226
    .line 227
    const-string v4, "?"

    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_f
    iget-object v1, p0, Ls91/d;->k:Ljava/util/ArrayList;

    .line 239
    .line 240
    if-eqz v1, :cond_11

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_11

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_10

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    goto :goto_9

    .line 255
    :cond_10
    sget-object v4, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    .line 256
    .line 257
    :goto_9
    invoke-static {v1, v4}, Ls91/f;->a(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_11
    :goto_a
    iget-object v1, p0, Ls91/d;->n:Ljava/lang/String;

    .line 265
    .line 266
    const-string v4, "#"

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Ls91/d;->n:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_12
    iget-object v1, p0, Ls91/d;->m:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v1, :cond_14

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Ls91/d;->m:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v2, :cond_13

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_13
    sget-object v2, Lorg/apache/http/c;->a:Ljava/nio/charset/Charset;

    .line 292
    .line 293
    :goto_b
    sget-object v4, Ls91/f;->f:Ljava/util/BitSet;

    .line 294
    .line 295
    invoke-static {v1, v2, v4, v3}, Ls91/f;->d(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_14
    :goto_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iput-object v1, p0, Ls91/d;->i:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Ls91/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Ls91/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls91/d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

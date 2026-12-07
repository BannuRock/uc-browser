.class public Lga1/g0;
.super Lga1/z;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lga1/g0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 12

    .line 2
    new-instance v0, Lga1/i0;

    invoke-direct {v0}, Lga1/i0;-><init>()V

    new-instance v1, Lga1/y;

    const/4 v2, 0x1

    .line 3
    invoke-direct {v1, v2}, Lga1/y;-><init>(I)V

    .line 4
    new-instance v3, Lga1/e0;

    invoke-direct {v3}, Lga1/e0;-><init>()V

    new-instance v4, Lga1/f0;

    invoke-direct {v4}, Lga1/f0;-><init>()V

    new-instance v5, Lga1/h;

    invoke-direct {v5}, Lga1/h;-><init>()V

    new-instance v6, Lga1/j;

    invoke-direct {v6}, Lga1/j;-><init>()V

    new-instance v7, Lga1/e;

    invoke-direct {v7}, Lga1/e;-><init>()V

    new-instance v8, Lga1/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lga1/z;->b:[Ljava/lang/String;

    :goto_0
    invoke-direct {v8, p1}, Lga1/g;-><init>([Ljava/lang/String;)V

    new-instance p1, Lga1/c0;

    invoke-direct {p1}, Lga1/c0;-><init>()V

    new-instance v9, Lga1/d0;

    invoke-direct {v9}, Lga1/d0;-><init>()V

    const/16 v10, 0xa

    new-array v10, v10, [Laa1/a;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    aput-object v1, v10, v2

    const/4 v0, 0x2

    aput-object v3, v10, v0

    const/4 v0, 0x3

    aput-object v4, v10, v0

    const/4 v0, 0x4

    aput-object v5, v10, v0

    const/4 v0, 0x5

    aput-object v6, v10, v0

    const/4 v0, 0x6

    aput-object v7, v10, v0

    const/4 v0, 0x7

    aput-object v8, v10, v0

    const/16 v0, 0x8

    aput-object p1, v10, v0

    const/16 p1, 0x9

    aput-object v9, v10, p1

    invoke-direct {p0, p2, v10}, Lga1/z;-><init>(Z[Laa1/a;)V

    return-void
.end method

.method public static e(Laa1/d;)Laa1/d;
    .locals 4

    .line 1
    iget-object v0, p0, Laa1/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2e

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x3a

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-object p0

    .line 27
    :cond_2
    new-instance v1, Laa1/d;

    .line 28
    .line 29
    const-string v2, ".local"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, p0, Laa1/d;->b:I

    .line 36
    .line 37
    iget-object v3, p0, Laa1/d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p0, p0, Laa1/d;->d:Z

    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3, p0}, Laa1/d;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method


# virtual methods
.method public final a(Lga1/d;Laa1/d;)V
    .locals 1

    .line 1
    const-string v0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lga1/g0;->e(Laa1/d;)Laa1/d;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-super {p0, p1, p2}, Lga1/z;->a(Lga1/d;Laa1/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lorg/apache/http/d;Laa1/d;)Ljava/util/List;
    .locals 2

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
    const-string v1, "Set-Cookie2"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lorg/apache/http/d;->i()[Lka1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Lga1/g0;->e(Laa1/d;)Laa1/d;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lga1/g0;->f([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p2, Laa1/i;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Unrecognized cookie header \'"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\'"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2
.end method

.method public final d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p2}, Lga1/g0;->e(Laa1/d;)Laa1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lga1/g0;->f([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f([Lka1/c;Laa1/d;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_4

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    iget-object v4, v3, Lka1/c;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v3, Lka1/c;->u:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    new-instance v6, Lga1/c;

    .line 26
    .line 27
    invoke-direct {v6, v4, v5}, Lga1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lga1/q;->c(Laa1/d;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v6, v4}, Lga1/d;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p2, Laa1/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Lga1/d;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v4, p2, Laa1/d;->b:I

    .line 43
    .line 44
    filled-new-array {v4}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v6, v4}, Lga1/c;->x([I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lka1/c;->v:[Lorg/apache/http/u;

    .line 52
    .line 53
    invoke-virtual {v3}, [Lorg/apache/http/u;->clone()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, [Lorg/apache/http/u;

    .line 58
    .line 59
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    array-length v5, v3

    .line 62
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 63
    .line 64
    .line 65
    array-length v5, v3

    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    :goto_1
    if-ltz v5, :cond_0

    .line 69
    .line 70
    aget-object v7, v3, v5

    .line 71
    .line 72
    invoke-interface {v7}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lorg/apache/http/u;

    .line 113
    .line 114
    invoke-interface {v4}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v4}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v5, v7}, Lga1/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v7, p0, Lga1/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Laa1/b;

    .line 138
    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    invoke-interface {v4}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v5, v6, v4}, Laa1/b;->b(Lga1/d;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_3
    new-instance p1, Laa1/i;

    .line 157
    .line 158
    const-string p2, "Cookie name may not be empty"

    .line 159
    .line 160
    invoke-direct {p1, p2}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_4
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rfc2965"

    .line 2
    .line 3
    return-object v0
.end method

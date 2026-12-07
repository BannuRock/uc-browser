.class public Lga1/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Laa1/f;


# instance fields
.field public final a:Lga1/g0;

.field public final b:Lga1/z;

.field public final c:Lga1/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lga1/r;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Lga1/g0;

    new-instance v3, Lga1/i0;

    invoke-direct {v3}, Lga1/i0;-><init>()V

    new-instance v4, Lga1/i;

    invoke-direct {v4}, Lga1/i;-><init>()V

    new-instance v5, Lga1/e0;

    invoke-direct {v5}, Lga1/e0;-><init>()V

    new-instance v6, Lga1/f0;

    invoke-direct {v6}, Lga1/f0;-><init>()V

    new-instance v7, Lga1/h;

    invoke-direct {v7}, Lga1/h;-><init>()V

    new-instance v8, Lga1/j;

    invoke-direct {v8}, Lga1/j;-><init>()V

    new-instance v9, Lga1/e;

    invoke-direct {v9}, Lga1/e;-><init>()V

    new-instance v10, Lga1/c0;

    invoke-direct {v10}, Lga1/c0;-><init>()V

    new-instance v11, Lga1/d0;

    invoke-direct {v11}, Lga1/d0;-><init>()V

    const/16 v12, 0x9

    new-array v12, v12, [Laa1/a;

    const/4 v13, 0x0

    aput-object v3, v12, v13

    const/4 v3, 0x1

    aput-object v4, v12, v3

    const/4 v4, 0x2

    aput-object v5, v12, v4

    const/4 v5, 0x3

    aput-object v6, v12, v5

    const/4 v6, 0x4

    aput-object v7, v12, v6

    const/4 v7, 0x5

    aput-object v8, v12, v7

    const/4 v8, 0x6

    aput-object v9, v12, v8

    const/4 v9, 0x7

    aput-object v10, v12, v9

    const/16 v9, 0x8

    aput-object v11, v12, v9

    .line 3
    invoke-direct {v2, v1, v12}, Lga1/z;-><init>(Z[Laa1/a;)V

    .line 4
    iput-object v2, v0, Lga1/r;->a:Lga1/g0;

    .line 5
    new-instance v2, Lga1/z;

    new-instance v9, Lga1/b0;

    invoke-direct {v9}, Lga1/b0;-><init>()V

    new-instance v10, Lga1/i;

    invoke-direct {v10}, Lga1/i;-><init>()V

    new-instance v11, Lga1/x;

    invoke-direct {v11}, Lga1/x;-><init>()V

    new-instance v12, Lga1/h;

    invoke-direct {v12}, Lga1/h;-><init>()V

    new-instance v14, Lga1/j;

    invoke-direct {v14}, Lga1/j;-><init>()V

    new-instance v15, Lga1/e;

    invoke-direct {v15}, Lga1/e;-><init>()V

    new-array v8, v8, [Laa1/a;

    aput-object v9, v8, v13

    aput-object v10, v8, v3

    aput-object v11, v8, v4

    aput-object v12, v8, v5

    aput-object v14, v8, v6

    aput-object v15, v8, v7

    invoke-direct {v2, v1, v8}, Lga1/z;-><init>(Z[Laa1/a;)V

    iput-object v2, v0, Lga1/r;->b:Lga1/z;

    .line 6
    new-instance v1, Lga1/v;

    new-instance v2, Lga1/f;

    invoke-direct {v2}, Lga1/f;-><init>()V

    new-instance v8, Lga1/i;

    invoke-direct {v8}, Lga1/i;-><init>()V

    new-instance v9, Lga1/j;

    invoke-direct {v9}, Lga1/j;-><init>()V

    new-instance v10, Lga1/e;

    invoke-direct {v10}, Lga1/e;-><init>()V

    new-instance v11, Lga1/g;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array v12, v3, [Ljava/lang/String;

    const-string v14, "EEE, dd-MMM-yy HH:mm:ss z"

    aput-object v14, v12, v13

    :goto_0
    invoke-direct {v11, v12}, Lga1/g;-><init>([Ljava/lang/String;)V

    new-array v7, v7, [Laa1/a;

    aput-object v2, v7, v13

    aput-object v8, v7, v3

    aput-object v9, v7, v4

    aput-object v10, v7, v5

    aput-object v11, v7, v6

    .line 7
    invoke-direct {v1, v7}, Lga1/q;-><init>([Laa1/a;)V

    .line 8
    iput-object v1, v0, Lga1/r;->c:Lga1/v;

    return-void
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
    invoke-virtual {p1}, Lga1/d;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lga1/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lga1/r;->a:Lga1/g0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lga1/g0;->a(Lga1/d;Laa1/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lga1/r;->b:Lga1/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lga1/z;->a(Lga1/d;Laa1/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lga1/r;->c:Lga1/v;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lga1/q;->a(Lga1/d;Laa1/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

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
    invoke-interface {p1}, Lorg/apache/http/d;->i()[Lka1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v6, v0, v3

    .line 18
    .line 19
    const-string v7, "version"

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lka1/c;->a(Ljava/lang/String;)Lorg/apache/http/u;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move v5, v8

    .line 29
    :cond_0
    const-string v7, "expires"

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lka1/c;->a(Ljava/lang/String;)Lorg/apache/http/u;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v4, v8

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v4, :cond_5

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string v1, "Set-Cookie2"

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lga1/r;->a:Lga1/g0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lga1/g0;->e(Laa1/d;)Laa1/d;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v0, p2}, Lga1/g0;->f([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    iget-object p1, p0, Lga1/r;->b:Lga1/z;

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lga1/q;->d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_5
    :goto_1
    sget-object v0, Lga1/u;->b:Lga1/u;

    .line 80
    .line 81
    instance-of v1, p1, Lka1/n;

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    check-cast p1, Lka1/n;

    .line 86
    .line 87
    invoke-virtual {p1}, Lka1/n;->j()Lna1/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lka1/q;

    .line 92
    .line 93
    invoke-virtual {p1}, Lka1/n;->k()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v2, p1, v3}, Lka1/q;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    new-instance v1, Lna1/d;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v1, v3}, Lna1/d;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lka1/q;

    .line 124
    .line 125
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {p1, v2, v3}, Lka1/q;-><init>(II)V

    .line 130
    .line 131
    .line 132
    move-object v2, p1

    .line 133
    :goto_2
    invoke-virtual {v0, v1, v2}, Lga1/u;->a(Lna1/d;Lka1/q;)Lka1/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    filled-new-array {p1}, [Lka1/c;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lga1/r;->c:Lga1/v;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Lga1/q;->d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_7
    new-instance p1, Laa1/i;

    .line 149
    .line 150
    const-string p2, "Header value is null"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lga1/r;->a:Lga1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "default"

    .line 2
    .line 3
    return-object v0
.end method

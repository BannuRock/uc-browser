.class public abstract Lia1/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lja1/a;

.field public final b:Lu91/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lka1/p;

.field public e:I

.field public f:Lorg/apache/http/m;


# direct methods
.method public constructor <init>(Lja1/a;Lka1/p;Lla1/d;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Session input buffer"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "HTTP parameters"

    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lia1/a;->a:Lja1/a;

    .line 5
    check-cast p3, Lla1/a;

    const/4 p1, -0x1

    const-string v0, "http.connection.max-header-count"

    invoke-virtual {p3, p1, v0}, Lla1/a;->d(ILjava/lang/String;)I

    move-result v0

    const-string v1, "http.connection.max-line-length"

    invoke-virtual {p3, p1, v1}, Lla1/a;->d(ILjava/lang/String;)I

    move-result p1

    .line 6
    new-instance p3, Lu91/b;

    invoke-direct {p3, p1, v0}, Lu91/b;-><init>(II)V

    .line 7
    iput-object p3, p0, Lia1/a;->b:Lu91/b;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lka1/i;->a:Lka1/i;

    :goto_0
    iput-object p2, p0, Lia1/a;->d:Lka1/p;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia1/a;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lia1/a;->e:I

    return-void
.end method

.method public constructor <init>(Lja1/a;Lka1/p;Lu91/b;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "Session input buffer"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lia1/a;->a:Lja1/a;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lka1/i;->a:Lka1/i;

    :goto_0
    iput-object p2, p0, Lia1/a;->d:Lka1/p;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    sget-object p3, Lu91/b;->v:Lu91/b;

    :goto_1
    iput-object p3, p0, Lia1/a;->b:Lu91/b;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia1/a;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lia1/a;->e:I

    return-void
.end method

.method public static b(Lja1/a;IILka1/p;Ljava/util/ArrayList;)[Lorg/apache/http/d;
    .locals 7

    .line 1
    const-string v0, "Session input buffer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Line parser"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "Header line list"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    move-object v0, p3

    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lna1/d;

    .line 22
    .line 23
    const/16 v2, 0x40

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lna1/d;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lna1/d;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p0, v0}, Lja1/a;->b(Lna1/d;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, -0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v2, v3, :cond_a

    .line 39
    .line 40
    invoke-virtual {v0}, Lna1/d;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_2
    invoke-virtual {v0, v4}, Lna1/d;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v5, 0x9

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    if-eq v2, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lna1/d;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v5, :cond_8

    .line 63
    .line 64
    :cond_3
    if-eqz v1, :cond_8

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0}, Lna1/d;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v4, v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lna1/d;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v2, v6, :cond_4

    .line 77
    .line 78
    if-eq v2, v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_3
    if-lez p2, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-virtual {v0}, Lna1/d;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v2

    .line 96
    sub-int/2addr v3, v4

    .line 97
    if-gt v3, p2, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    new-instance p0, Lorg/apache/http/t;

    .line 101
    .line 102
    const-string p1, "Maximum line length limit exceeded"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lorg/apache/http/t;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_7
    :goto_4
    invoke-virtual {v1, v6}, Lna1/d;->a(C)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lna1/d;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v2, v4

    .line 116
    invoke-virtual {v1, v0, v4, v2}, Lna1/d;->d(Lna1/d;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-object v1, v0

    .line 124
    move-object v0, p3

    .line 125
    :goto_5
    if-lez p1, :cond_0

    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge v2, p1, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    new-instance p0, Lorg/apache/http/t;

    .line 135
    .line 136
    const-string p1, "Maximum header count exceeded"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lorg/apache/http/t;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_a
    :goto_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-array p0, p0, [Lorg/apache/http/d;

    .line 147
    .line 148
    :goto_7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ge v4, p1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lna1/d;

    .line 159
    .line 160
    :try_start_0
    new-instance p2, Lka1/n;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Lka1/n;-><init>(Lna1/d;)V

    .line 163
    .line 164
    .line 165
    aput-object p2, p0, v4
    :try_end_0
    .catch Lorg/apache/http/v; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :catch_0
    move-exception p0

    .line 171
    new-instance p1, Lorg/apache/http/w;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {p1, p0}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_b
    return-object p0
.end method


# virtual methods
.method public abstract a(Lja1/a;)Lka1/g;
.end method

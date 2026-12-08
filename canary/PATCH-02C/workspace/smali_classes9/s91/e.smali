.class public Ls91/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls91/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/EnumSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ls91/e$a;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls91/e$a;->n:Ls91/e$a;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ls91/e$a;->u:Ls91/e$a;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ls91/e;->a:Ljava/util/EnumSet;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/net/URI;)Lorg/apache/http/k;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, ":"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v3, :cond_5

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/2addr v1, v2

    .line 59
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v2, v4

    .line 74
    :goto_0
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :cond_4
    move-object v0, v5

    .line 81
    :cond_5
    :try_start_1
    new-instance v1, Lorg/apache/http/k;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3, p0}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_6
    new-instance v0, Lorg/apache/http/k;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/http/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :catch_0
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static b(Ljava/net/URI;)Ljava/net/URI;
    .locals 5

    .line 1
    const-string v0, "URI"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/URI;->isOpaque()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ls91/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ls91/d;-><init>(Ljava/net/URI;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Ls91/d;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iput-object v1, v0, Ls91/d;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Ls91/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Ls91/d;->e:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v2, v0, Ls91/d;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    filled-new-array {p0}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 62
    .line 63
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Ls91/d;->h:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    iget-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    move-object p0, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Ls91/d;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v4, 0x2f

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    if-nez p0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    :goto_3
    const-string p0, "/"

    .line 119
    .line 120
    invoke-static {p0}, Ls91/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Ls91/d;->b(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object p0, v0, Ls91/d;->f:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Ls91/d;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v1, v0, Ls91/d;->c:Ljava/lang/String;

    .line 142
    .line 143
    :cond_8
    iput-object v1, v0, Ls91/d;->m:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v0, Ls91/d;->n:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p0, Ljava/net/URI;

    .line 148
    .line 149
    invoke-virtual {v0}, Ls91/d;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static c(Ljava/net/URI;Lorg/apache/http/k;Ljava/util/EnumSet;)Ljava/net/URI;
    .locals 3

    .line 1
    const-string v0, "URI"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "URI flags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/net/URI;->isOpaque()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ls91/d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ls91/d;-><init>(Ljava/net/URI;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Ls91/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Ls91/d;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Ls91/d;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/apache/http/k;->k()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p0, p1

    .line 51
    :goto_0
    iput p0, v0, Ls91/d;->g:I

    .line 52
    .line 53
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Ls91/d;->c:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput-object v1, v0, Ls91/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Ls91/d;->f:Ljava/lang/String;

    .line 61
    .line 62
    iput p0, v0, Ls91/d;->g:I

    .line 63
    .line 64
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Ls91/d;->c:Ljava/lang/String;

    .line 67
    .line 68
    :goto_1
    sget-object p0, Ls91/e$a;->n:Ls91/e$a;

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iput-object v1, v0, Ls91/d;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Ls91/d;->n:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    sget-object p0, Ls91/e$a;->u:Ls91/e$a;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    iget-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p1, v0, Ls91/d;->i:Ljava/util/List;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eq p2, p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ls91/d;->b(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    :cond_8
    iget-object p0, v0, Ls91/d;->h:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    :cond_9
    const-string p0, ""

    .line 173
    .line 174
    filled-new-array {p0}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Ls91/d;->i:Ljava/util/List;

    .line 183
    .line 184
    iput-object v1, v0, Ls91/d;->b:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v1, v0, Ls91/d;->h:Ljava/lang/String;

    .line 187
    .line 188
    :cond_a
    new-instance p0, Ljava/net/URI;

    .line 189
    .line 190
    invoke-virtual {v0}, Ls91/d;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method

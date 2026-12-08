.class public final La41/p;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La41/p$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/List;

.field public static final d:La41/p;

.field public static final e:La41/p;

.field public static final f:La41/p;

.field public static final g:La41/p;

.field public static final h:La41/p;

.field public static final i:La41/p;

.field public static final j:La41/p;

.field public static final k:La41/p;


# instance fields
.field public final a:La41/p$a;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, La41/p$a;->values()[La41/p$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, La41/p$a;->c()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, La41/p;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v6, v4, v7}, La41/p;-><init>(La41/p$a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, La41/p;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Code value duplication between "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v5, La41/p;->a:La41/p$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " & "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, La41/p;->c:Ljava/util/List;

    .line 93
    .line 94
    sget-object v0, La41/p$a;->n:La41/p$a;

    .line 95
    .line 96
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, La41/p;->d:La41/p;

    .line 101
    .line 102
    sget-object v0, La41/p$a;->u:La41/p$a;

    .line 103
    .line 104
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 105
    .line 106
    .line 107
    sget-object v0, La41/p$a;->v:La41/p$a;

    .line 108
    .line 109
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, La41/p;->e:La41/p;

    .line 114
    .line 115
    sget-object v0, La41/p$a;->w:La41/p$a;

    .line 116
    .line 117
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, La41/p;->f:La41/p;

    .line 122
    .line 123
    sget-object v0, La41/p$a;->x:La41/p$a;

    .line 124
    .line 125
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 126
    .line 127
    .line 128
    sget-object v0, La41/p$a;->y:La41/p$a;

    .line 129
    .line 130
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, La41/p;->g:La41/p;

    .line 135
    .line 136
    sget-object v0, La41/p$a;->z:La41/p$a;

    .line 137
    .line 138
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 139
    .line 140
    .line 141
    sget-object v0, La41/p$a;->A:La41/p$a;

    .line 142
    .line 143
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, La41/p;->h:La41/p;

    .line 148
    .line 149
    sget-object v0, La41/p$a;->J:La41/p$a;

    .line 150
    .line 151
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, La41/p;->i:La41/p;

    .line 156
    .line 157
    sget-object v0, La41/p$a;->B:La41/p$a;

    .line 158
    .line 159
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 160
    .line 161
    .line 162
    sget-object v0, La41/p$a;->C:La41/p$a;

    .line 163
    .line 164
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, La41/p;->j:La41/p;

    .line 169
    .line 170
    sget-object v0, La41/p$a;->D:La41/p$a;

    .line 171
    .line 172
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 173
    .line 174
    .line 175
    sget-object v0, La41/p$a;->E:La41/p$a;

    .line 176
    .line 177
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 178
    .line 179
    .line 180
    sget-object v0, La41/p$a;->F:La41/p$a;

    .line 181
    .line 182
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 183
    .line 184
    .line 185
    sget-object v0, La41/p$a;->G:La41/p$a;

    .line 186
    .line 187
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 188
    .line 189
    .line 190
    sget-object v0, La41/p$a;->H:La41/p$a;

    .line 191
    .line 192
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, La41/p;->k:La41/p;

    .line 197
    .line 198
    sget-object v0, La41/p$a;->I:La41/p$a;

    .line 199
    .line 200
    invoke-virtual {v0}, La41/p$a;->a()La41/p;

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private constructor <init>(La41/p$a;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "canonicalCode"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La41/p;->a:La41/p$a;

    .line 10
    .line 11
    iput-object p2, p0, La41/p;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La41/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La41/p;

    .line 12
    .line 13
    iget-object v1, p0, La41/p;->a:La41/p$a;

    .line 14
    .line 15
    iget-object v3, p1, La41/p;->a:La41/p$a;

    .line 16
    .line 17
    if-ne v1, v3, :cond_4

    .line 18
    .line 19
    iget-object p1, p1, La41/p;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, La41/p;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    if-eqz p1, :cond_4

    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La41/p;->a:La41/p$a;

    .line 2
    .line 3
    iget-object v1, p0, La41/p;->b:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Status{canonicalCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La41/p;->a:La41/p$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", description="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La41/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "}"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

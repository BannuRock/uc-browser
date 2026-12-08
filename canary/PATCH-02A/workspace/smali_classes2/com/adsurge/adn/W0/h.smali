.class public Lcom/adsurge/adn/W0/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/W0/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lcom/adsurge/adn/W0/h;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:[Lcom/adsurge/adn/W0/c;

.field public final g:[Lcom/adsurge/adn/W0/f;

.field public final h:[Lcom/adsurge/adn/W0/a;

.field public final i:Z

.field public final j:Z

.field public k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/h$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->b:[Lcom/adsurge/adn/W0/h;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->b:[Lcom/adsurge/adn/W0/h;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->c:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lcom/adsurge/adn/W0/h$a;->d:Ljava/util/Map;

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->e:[Lcom/adsurge/adn/W0/c;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->f:[Lcom/adsurge/adn/W0/c;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->f:[Lcom/adsurge/adn/W0/f;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->g:[Lcom/adsurge/adn/W0/f;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/adsurge/adn/W0/h$a;->g:[Lcom/adsurge/adn/W0/a;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->h:[Lcom/adsurge/adn/W0/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/adsurge/adn/W0/h;->e()Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/adsurge/adn/W0/h;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 75
    :goto_2
    iput-boolean v1, p0, Lcom/adsurge/adn/W0/h;->i:Z

    .line 76
    .line 77
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/adsurge/adn/W0/h;->d:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/adsurge/adn/W0/h;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lcom/adsurge/adn/W0/h;->j:Z

    .line 88
    .line 89
    iget v0, p1, Lcom/adsurge/adn/W0/h$a;->h:I

    .line 90
    .line 91
    iput v0, p0, Lcom/adsurge/adn/W0/h;->l:I

    .line 92
    .line 93
    iget v0, p1, Lcom/adsurge/adn/W0/h$a;->i:I

    .line 94
    .line 95
    iput v0, p0, Lcom/adsurge/adn/W0/h;->m:I

    .line 96
    .line 97
    iget-object p1, p1, Lcom/adsurge/adn/W0/h$a;->j:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/adsurge/adn/W0/h;->n:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Lcom/adsurge/adn/Y0/k;)Ljava/util/Map;
    .locals 0

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p3, p0, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/adsurge/adn/T0/a;->b:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    .line 3
    iget-object v6, p0, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adsurge/adn/Y0/c;

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/adsurge/adn/T0/a;->a:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    .line 5
    iget-object v6, p0, Lcom/adsurge/adn/W0/h;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adsurge/adn/Y0/c;

    if-eqz v5, :cond_3

    return v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/W0/h;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/W0/h;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W0/h;->b:[Lcom/adsurge/adn/W0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-boolean v4, v4, Lcom/adsurge/adn/W0/h;->i:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v1
.end method

.method public final e()Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/util/Pair;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/adsurge/adn/T0/a;->b:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    aget-object v6, v0, v4

    .line 23
    .line 24
    iget-object v7, p0, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/adsurge/adn/Y0/k;

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    new-array v7, v3, [Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lcom/adsurge/adn/Y0/j;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    new-array v7, v3, [Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/adsurge/adn/Y0/j;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    :cond_1
    move v0, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_1
    sget-object v2, Lcom/adsurge/adn/T0/a;->a:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v4, v2

    .line 67
    move v6, v3

    .line 68
    :goto_2
    if-ge v6, v4, :cond_a

    .line 69
    .line 70
    aget-object v7, v2, v6

    .line 71
    .line 72
    iget-object v8, p0, Lcom/adsurge/adn/W0/h;->c:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/adsurge/adn/Y0/k;

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    new-array v9, v3, [Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Lcom/adsurge/adn/Y0/k;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    instance-of v10, v9, Lorg/json/JSONArray;

    .line 90
    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    check-cast v9, Lorg/json/JSONArray;

    .line 94
    .line 95
    move v10, v3

    .line 96
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-ge v10, v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-array v12, v3, [Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/adsurge/adn/Y0/j;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-nez v12, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/adsurge/adn/Y0/j;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0, v1, v7, v8}, Lcom/adsurge/adn/W0/h;->a(Ljava/util/Map;Ljava/lang/String;Lcom/adsurge/adn/Y0/k;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_4
    move-object v1, v0

    .line 135
    move v0, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    new-array v9, v3, [Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/adsurge/adn/Y0/j;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    new-array v9, v3, [Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Lcom/adsurge/adn/Y0/j;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-virtual {p0, v1, v7, v8}, Lcom/adsurge/adn/W0/h;->a(Ljava/util/Map;Ljava/lang/String;Lcom/adsurge/adn/Y0/k;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    new-instance v2, Landroid/util/Pair;

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v2
.end method

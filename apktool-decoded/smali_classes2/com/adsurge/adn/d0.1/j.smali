.class public abstract Lcom/adsurge/adn/d0/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/adsurge/adn/Y/b;

.field public static final b:I

.field public static final c:Z

.field public static final d:Z

.field public static final e:I

.field public static final f:Z

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Ljava/util/HashSet;

.field public static final m:Ljava/util/HashSet;

.field public static final n:Ljava/util/HashSet;

.field public static volatile o:Lcom/adsurge/adn/d0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/adsurge/adn/Y/b;->b()Lcom/adsurge/adn/Y/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/adsurge/adn/d0/j;->a:Lcom/adsurge/adn/Y/b;

    .line 6
    .line 7
    new-instance v1, Ljava/util/Random;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sput v1, Lcom/adsurge/adn/d0/j;->b:I

    .line 23
    .line 24
    const-string v3, "perfRate"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ge v1, v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    sput-boolean v3, Lcom/adsurge/adn/d0/j;->c:Z

    .line 38
    .line 39
    const-string v3, "eventRate"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_1

    .line 46
    .line 47
    move v1, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    sput-boolean v1, Lcom/adsurge/adn/d0/j;->d:Z

    .line 51
    .line 52
    const-string v1, "maxCount"

    .line 53
    .line 54
    const/16 v2, 0x1e

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sput v1, Lcom/adsurge/adn/d0/j;->e:I

    .line 61
    .line 62
    const-string v1, "perfInstant"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v4}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v5, :cond_2

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_2
    sput-boolean v4, Lcom/adsurge/adn/d0/j;->f:Z

    .line 72
    .line 73
    const-string v1, "perfPeriod"

    .line 74
    .line 75
    const/16 v3, 0x258

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sput v1, Lcom/adsurge/adn/d0/j;->g:I

    .line 82
    .line 83
    const-string v1, "eventPeriod"

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sput v1, Lcom/adsurge/adn/d0/j;->h:I

    .line 90
    .line 91
    const-string v1, "perfBatchCount"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sput v1, Lcom/adsurge/adn/d0/j;->i:I

    .line 98
    .line 99
    const-string v1, "eventBatchCount"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Lcom/adsurge/adn/d0/j;->j:I

    .line 106
    .line 107
    const-string v1, "perfNetPer"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sput v0, Lcom/adsurge/adn/d0/j;->k:I

    .line 114
    .line 115
    invoke-static {}, Lcom/adsurge/adn/d0/j;->h()Ljava/util/HashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/adsurge/adn/d0/j;->l:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-static {}, Lcom/adsurge/adn/d0/j;->g()Ljava/util/HashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/adsurge/adn/d0/j;->m:Ljava/util/HashSet;

    .line 126
    .line 127
    const-string v0, "ntrpf"

    .line 128
    .line 129
    invoke-static {v0}, Lcom/adsurge/adn/d0/j;->a(Ljava/lang/String;)Ljava/util/HashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/adsurge/adn/d0/j;->n:Ljava/util/HashSet;

    .line 134
    .line 135
    return-void
.end method

.method public static a()I
    .locals 1

    .line 13
    sget v0, Lcom/adsurge/adn/d0/j;->j:I

    return v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-static {}, Lcom/adsurge/adn/Y/b;->b()Lcom/adsurge/adn/Y/b;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lcom/adsurge/adn/Y/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    .line 6
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/d0/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/d0/j;->o:Lcom/adsurge/adn/d0/h;

    if-nez v0, :cond_0

    .line 2
    sput-object p0, Lcom/adsurge/adn/d0/j;->o:Lcom/adsurge/adn/d0/h;

    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 11
    sget-boolean v0, Lcom/adsurge/adn/d0/j;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/adsurge/adn/d0/j;->m:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a(ZI)Z
    .locals 1

    if-nez p0, :cond_1

    .line 9
    sget-object p0, Lcom/adsurge/adn/d0/j;->l:Ljava/util/HashSet;

    .line 10
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b()I
    .locals 1

    .line 3
    sget v0, Lcom/adsurge/adn/d0/j;->h:I

    return v0
.end method

.method public static b(I)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_2

    .line 2
    sget-boolean v0, Lcom/adsurge/adn/d0/j;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/adsurge/adn/d0/j;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/d0/j;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/d0/j;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public static e()I
    .locals 1

    .line 1
    sget v0, Lcom/adsurge/adn/d0/j;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static f()Lcom/adsurge/adn/d0/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/d0/j;->o:Lcom/adsurge/adn/d0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/util/HashSet;
    .locals 2

    .line 1
    const-string v0, "ntrpe"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/j;->a(Ljava/lang/String;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sprpe"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/adsurge/adn/d0/j;->a(Ljava/lang/String;)Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static h()Ljava/util/HashSet;
    .locals 1

    .line 1
    const-string v0, "skrrd"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/d0/j;->a(Ljava/lang/String;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/d0/j;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/X/b;->b()Lcom/adsurge/adn/X/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/adsurge/adn/d0/j;->k:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/X/c;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/2addr v0, v1

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

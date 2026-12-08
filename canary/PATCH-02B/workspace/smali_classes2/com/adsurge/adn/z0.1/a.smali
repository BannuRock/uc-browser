.class public abstract Lcom/adsurge/adn/z0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/adsurge/adn/G/d;

.field public static final b:I

.field public static final c:Z

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Ljava/util/HashSet;

.field public static final j:Ljava/util/Set;

.field public static final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/adsurge/adn/z0/a;->a:Lcom/adsurge/adn/G/d;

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
    sput v1, Lcom/adsurge/adn/z0/a;->b:I

    .line 23
    .line 24
    const-string v3, "evtsp"

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    sput-boolean v1, Lcom/adsurge/adn/z0/a;->c:Z

    .line 40
    .line 41
    const-string v1, "maxCount"

    .line 42
    .line 43
    const/16 v2, 0x1e

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sput v1, Lcom/adsurge/adn/z0/a;->d:I

    .line 50
    .line 51
    const-string v1, "perfPeriod"

    .line 52
    .line 53
    const/16 v6, 0x258

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4, v6}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sput v1, Lcom/adsurge/adn/z0/a;->e:I

    .line 60
    .line 61
    const-string v1, "eventPeriod"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v4, v6}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sput v1, Lcom/adsurge/adn/z0/a;->f:I

    .line 68
    .line 69
    const-string v1, "perfBatchCount"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sput v1, Lcom/adsurge/adn/z0/a;->g:I

    .line 76
    .line 77
    const-string v1, "eventBatchCount"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v4, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Lcom/adsurge/adn/z0/a;->h:I

    .line 84
    .line 85
    invoke-static {}, Lcom/adsurge/adn/z0/a;->a()Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/adsurge/adn/z0/a;->i:Ljava/util/HashSet;

    .line 90
    .line 91
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 92
    .line 93
    sput-object v0, Lcom/adsurge/adn/z0/a;->j:Ljava/util/Set;

    .line 94
    .line 95
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "sttfr"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v5, :cond_1

    .line 106
    .line 107
    move v3, v5

    .line 108
    :cond_1
    sput-boolean v3, Lcom/adsurge/adn/z0/a;->k:Z

    .line 109
    .line 110
    return-void
.end method

.method public static a()Ljava/util/HashSet;
    .locals 1

    .line 1
    const-string v0, "evtbk"

    invoke-static {v0}, Lcom/adsurge/adn/z0/a;->a(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    sget-object v1, Lcom/adsurge/adn/z0/a;->a:Lcom/adsurge/adn/G/d;

    const-string v2, ""

    invoke-virtual {v1, p0, v2, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    .line 5
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 7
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

.method public static a(I)Z
    .locals 3

    .line 8
    sget-boolean v0, Lcom/adsurge/adn/z0/a;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x6acfbf

    if-gt p0, v0, :cond_0

    const v0, 0x5b8d80

    if-ge p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p0, :cond_3

    .line 9
    sget-boolean v0, Lcom/adsurge/adn/z0/a;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/adsurge/adn/z0/a;->i:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

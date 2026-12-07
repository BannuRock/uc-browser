.class public final Lcom/adsurge/adn/w1/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/w1/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Comparator;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/TimingLogger;

.field public final e:[Lcom/adsurge/adn/w1/b$c;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/w1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/w1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/w1/a;->g:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([II[Lcom/adsurge/adn/w1/b$c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/adsurge/adn/w1/a;->f:[F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/w1/a;->d:Landroid/util/TimingLogger;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/adsurge/adn/w1/a;->e:[Lcom/adsurge/adn/w1/b$c;

    .line 13
    .line 14
    const p3, 0x8000

    .line 15
    .line 16
    .line 17
    new-array v0, p3, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/adsurge/adn/w1/a;->b:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    array-length v3, p1

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    aget v3, p1, v2

    .line 27
    .line 28
    invoke-static {v3}, Lcom/adsurge/adn/w1/a;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aput v3, p1, v2

    .line 33
    .line 34
    aget v4, v0, v3

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    aput v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v1

    .line 44
    move v2, p1

    .line 45
    :goto_1
    if-ge p1, p3, :cond_3

    .line 46
    .line 47
    aget v3, v0, p1

    .line 48
    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/w1/a;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    aput v1, v0, p1

    .line 58
    .line 59
    :cond_1
    aget v3, v0, p1

    .line 60
    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-array p1, v2, [I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/adsurge/adn/w1/a;->a:[I

    .line 71
    .line 72
    move v3, v1

    .line 73
    move v4, v3

    .line 74
    :goto_2
    if-ge v3, p3, :cond_5

    .line 75
    .line 76
    aget v5, v0, v3

    .line 77
    .line 78
    if-lez v5, :cond_4

    .line 79
    .line 80
    add-int/lit8 v5, v4, 0x1

    .line 81
    .line 82
    aput v3, p1, v4

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-gt v2, p2, :cond_7

    .line 89
    .line 90
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/adsurge/adn/w1/a;->c:Ljava/util/List;

    .line 96
    .line 97
    :goto_3
    if-ge v1, v2, :cond_6

    .line 98
    .line 99
    aget p2, p1, v1

    .line 100
    .line 101
    iget-object p3, p0, Lcom/adsurge/adn/w1/a;->c:Ljava/util/List;

    .line 102
    .line 103
    new-instance v3, Lcom/adsurge/adn/w1/b$d;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/adsurge/adn/w1/a;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    aget p2, v0, p2

    .line 110
    .line 111
    invoke-direct {v3, v4, p2}, Lcom/adsurge/adn/w1/b$d;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    return-void

    .line 121
    :cond_7
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/w1/a;->c(I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/adsurge/adn/w1/a;->c:Ljava/util/List;

    .line 126
    .line 127
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 28
    invoke-static {p0}, Lcom/adsurge/adn/w1/a;->f(I)I

    move-result v0

    invoke-static {p0}, Lcom/adsurge/adn/w1/a;->e(I)I

    move-result v1

    invoke-static {p0}, Lcom/adsurge/adn/w1/a;->d(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/adsurge/adn/w1/a;->a(III)I

    move-result p0

    return p0
.end method

.method public static a(III)I
    .locals 2

    const/4 v0, 0x5

    const/16 v1, 0x8

    .line 24
    invoke-static {p0, v0, v1}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result p0

    .line 25
    invoke-static {p1, v0, v1}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result p1

    .line 26
    invoke-static {p2, v0, v1}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result p2

    .line 27
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static a([IIII)V
    .locals 2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 12
    aget p1, p0, p2

    .line 13
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->d(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    .line 14
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->e(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    .line 15
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->f(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 16
    aget p1, p0, p2

    .line 17
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->e(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    .line 18
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->f(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    .line 19
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->d(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static b(I)I
    .locals 4

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result v0

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v3, v1, v2}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p0, v1, v2}, Lcom/adsurge/adn/w1/a;->b(III)I

    move-result p0

    shl-int/lit8 v0, v0, 0xa

    shl-int/lit8 v1, v3, 0x5

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x1f

    .line 2
    .line 3
    return p0
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x5

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    return p0
.end method

.method public static f(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/w1/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/w1/a$b;

    .line 9
    invoke-virtual {v1}, Lcom/adsurge/adn/w1/a$b;->d()Lcom/adsurge/adn/w1/b$d;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/w1/a;->a(Lcom/adsurge/adn/w1/b$d;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/util/PriorityQueue;I)V
    .locals 2

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/w1/a$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/adsurge/adn/w1/a$b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/w1/a$b;->h()Lcom/adsurge/adn/w1/a$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I[F)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/w1/a;->e:[Lcom/adsurge/adn/w1/b$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    .line 22
    array-length v0, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    iget-object v3, p0, Lcom/adsurge/adn/w1/a;->e:[Lcom/adsurge/adn/w1/b$c;

    aget-object v3, v3, v2

    invoke-interface {v3, p1, p2}, Lcom/adsurge/adn/w1/b$c;->a(I[F)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final a(Lcom/adsurge/adn/w1/b$d;)Z
    .locals 1

    .line 20
    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/adsurge/adn/w1/b$d;->c()[F

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/w1/a;->a(I[F)Z

    move-result p1

    return p1
.end method

.method public final c(I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/PriorityQueue;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/w1/a;->g:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/adsurge/adn/w1/a$b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/adsurge/adn/w1/a;->a:[I

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, Lcom/adsurge/adn/w1/a$b;-><init>(Lcom/adsurge/adn/w1/a;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/w1/a;->a(Ljava/util/PriorityQueue;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/w1/a;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/adsurge/adn/w1/a;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/w1/a;->f:[F

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/adsurge/adn/v1/a;->a(I[F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/w1/a;->f:[F

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/w1/a;->a(I[F)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.class public Lcom/adsurge/adn/m0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/i$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/h;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/adsurge/adn/W0/g;

.field public final d:Lcom/adsurge/adn/m0/C;

.field public final e:Lcom/adsurge/adn/W0/g;

.field public final f:Lcom/adsurge/adn/m0/y;

.field public final g:Z

.field public final h:Lcom/adsurge/adn/R0/b;

.field public final i:Lcom/adsurge/adn/R0/c;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/Z0/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/Z0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/m0/i;->a:Lcom/adsurge/adn/Z0/h;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v1, Lcom/adsurge/adn/W0/g;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/adsurge/adn/W0/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    .line 24
    .line 25
    new-instance v1, Lcom/adsurge/adn/m0/C;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/adsurge/adn/m0/C;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    .line 31
    .line 32
    new-instance v1, Lcom/adsurge/adn/W0/g;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/adsurge/adn/W0/g;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->e:Lcom/adsurge/adn/W0/g;

    .line 38
    .line 39
    new-instance v1, Lcom/adsurge/adn/m0/y;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/adsurge/adn/m0/y;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->f:Lcom/adsurge/adn/m0/y;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-string v2, "odcfrft"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v3

    .line 59
    :goto_0
    iput-boolean v2, p0, Lcom/adsurge/adn/m0/i;->g:Z

    .line 60
    .line 61
    new-instance v1, Lcom/adsurge/adn/m0/f;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/adsurge/adn/m0/f;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->h:Lcom/adsurge/adn/R0/b;

    .line 67
    .line 68
    new-instance v1, Lcom/adsurge/adn/m0/k;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/adsurge/adn/m0/k;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/adsurge/adn/m0/i;->i:Lcom/adsurge/adn/R0/c;

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/adsurge/adn/m0/i;->j:Z

    .line 76
    .line 77
    new-instance v1, Lcom/adsurge/adn/m0/u$a;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/adsurge/adn/m0/u$a;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "GDTDLVideoView"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/adsurge/adn/m0/v$a;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/adsurge/adn/m0/v$a;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "GDTDLVolumeView"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/adsurge/adn/m0/t$d;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/adsurge/adn/m0/t$d;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "GDTDLProgressView"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/adsurge/adn/m0/r$a;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/adsurge/adn/m0/r$a;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "GDTDLAdLogoView"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/adsurge/adn/m0/w$a;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/adsurge/adn/m0/w$a;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "GDTDLWebView"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/adsurge/adn/m0/s$a;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/adsurge/adn/m0/s$a;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "GDTDLCircleProgressView"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/Z0/h;->a(Ljava/lang/String;Lcom/adsurge/adn/Z0/i$e;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/adsurge/adn/m0/n;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/adsurge/adn/m0/n;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/adsurge/adn/Y0/n;->a(Lcom/adsurge/adn/Y0/n$a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static a()Lcom/adsurge/adn/m0/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/i$b;->a:Lcom/adsurge/adn/m0/i;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/f0/a;)I
    .locals 2

    .line 114
    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adsurge/adn/f0/a;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object p2

    .line 116
    const-string v0, "dlvnccma"

    const/4 v1, 0x2

    invoke-static {v0, v1, p2, p1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/R0/a;
    .locals 2

    .line 87
    new-instance v0, Lcom/adsurge/adn/R0/a;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/R0/a;-><init>(Landroid/content/Context;)V

    .line 88
    iget-object p1, p0, Lcom/adsurge/adn/m0/i;->h:Lcom/adsurge/adn/R0/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(Lcom/adsurge/adn/R0/b;)V

    .line 89
    iget-object p1, p0, Lcom/adsurge/adn/m0/i;->i:Lcom/adsurge/adn/R0/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(Lcom/adsurge/adn/R0/c;)V

    .line 90
    invoke-static {p2}, Lcom/adsurge/adn/m0/d;->a(Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 92
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 93
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(Lcom/adsurge/adn/f0/a;)V

    .line 94
    :cond_1
    invoke-static {p2}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(Lcom/adsurge/adn/d0/c;)V

    return-object v0
.end method

.method public final a(Lcom/adsurge/adn/I/g;Ljava/lang/String;)Lcom/adsurge/adn/W0/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 117
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->r()Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->e:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v0, p2, v1}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object p2

    if-nez p2, :cond_2

    const/16 v0, 0xb

    .line 120
    iput v0, p1, Lcom/adsurge/adn/I/g;->e:I

    :cond_2
    return-object p2
.end method

.method public final a(Lcom/adsurge/adn/I/g;Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/W0/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 121
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/g;->r()Ljava/lang/String;

    move-result-object v1

    .line 122
    iget v2, p1, Lcom/adsurge/adn/I/g;->e:I

    if-lez v2, :cond_1

    return-object v0

    .line 123
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v0, p2, v1}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object p2

    if-nez p2, :cond_3

    const/16 p3, 0xb

    .line 125
    iput p3, p1, Lcom/adsurge/adn/I/g;->e:I

    return-object p2

    .line 126
    :cond_3
    new-instance v0, Lcom/adsurge/adn/I/d;

    iget-object v1, p2, Lcom/adsurge/adn/W0/b;->e:Lorg/json/JSONObject;

    if-nez v1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    invoke-direct {v0, v1}, Lcom/adsurge/adn/I/d;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/I/g;->a(Lcom/adsurge/adn/I/c;)V

    .line 127
    invoke-virtual {p3}, Lcom/adsurge/adn/x0/c;->O0()V

    return-object p2
.end method

.method public final a(Landroid/content/Context;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;
    .locals 2

    .line 66
    invoke-static {p3}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p4, :cond_2

    .line 67
    iget p1, p2, Lcom/adsurge/adn/I/g;->e:I

    const/16 p4, 0xd

    if-ne p1, p4, :cond_1

    .line 68
    invoke-virtual {p3}, Lcom/adsurge/adn/x0/c;->H0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    :goto_0
    iput p1, p2, Lcom/adsurge/adn/I/g;->e:I

    .line 69
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/adsurge/adn/I/g;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    .line 70
    :cond_2
    invoke-virtual {p0, p1, p3, p4}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 71
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 74
    invoke-static {v0, p1, p2}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;
    .locals 3

    .line 75
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    move-result-object v0

    .line 76
    sget v1, Lcom/adsurge/adn/j1/b;->d:I

    iput v1, v0, Lcom/adsurge/adn/m0/j$a;->c:I

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/R0/a;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 78
    iget v1, p3, Lcom/adsurge/adn/W0/b;->c:I

    invoke-virtual {p2, v1}, Lcom/adsurge/adn/x0/c;->a(I)V

    .line 79
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/j1/b;->a()Lcom/adsurge/adn/j1/b;

    move-result-object p2

    iget-object v1, p3, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/adsurge/adn/j1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/i1/b;

    move-result-object p2

    if-nez p2, :cond_1

    .line 80
    iget-object p2, p0, Lcom/adsurge/adn/m0/i;->a:Lcom/adsurge/adn/Z0/h;

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/W0/b;Lcom/adsurge/adn/d0/c;)Lcom/adsurge/adn/i1/b;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 81
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/m0/j;->b()Lcom/adsurge/adn/m0/j$a;

    move-result-object p3

    .line 82
    sget v1, Lcom/adsurge/adn/j1/b;->d:I

    iput v1, p3, Lcom/adsurge/adn/m0/j$a;->c:I

    .line 83
    invoke-interface {p2, p1}, Lcom/adsurge/adn/i1/b;->a(Lcom/adsurge/adn/R0/a;)V

    .line 84
    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->c()Lcom/adsurge/adn/d0/c;

    move-result-object v1

    const v2, 0x220757

    invoke-static {v2, p3, v1}, Lcom/adsurge/adn/m0/j;->b(ILcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/d0/c;)V

    .line 85
    invoke-interface {p2}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 86
    new-instance v1, Lcom/adsurge/adn/m0/i$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/adsurge/adn/m0/i$a;-><init>(Lcom/adsurge/adn/m0/i;Lcom/adsurge/adn/m0/j$a;Lcom/adsurge/adn/R0/a;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-object p2
.end method

.method public a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/m0/q;)Lcom/adsurge/adn/m0/A;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/I/g;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/f0/a;->k()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v1

    sget-object v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->BANNER:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    const-string v1, "3"

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/H/b;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    const-string v1, "1"

    goto :goto_0

    .line 8
    :cond_2
    const-string v1, "2"

    .line 9
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/adsurge/adn/m0/i;->f:Lcom/adsurge/adn/m0/y;

    .line 10
    invoke-virtual {v2, v1}, Lcom/adsurge/adn/m0/y;->a(Ljava/lang/String;)Lcom/adsurge/adn/I/g;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v0

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->e:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v0

    if-nez v0, :cond_5

    .line 12
    invoke-virtual {p0, v2, v1}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/I/g;Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v0

    .line 13
    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/adsurge/adn/m0/A;

    invoke-direct {v0, p1, p2, v2, p3}, Lcom/adsurge/adn/m0/A;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/m0/q;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Z)Lcom/adsurge/adn/m0/q;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/m0/m;->a(Ljava/lang/Integer;)V

    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2}, Lcom/adsurge/adn/I/g;->w()Z

    move-result v4

    if-eqz v4, :cond_2

    move p3, v3

    :cond_2
    if-nez v2, :cond_3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/adsurge/adn/m0/m;->a(Ljava/lang/Integer;)V

    .line 19
    :cond_3
    invoke-static {}, Lcom/adsurge/adn/A/e;->c()Lcom/adsurge/adn/A/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adsurge/adn/A/e;->f()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/adsurge/adn/I/g;->y()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iget-boolean v4, p0, Lcom/adsurge/adn/m0/i;->g:Z

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    if-eqz p3, :cond_6

    if-nez v4, :cond_6

    move p3, v3

    goto :goto_1

    :cond_6
    move p3, v1

    .line 21
    :goto_1
    invoke-static {p2}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v4

    .line 22
    invoke-virtual {p2}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object v5

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-eqz p3, :cond_8

    if-eqz v2, :cond_8

    .line 24
    iget-object v8, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v2}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 25
    iget-boolean v9, v8, Lcom/adsurge/adn/W0/b;->d:Z

    if-eqz v9, :cond_7

    move p3, v1

    :cond_7
    if-eqz p3, :cond_8

    .line 26
    invoke-virtual {v2}, Lcom/adsurge/adn/I/g;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 27
    invoke-virtual {p0, p1, v2, p2, v8}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 28
    new-instance p1, Lcom/adsurge/adn/m0/q;

    invoke-direct {p1, p3, p2, v1}, Lcom/adsurge/adn/m0/q;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Z)V

    .line 29
    invoke-static {v4, v1, v6, v7}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;ZJ)V

    return-object p1

    .line 30
    :cond_8
    invoke-static {p2}, Lcom/adsurge/adn/m0/D;->a(Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    return-object v0

    .line 32
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-nez v2, :cond_a

    move-object v2, v0

    goto :goto_2

    .line 33
    :cond_a
    invoke-virtual {v2}, Lcom/adsurge/adn/I/g;->g()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 34
    const-string v8, "_"

    .line 35
    invoke-static {p3, v8, v2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    iget-object v8, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v8, v2}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v8

    .line 37
    iget-object v9, p0, Lcom/adsurge/adn/m0/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/adsurge/adn/I/g;

    if-nez v9, :cond_b

    .line 38
    iget-object v9, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    .line 39
    invoke-virtual {v9, v5, v2, v3}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;Z)Lcom/adsurge/adn/I/g;

    move-result-object v9

    .line 40
    :cond_b
    iget v10, v9, Lcom/adsurge/adn/I/g;->e:I

    if-gtz v10, :cond_d

    .line 41
    iget-object v10, p0, Lcom/adsurge/adn/m0/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_c

    .line 42
    invoke-virtual {p0, v9, v2, p2}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/I/g;Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/W0/b;

    move-result-object v8

    .line 43
    :cond_c
    invoke-virtual {p0, p1, v9, p2, v8}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 44
    invoke-virtual {p2, v9}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/g;)V

    .line 45
    new-instance p1, Lcom/adsurge/adn/m0/q;

    invoke-direct {p1, v2, p2, v3}, Lcom/adsurge/adn/m0/q;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Z)V

    .line 46
    invoke-static {v4, v3, v6, v7}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;ZJ)V

    return-object p1

    .line 47
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 48
    iget-object v2, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v2, p3}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v2

    .line 49
    iget-object v8, p0, Lcom/adsurge/adn/m0/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adsurge/adn/I/g;

    if-nez v8, :cond_e

    .line 50
    iget-object v8, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    invoke-virtual {v8, v5, p3, v1}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;Z)Lcom/adsurge/adn/I/g;

    move-result-object v8

    .line 51
    iget v1, v8, Lcom/adsurge/adn/I/g;->e:I

    if-gtz v1, :cond_e

    .line 52
    iget-object v1, p0, Lcom/adsurge/adn/m0/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-nez v2, :cond_f

    .line 53
    invoke-virtual {p0, v8, p3, p2}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/I/g;Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/W0/b;

    move-result-object v2

    .line 54
    :cond_f
    invoke-virtual {v8}, Lcom/adsurge/adn/I/g;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 55
    invoke-static {v4, p3}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 56
    invoke-virtual {p0, p1, v8, p2, v2}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/W0/b;)Lcom/adsurge/adn/i1/b;

    move-result-object p1

    if-nez p1, :cond_10

    return-object v0

    .line 57
    :cond_10
    invoke-virtual {p2, v8}, Lcom/adsurge/adn/x0/c;->b(Lcom/adsurge/adn/I/g;)V

    .line 58
    new-instance p3, Lcom/adsurge/adn/m0/q;

    invoke-direct {p3, p1, p2, v3}, Lcom/adsurge/adn/m0/q;-><init>(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;Z)V

    .line 59
    invoke-static {v4, v3, v6, v7}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/d0/c;ZJ)V

    return-object p3
.end method

.method public a(Lcom/adsurge/adn/f0/a;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/C;->b(Lcom/adsurge/adn/f0/a;)V

    .line 96
    iget-boolean p1, p0, Lcom/adsurge/adn/m0/i;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/i;->j:Z

    .line 98
    iget-object p1, p0, Lcom/adsurge/adn/m0/i;->f:Lcom/adsurge/adn/m0/y;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/y;->a()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/adsurge/adn/m0/i;->c:Lcom/adsurge/adn/W0/g;

    invoke-virtual {v3, v1}, Lcom/adsurge/adn/W0/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/W0/b;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 104
    iget-object v4, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    invoke-virtual {v4, v2, v0}, Lcom/adsurge/adn/m0/C;->b(Lcom/adsurge/adn/f0/a;Lcom/adsurge/adn/I/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 106
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v1

    new-instance v4, Lcom/adsurge/adn/I/d;

    iget-object v5, v3, Lcom/adsurge/adn/W0/b;->e:Lorg/json/JSONObject;

    if-nez v5, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    invoke-direct {v4, v5}, Lcom/adsurge/adn/I/d;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v4}, Lcom/adsurge/adn/I/g;->a(Lcom/adsurge/adn/I/c;)V

    .line 107
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->O0()V

    goto :goto_1

    .line 108
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/I/g;Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/W0/b;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 109
    iget-object v1, p0, Lcom/adsurge/adn/m0/i;->d:Lcom/adsurge/adn/m0/C;

    invoke-virtual {v1, v2, v0}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;Lcom/adsurge/adn/I/g;)V

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 110
    invoke-static {}, Lcom/adsurge/adn/j1/b;->a()Lcom/adsurge/adn/j1/b;

    move-result-object v1

    iget-object v4, v3, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->s()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lcom/adsurge/adn/j1/b;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 111
    iget-object v1, p0, Lcom/adsurge/adn/m0/i;->a:Lcom/adsurge/adn/Z0/h;

    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/adsurge/adn/Z0/h;->a(Lcom/adsurge/adn/W0/b;Lcom/adsurge/adn/d0/c;)Lcom/adsurge/adn/i1/b;

    move-result-object v1

    .line 112
    invoke-virtual {p0, p1, v2}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/f0/a;)I

    move-result p1

    .line 113
    invoke-static {}, Lcom/adsurge/adn/j1/b;->a()Lcom/adsurge/adn/j1/b;

    move-result-object v2

    iget-object v3, v3, Lcom/adsurge/adn/W0/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->s()I

    move-result v0

    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/adsurge/adn/j1/b;->a(Ljava/lang/String;ILcom/adsurge/adn/i1/b;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->h:Lcom/adsurge/adn/R0/b;

    instance-of v1, v0, Lcom/adsurge/adn/m0/f;

    if-eqz v1, :cond_0

    .line 131
    check-cast v0, Lcom/adsurge/adn/m0/f;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/f;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/adsurge/adn/m0/i;->h:Lcom/adsurge/adn/R0/b;

    instance-of v1, v0, Lcom/adsurge/adn/m0/f;

    if-eqz v1, :cond_0

    .line 129
    check-cast v0, Lcom/adsurge/adn/m0/f;

    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/m0/f;->b(Ljava/lang/String;Lcom/adsurge/adn/R0/b$a;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/A;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/m0/q;)Lcom/adsurge/adn/m0/A;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.class Lcom/adsurge/adn/i0/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/i0/h;


# static fields
.field private static final c:Ljava/lang/String; = "com.android.vending"

.field private static final d:Z

.field private static final e:I = 0x1

.field private static final f:I = 0x2

.field private static final g:I = 0x3


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enii"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    :cond_0
    sput-boolean v3, Lcom/adsurge/adn/i0/l;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/adsurge/adn/i0/e;Landroid/content/Intent;)Z
    .locals 7

    .line 32
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v1, 0x5b8ead

    invoke-static {v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 33
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/P/j;->a()Landroid/app/Activity;

    move-result-object v0

    .line 34
    invoke-static {v0, p2}, Lcom/adsurge/adn/i0/m;->a(Landroid/app/Activity;Landroid/content/Intent;)Landroid/util/Pair;

    move-result-object p2

    .line 35
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 37
    iget-object v2, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 v3, 0x1

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long v4, v0, v4

    long-to-int v4, v4

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lcom/adsurge/adn/i0/l;->b:J

    sub-long v5, v0, v5

    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x5b8eb7

    .line 41
    invoke-static {v6, v2, v3, v4, v5}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    new-instance v2, Lcom/adsurge/adn/N/d;

    invoke-direct {v2}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v3, p1, Lcom/adsurge/adn/i0/e;->u:I

    .line 43
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object v2

    .line 44
    new-instance v3, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8eba

    invoke-direct {v3, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 45
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v3, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 46
    invoke-virtual {v3, v2}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 47
    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->b(I)V

    const/4 v0, 0x3

    .line 48
    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 49
    iget v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcom/adsurge/adn/i0/e;->x:I

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 50
    invoke-static {v3}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 51
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->b(Lcom/adsurge/adn/d0/c;)V

    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 53
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "error_msg"

    invoke-virtual {v0, v2, v1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 54
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 v1, 0x0

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x5b8eae

    .line 56
    invoke-static {v2, p1, v1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 57
    :goto_0
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private a(Lcom/adsurge/adn/i0/e;Landroid/content/Intent;Z)Z
    .locals 7

    .line 6
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v1, 0x5b8ead

    invoke-static {v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 7
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 8
    invoke-static {v0, p2}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/util/Pair;

    move-result-object p2

    .line 9
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 11
    iget-object v2, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    if-eqz p3, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 12
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long v4, v0, v4

    long-to-int v4, v4

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lcom/adsurge/adn/i0/l;->b:J

    sub-long v5, v0, v5

    long-to-int v5, v5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x5b8eb7

    .line 15
    invoke-static {v6, v2, v3, v4, v5}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    new-instance v2, Lcom/adsurge/adn/N/d;

    invoke-direct {v2}, Lcom/adsurge/adn/N/d;-><init>()V

    iget v3, p1, Lcom/adsurge/adn/i0/e;->u:I

    .line 17
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/N/d;->a(I)Lcom/adsurge/adn/N/d;

    move-result-object v2

    .line 18
    new-instance v3, Lcom/adsurge/adn/d0/e;

    const v4, 0x5b8eba

    invoke-direct {v3, v4}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 19
    iget-object v4, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {v3, v4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 20
    invoke-virtual {v3, v2}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 21
    iget-wide v4, p1, Lcom/adsurge/adn/i0/e;->a:J

    sub-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/adsurge/adn/d0/e;->b(I)V

    if-eqz p3, :cond_1

    const/4 p3, 0x5

    goto :goto_1

    :cond_1
    const/4 p3, 0x4

    .line 22
    :goto_1
    invoke-virtual {v3, p3}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 23
    iget p3, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p1, Lcom/adsurge/adn/i0/e;->x:I

    invoke-virtual {v3, p3}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 24
    invoke-static {v3}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 25
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/u0/a;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_2
    new-instance p3, Lcom/adsurge/adn/d0/d;

    invoke-direct {p3}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 27
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "error_msg"

    invoke-virtual {p3, v1, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 28
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5b8eae

    .line 30
    invoke-static {v1, p1, v0, p3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 31
    :goto_2
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private b(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->d0()Lcom/adsurge/adn/x0/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private c(Lcom/adsurge/adn/i0/e;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "https://play.google.com/store/apps/details?"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->f(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "market://details?"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->f(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/adsurge/adn/i0/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/adsurge/adn/i0/l;->a(Lcom/adsurge/adn/i0/e;Landroid/content/Intent;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private d(Lcom/adsurge/adn/i0/e;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "com.android.vending"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "https://play.google.com/d?"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->f(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v2, "overlay"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v2, "callerId"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/adsurge/adn/i0/l;->a(Lcom/adsurge/adn/i0/e;Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private e(Lcom/adsurge/adn/i0/e;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->o:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "https://play.google.com/store/apps/details?"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->f(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/adsurge/adn/i0/m;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/adsurge/adn/i0/l;->a(Lcom/adsurge/adn/i0/e;Landroid/content/Intent;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private f(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/adsurge/adn/i0/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->T()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, "&"

    .line 30
    .line 31
    invoke-static {v0, v2}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/i0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/e;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->b(Lcom/adsurge/adn/i0/e;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/i0/l;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)Z
    .locals 2

    .line 2
    iget p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lcom/adsurge/adn/i0/e;->x:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/i0/l;->b:J

    .line 4
    sget-boolean p2, Lcom/adsurge/adn/i0/l;->d:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->d(Lcom/adsurge/adn/i0/e;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->c(Lcom/adsurge/adn/i0/e;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lcom/adsurge/adn/i0/l;->e(Lcom/adsurge/adn/i0/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.class public Lcom/adsurge/adn/u0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/P/j$g;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static c:J

.field public static d:Ljava/lang/String;

.field public static e:Lcom/adsurge/adn/d0/c;

.field public static f:I

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:Lcom/adsurge/adn/A0/g;

.field public static final m:Lcom/adsurge/adn/u0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    sput-wide v0, Lcom/adsurge/adn/u0/a;->g:J

    .line 18
    .line 19
    sput-wide v0, Lcom/adsurge/adn/u0/a;->h:J

    .line 20
    .line 21
    sput-wide v0, Lcom/adsurge/adn/u0/a;->i:J

    .line 22
    .line 23
    sput-wide v0, Lcom/adsurge/adn/u0/a;->j:J

    .line 24
    .line 25
    sput-wide v0, Lcom/adsurge/adn/u0/a;->k:J

    .line 26
    .line 27
    new-instance v0, Lcom/adsurge/adn/A0/g;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/adsurge/adn/A0/g;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/adsurge/adn/u0/a;->l:Lcom/adsurge/adn/A0/g;

    .line 33
    .line 34
    new-instance v0, Lcom/adsurge/adn/u0/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/adsurge/adn/u0/a;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/adsurge/adn/u0/a;->m:Lcom/adsurge/adn/u0/a;

    .line 40
    .line 41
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

.method public static a(Lcom/adsurge/adn/d0/c;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    .line 2
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickOpen(I)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 1

    .line 37
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0, p1, p2}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickPlayable(J)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/lib/dysi/IGDTBiz;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Lcom/adsurge/adn/d0/c;)V
    .locals 1

    .line 4
    sput-object p0, Lcom/adsurge/adn/u0/a;->e:Lcom/adsurge/adn/d0/c;

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/c;->a()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    const/4 v0, 0x3

    .line 6
    sput v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    const/4 v0, 0x2

    .line 2
    sput v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object v0

    sget-object v1, Lcom/adsurge/adn/u0/a;->m:Lcom/adsurge/adn/u0/a;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/P/j;->a(Lcom/adsurge/adn/P/j$g;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 2
    sput-object p0, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    sput v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static d()V
    .locals 2

    .line 4
    sget-object v0, Lcom/adsurge/adn/u0/a;->l:Lcom/adsurge/adn/A0/g;

    invoke-virtual {v0}, Lcom/adsurge/adn/A0/g;->b()V

    const/4 v0, 0x0

    .line 5
    sput v0, Lcom/adsurge/adn/u0/a;->f:I

    const-wide/16 v0, 0x0

    .line 6
    sput-wide v0, Lcom/adsurge/adn/u0/a;->k:J

    .line 7
    sput-wide v0, Lcom/adsurge/adn/u0/a;->g:J

    .line 8
    sput-wide v0, Lcom/adsurge/adn/u0/a;->h:J

    .line 9
    sput-wide v0, Lcom/adsurge/adn/u0/a;->i:J

    .line 10
    sput-wide v0, Lcom/adsurge/adn/u0/a;->j:J

    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    .line 12
    sput-object v0, Lcom/adsurge/adn/u0/a;->e:Lcom/adsurge/adn/d0/c;

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    const/4 v0, 0x4

    .line 2
    sput v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/adsurge/adn/u0/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static e()V
    .locals 2

    .line 2
    sget v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/adsurge/adn/u0/a;->l:Lcom/adsurge/adn/A0/g;

    invoke-virtual {v0}, Lcom/adsurge/adn/A0/g;->a()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/adsurge/adn/u0/a;->i:J

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    sget v0, Lcom/adsurge/adn/u0/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/adsurge/adn/u0/a;->h:J

    .line 12
    .line 13
    sget-wide v2, Lcom/adsurge/adn/u0/a;->g:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/adsurge/adn/u0/a;->l:Lcom/adsurge/adn/A0/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/adsurge/adn/A0/g;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/adsurge/adn/u0/a;->i()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    sget-object v1, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickReturn(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/adsurge/adn/u0/a;->j()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/u0/a;->d()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g()V
    .locals 6

    .line 1
    sget v0, Lcom/adsurge/adn/u0/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/adsurge/adn/u0/a;->g:J

    .line 12
    .line 13
    sget-wide v2, Lcom/adsurge/adn/u0/a;->k:J

    .line 14
    .line 15
    sget-wide v4, Lcom/adsurge/adn/u0/a;->j:J

    .line 16
    .line 17
    sub-long/2addr v0, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    sput-wide v0, Lcom/adsurge/adn/u0/a;->k:J

    .line 20
    .line 21
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    sget v0, Lcom/adsurge/adn/u0/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/adsurge/adn/u0/a;->j:J

    .line 12
    .line 13
    return-void
.end method

.method public static i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/d0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error_msg"

    .line 7
    .line 8
    const-string v2, "inline open fail"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/adsurge/adn/u0/a;->e:Lcom/adsurge/adn/d0/c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x5b8eae

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static j()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/adsurge/adn/u0/a;->h:J

    .line 2
    .line 3
    sget-wide v2, Lcom/adsurge/adn/u0/a;->i:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    sget-wide v2, Lcom/adsurge/adn/u0/a;->k:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    new-instance v2, Lcom/adsurge/adn/N/b;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/adsurge/adn/N/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/b;->a(J)Lcom/adsurge/adn/N/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    sget-object v2, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/adsurge/adn/d0/c;

    .line 27
    .line 28
    const v2, 0x5b8eaf

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/adsurge/adn/u0/a;->c:J

    sub-long/2addr v0, v2

    .line 7
    sget v2, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1

    .line 8
    new-instance v2, Lcom/adsurge/adn/N/e;

    invoke-direct {v2}, Lcom/adsurge/adn/N/e;-><init>()V

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/e;->a(J)Lcom/adsurge/adn/N/e;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/c;

    const v2, 0x5b8eb2

    .line 12
    invoke-static {v2, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 13
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, v5}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickReturn(I)V

    .line 15
    :cond_0
    sput v6, Lcom/adsurge/adn/u0/a;->f:I

    .line 16
    sput-object v4, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    return v6

    :cond_1
    if-ne v2, v5, :cond_3

    .line 17
    new-instance v2, Lcom/adsurge/adn/N/b;

    invoke-direct {v2}, Lcom/adsurge/adn/N/b;-><init>()V

    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/b;->a(J)Lcom/adsurge/adn/N/b;

    move-result-object v0

    .line 19
    sget-object v1, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/c;

    const v2, 0x5b8eaf

    .line 21
    invoke-static {v2, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 22
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    if-eqz v0, :cond_2

    .line 23
    invoke-interface {v0, v6}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickReturn(I)V

    .line 24
    :cond_2
    sput v6, Lcom/adsurge/adn/u0/a;->f:I

    .line 25
    sput-object v4, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    return v6

    :cond_3
    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    .line 26
    new-instance v2, Lcom/adsurge/adn/N/f;

    invoke-direct {v2}, Lcom/adsurge/adn/N/f;-><init>()V

    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/adsurge/adn/N/f;->a(J)Lcom/adsurge/adn/N/f;

    move-result-object v0

    .line 28
    sget-object v1, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/c;

    const v2, 0x5b8ec2

    invoke-static {v2, v1, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    .line 29
    sget-object v0, Lcom/adsurge/adn/u0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    if-eqz v0, :cond_4

    .line 30
    invoke-interface {v0, v5}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->onAdClickReturn(I)V

    .line 31
    :cond_4
    sput v6, Lcom/adsurge/adn/u0/a;->f:I

    .line 32
    sput-object v4, Lcom/adsurge/adn/u0/a;->d:Ljava/lang/String;

    return v6

    .line 33
    :cond_5
    sget-object v2, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    new-instance v4, Lcom/adsurge/adn/N/c;

    invoke-direct {v4}, Lcom/adsurge/adn/N/c;-><init>()V

    .line 35
    invoke-virtual {v4, v0, v1}, Lcom/adsurge/adn/N/c;->a(J)Lcom/adsurge/adn/N/c;

    move-result-object v4

    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/d0/c;

    const v5, 0x5b8f75

    invoke-static {v5, v3, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V

    goto :goto_0

    :cond_6
    return v6
.end method

.method public b()Z
    .locals 4

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/adsurge/adn/u0/a;->c:J

    .line 9
    sget v0, Lcom/adsurge/adn/u0/a;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 10
    :cond_0
    sget-object v0, Lcom/adsurge/adn/u0/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/d0/c;

    const v3, 0x5b8f74

    invoke-static {v3, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    goto :goto_0

    :cond_1
    return v1
.end method

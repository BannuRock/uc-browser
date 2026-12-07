.class public Lcom/adsurge/adn/K0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/K0/a$a;
    }
.end annotation


# static fields
.field public static volatile i:Lcom/adsurge/adn/K0/a;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/adsurge/adn/L0/b;

.field public final d:Lcom/adsurge/adn/L0/c;

.field public final e:Ljava/util/List;

.field public final f:Lcom/adsurge/adn/x/a;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/K0/a;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/adsurge/adn/K0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/adsurge/adn/K0/a;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lcom/adsurge/adn/A0/k;->g()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/adsurge/adn/L0/b;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lcom/adsurge/adn/L0/b;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/adsurge/adn/K0/a;->c:Lcom/adsurge/adn/L0/b;

    .line 35
    .line 36
    new-instance v5, Lcom/adsurge/adn/L0/c;

    .line 37
    .line 38
    invoke-direct {v5, v4, v1}, Lcom/adsurge/adn/L0/c;-><init>(Lcom/adsurge/adn/L0/b;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lcom/adsurge/adn/K0/a;->d:Lcom/adsurge/adn/L0/c;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/adsurge/adn/J0/a;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lcom/adsurge/adn/J0/a;-><init>(Ljava/io/File;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/adsurge/adn/K0/a;->f:Lcom/adsurge/adn/x/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/adsurge/adn/K0/a;->b()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static a()Lcom/adsurge/adn/K0/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/K0/a;->i:Lcom/adsurge/adn/K0/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/K0/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/K0/a;->i:Lcom/adsurge/adn/K0/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/K0/a;

    invoke-direct {v1}, Lcom/adsurge/adn/K0/a;-><init>()V

    sput-object v1, Lcom/adsurge/adn/K0/a;->i:Lcom/adsurge/adn/K0/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/K0/a;->i:Lcom/adsurge/adn/K0/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/K0/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/adsurge/adn/A0/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/K0/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 21
    :cond_2
    iget-object v2, p0, Lcom/adsurge/adn/K0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/H0/b;

    if-eqz v2, :cond_3

    .line 22
    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v2, p1}, Lcom/adsurge/adn/H0/b;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {v0}, Lcom/adsurge/adn/A0/q;->a(Ljava/lang/String;)Lcom/adsurge/adn/A0/q$a;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 23
    :cond_3
    iget-object v2, p0, Lcom/adsurge/adn/K0/a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/L0/a;

    .line 24
    invoke-interface {v3, p1}, Lcom/adsurge/adn/L0/a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Lcom/adsurge/adn/A0/q;->a(Ljava/lang/String;)Lcom/adsurge/adn/A0/q$a;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    return-object v1
.end method

.method public a(Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->K0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->R()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/K0/a;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/adsurge/adn/K0/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p1}, Lcom/adsurge/adn/A0/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/K0/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->c:Lcom/adsurge/adn/L0/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/L0/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->f:Lcom/adsurge/adn/x/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/x/a;->a()V

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->d:Lcom/adsurge/adn/L0/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/L0/c;->b(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    const-string v2, "skpct"

    invoke-static {v2, v0, v1, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/adsurge/adn/K0/a$a;->a(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "skpce"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/K0/a;->g:Ljava/lang/Boolean;

    .line 27
    .line 28
    return v1
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/K0/a;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "skppe"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/K0/a;->h:Ljava/lang/Boolean;

    .line 27
    .line 28
    return v1
.end method

.class public Lcom/taurusx/tax/x/d7$w;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/d7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/d7$w$w;
    }
.end annotation


# instance fields
.field public volatile c:Lcom/taurusx/tax/x/g7;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/taurusx/tax/x/f7;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/taurusx/tax/x/d7$y;

.field public final w:Ljava/lang/String;

.field public volatile y:Lcom/taurusx/tax/x/d7$w$w;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d7$y;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/taurusx/tax/x/d7$w$w;->NEW:Lcom/taurusx/tax/x/d7$w$w;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/x/d7$w;->c:Lcom/taurusx/tax/x/g7;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/taurusx/tax/x/d7$w;->o:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/taurusx/tax/x/d7$w;->s:Lcom/taurusx/tax/x/d7$y;

    .line 19
    .line 20
    iput p2, p0, Lcom/taurusx/tax/x/d7$w;->z:I

    .line 21
    .line 22
    iput-object p3, p0, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public declared-synchronized z(Lcom/taurusx/tax/x/g7;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    sget-object v1, Lcom/taurusx/tax/x/d7$w$w;->FINISHED:Lcom/taurusx/tax/x/d7$w$w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iput-object v1, p0, Lcom/taurusx/tax/x/d7$w;->y:Lcom/taurusx/tax/x/d7$w$w;

    .line 3
    iput-object p1, p0, Lcom/taurusx/tax/x/d7$w;->c:Lcom/taurusx/tax/x/g7;

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/d7$w;->w:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/taurusx/tax/x/d7$w$z;

    invoke-direct {v1, p0, p1, v0}, Lcom/taurusx/tax/x/d7$w$z;-><init>(Lcom/taurusx/tax/x/d7$w;Lcom/taurusx/tax/x/g7;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized z(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/taurusx/tax/x/z6;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "taurusx"

    const-string v1, "check or unzip err "

    .line 11
    invoke-static {v0, v1, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

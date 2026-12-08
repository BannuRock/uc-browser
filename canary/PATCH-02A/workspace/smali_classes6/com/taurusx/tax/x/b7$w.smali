.class public final Lcom/taurusx/tax/x/b7$w;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taurusx/tax/x/b7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/b7$w$w;
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/taurusx/tax/x/b7;

.field public final w:[Z

.field public y:Z

.field public final z:Lcom/taurusx/tax/x/b7$y;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/b7;Lcom/taurusx/tax/x/b7$y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/taurusx/tax/x/b7$w;->z:Lcom/taurusx/tax/x/b7$y;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/taurusx/tax/x/b7$y;->z(Lcom/taurusx/tax/x/b7$y;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/taurusx/tax/x/b7;->z(Lcom/taurusx/tax/x/b7;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-array p1, p1, [Z

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lcom/taurusx/tax/x/b7$w;->w:[Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/b7$w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/b7$w;->y:Z

    return p1
.end method


# virtual methods
.method public z(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/b7$w;->z:Lcom/taurusx/tax/x/b7$y;

    .line 4
    iget-object v2, v1, Lcom/taurusx/tax/x/b7$y;->c:Lcom/taurusx/tax/x/b7$w;

    if-ne v2, p0, :cond_1

    .line 5
    iget-boolean v2, v1, Lcom/taurusx/tax/x/b7$y;->y:Z

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/taurusx/tax/x/b7$w;->w:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lcom/taurusx/tax/x/b7$y;->w(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 9
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    .line 10
    iget-object v1, v1, Lcom/taurusx/tax/x/b7;->n:Ljava/io/File;

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :goto_1
    :try_start_4
    new-instance p1, Lcom/taurusx/tax/x/b7$w$w;

    .line 14
    invoke-direct {p1, p0, v1}, Lcom/taurusx/tax/x/b7$w$w;-><init>(Lcom/taurusx/tax/x/b7$w;Ljava/io/OutputStream;)V

    .line 15
    monitor-exit v0

    return-object p1

    .line 16
    :catch_1
    new-instance p1, Lcom/taurusx/tax/x/b7$w$z;

    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/b7$w$z;-><init>(Lcom/taurusx/tax/x/b7$w;)V

    monitor-exit v0

    return-object p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 18
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public z()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/x/b7$w;->c:Lcom/taurusx/tax/x/b7;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/taurusx/tax/x/b7;->z(Lcom/taurusx/tax/x/b7;Lcom/taurusx/tax/x/b7$w;Z)V

    return-void
.end method

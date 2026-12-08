.class public Lcom/adsurge/adn/E0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/E0/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:J

.field public i:D

.field public j:Ljava/lang/String;

.field public k:Lcom/adsurge/adn/d0/c;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/b;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/adsurge/adn/E0/b;->f:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/adsurge/adn/E0/b;->h:J

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/E0/b;->b:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/E0/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/E0/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/adsurge/adn/E0/b;->d:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/d0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->k:Lcom/adsurge/adn/d0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->b:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/adsurge/adn/E0/b;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/E0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E0/b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E0/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E0/b;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/E0/b;->d:Z

    .line 2
    .line 3
    return v0
.end method
